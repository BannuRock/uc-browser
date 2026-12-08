.class public final synthetic Lah0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lah0/f;->n:I

    iput p1, p0, Lah0/f;->u:I

    iput-object p2, p0, Lah0/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lah0/f;->n:I

    iput-object p1, p0, Lah0/f;->v:Ljava/lang/Object;

    iput p2, p0, Lah0/f;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lah0/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/base_feed/pager/b;

    .line 9
    .line 10
    iget v1, p0, Lah0/f;->u:I

    .line 11
    .line 12
    iget-object v2, v0, Lcom/uc/base_feed/pager/b;->n:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/uc/base_feed/pager/b;->u:Lcom/uc/base_feed/pager/TabLayoutAdapter;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    const/high16 v6, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v5, v6

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    int-to-float v5, v5

    .line 36
    div-float/2addr v5, v6

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v4, v6

    .line 43
    :goto_0
    sub-float/2addr v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v3, v1}, Lcom/uc/base_feed/pager/TabLayoutAdapter;->getItemViewType(I)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v7, v0}, Lcom/uc/base_feed/pager/TabLayoutAdapter;->i(ILandroid/view/ViewGroup;)Lcom/uc/base_feed/pager/TabViewHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4, v1}, Lcom/uc/base_feed/pager/TabLayoutAdapter;->h(Lcom/uc/base_feed/pager/TabViewHolder;I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 56
    .line 57
    const-string v6, "itemView"

    .line 58
    .line 59
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "view"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v4, v6, v8}, Landroid/view/View;->measure(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    div-int/lit8 v6, v6, 0x2

    .line 119
    .line 120
    int-to-float v4, v6

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    float-to-int v4, v5

    .line 123
    invoke-virtual {v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 124
    .line 125
    .line 126
    iput v1, v3, Lcom/uc/base_feed/pager/TabLayoutAdapter;->v:I

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lcom/uc/base_feed/pager/b;->w:Lcom/uc/base_feed/pager/DefaultTabLayoutIndicator;

    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    iput v1, v0, Lcom/uc/base_feed/pager/BaseIndicator;->n:I

    .line 136
    .line 137
    iput v7, v0, Lcom/uc/base_feed/pager/BaseIndicator;->v:I

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    iput v1, v0, Lcom/uc/base_feed/pager/BaseIndicator;->u:F

    .line 141
    .line 142
    :cond_1
    return-void

    .line 143
    :pswitch_0
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lt20/c;

    .line 146
    .line 147
    iget v1, p0, Lah0/f;->u:I

    .line 148
    .line 149
    iget-object v2, v0, Lt20/c;->f:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_0
    iget v3, v0, Lt20/c;->l:I

    .line 153
    .line 154
    if-eq v1, v3, :cond_2

    .line 155
    .line 156
    monitor-exit v2

    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_2
    iget-boolean v3, v0, Lt20/c;->m:Z

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    if-eqz v3, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0}, Lt20/c;->k()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    iget-object v3, v0, Lt20/c;->h:Ljava/util/TreeSet;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_3
    iget-object v3, v0, Lt20/c;->h:Ljava/util/TreeSet;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v0, v5}, Lt20/c;->i(I)[B

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-nez v5, :cond_4

    .line 199
    .line 200
    iput-boolean v4, v0, Lt20/c;->n:Z

    .line 201
    .line 202
    monitor-exit v2

    .line 203
    goto :goto_8

    .line 204
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :try_start_1
    iget-object v2, v0, Lt20/c;->b:Lt20/a;

    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lya1/a;->n([B)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lt20/c;->f:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    :try_start_2
    iget v5, v0, Lt20/c;->l:I

    .line 214
    .line 215
    if-ne v1, v5, :cond_5

    .line 216
    .line 217
    iget-object v5, v0, Lt20/c;->h:Ljava/util/TreeSet;

    .line 218
    .line 219
    invoke-virtual {v5, v3}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iput-boolean v4, v0, Lt20/c;->n:Z

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catchall_1
    move-exception v3

    .line 226
    goto :goto_3

    .line 227
    :cond_5
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    :try_start_3
    invoke-virtual {v0}, Lt20/c;->m()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :catch_0
    move-exception v2

    .line 233
    goto :goto_4

    .line 234
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 235
    :try_start_5
    throw v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 236
    :goto_4
    iget-object v3, v0, Lt20/c;->f:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v3

    .line 239
    :try_start_6
    iget v5, v0, Lt20/c;->l:I

    .line 240
    .line 241
    if-ne v1, v5, :cond_6

    .line 242
    .line 243
    iput-boolean v4, v0, Lt20/c;->n:Z

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    goto :goto_6

    .line 248
    :cond_6
    :goto_5
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    iget-object v1, v0, Lt20/c;->c:Lt20/e;

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Lt20/e;->b(Ljava/lang/Exception;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-object v0, v0, Lt20/c;->q:Ls20/c;

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ls20/c;->b(Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :goto_6
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 265
    throw v0

    .line 266
    :cond_8
    :goto_7
    :try_start_8
    iput-boolean v4, v0, Lt20/c;->n:Z

    .line 267
    .line 268
    monitor-exit v2

    .line 269
    :cond_9
    :goto_8
    return-void

    .line 270
    :goto_9
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 271
    throw v0

    .line 272
    :pswitch_1
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lrk0/d;

    .line 275
    .line 276
    iget v1, p0, Lah0/f;->u:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lrk0/d;->r(I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_2
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lcom/inmobi/media/v6;

    .line 285
    .line 286
    iget v1, p0, Lah0/f;->u:I

    .line 287
    .line 288
    invoke-static {v0, v1}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/v6;I)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_3
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/inmobi/media/m6;

    .line 295
    .line 296
    iget v1, p0, Lah0/f;->u:I

    .line 297
    .line 298
    invoke-static {v0, v1}, Lcom/inmobi/media/m6;->a(Lcom/inmobi/media/m6;I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_4
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lcom/inmobi/media/R1;

    .line 305
    .line 306
    iget v1, p0, Lah0/f;->u:I

    .line 307
    .line 308
    invoke-static {v0, v1}, Lcom/inmobi/media/R1;->x(Lcom/inmobi/media/R1;I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_5
    iget v0, p0, Lah0/f;->u:I

    .line 313
    .line 314
    iget-object v1, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lcom/inmobi/media/G1;

    .line 317
    .line 318
    invoke-static {v0, v1}, Lcom/inmobi/media/A;->b(ILcom/inmobi/media/G1;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_6
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer$onPageChangeCallback$1;

    .line 325
    .line 326
    iget v1, p0, Lah0/f;->u:I

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer$onPageChangeCallback$1;->onPageSelected(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_7
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 335
    .line 336
    iget v1, p0, Lah0/f;->u:I

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    iput-object v2, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->x:Lah0/f;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    const/4 v2, -0x1

    .line 348
    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 356
    .line 357
    .line 358
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;->n:Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 365
    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lcom/uc/base_feed/NestedScrollViewCompat;->fling(I)V

    .line 369
    .line 370
    .line 371
    :cond_b
    :goto_a
    return-void

    .line 372
    :pswitch_8
    const-string v0, "SystemChrome.systemUIChange"

    .line 373
    .line 374
    iget-object v1, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lio/flutter/plugin/platform/e;

    .line 377
    .line 378
    iget v2, p0, Lah0/f;->u:I

    .line 379
    .line 380
    iget-object v1, v1, Lio/flutter/plugin/platform/e;->b:Lio/flutter/plugin/platform/h;

    .line 381
    .line 382
    iget-object v1, v1, Lio/flutter/plugin/platform/h;->b:Lj31/j;

    .line 383
    .line 384
    and-int/lit8 v2, v2, 0x4

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    if-nez v2, :cond_c

    .line 388
    .line 389
    iget-object v1, v1, Lj31/j;->a:Lk31/x;

    .line 390
    .line 391
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    .line 393
    filled-new-array {v2}, [Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v1, v0, v2, v3}, Lk31/x;->a(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugins/imagepicker/g;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_c
    iget-object v1, v1, Lj31/j;->a:Lk31/x;

    .line 406
    .line 407
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    filled-new-array {v2}, [Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v1, v0, v2, v3}, Lk31/x;->a(Ljava/lang/String;Ljava/lang/Object;Lio/flutter/plugins/imagepicker/g;)V

    .line 418
    .line 419
    .line 420
    :goto_b
    return-void

    .line 421
    :pswitch_9
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lfx/f$a;

    .line 424
    .line 425
    iget v1, p0, Lah0/f;->u:I

    .line 426
    .line 427
    iget-object v0, v0, Lfx/f$a;->b:Landroid/util/SparseArray;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_a
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lcom/uc/compass/stat/CompassWebViewStats;

    .line 436
    .line 437
    iget v1, p0, Lah0/f;->u:I

    .line 438
    .line 439
    iget-object v2, v0, Lcom/uc/compass/stat/CompassWebViewStats;->c:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter v2

    .line 442
    :try_start_9
    invoke-virtual {v0}, Lcom/uc/compass/stat/CompassWebViewStats;->b()V

    .line 443
    .line 444
    .line 445
    iget-object v3, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-nez v3, :cond_10

    .line 452
    .line 453
    iget-object v3, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 454
    .line 455
    const-string v4, "n"

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_d

    .line 462
    .line 463
    iget-object v3, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 464
    .line 465
    const-string/jumbo v4, "url"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_10

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :catchall_3
    move-exception v0

    .line 476
    goto/16 :goto_f

    .line 477
    .line 478
    :cond_d
    :goto_c
    iget-object v3, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 479
    .line 480
    const-string/jumbo v4, "wc"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_e

    .line 488
    .line 489
    monitor-exit v2

    .line 490
    goto :goto_e

    .line 491
    :cond_e
    iget-object v3, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 492
    .line 493
    const-string/jumbo v4, "url"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {}, Lcom/uc/compass/export/extension/util/BizHelper;->getInstance()Lcom/uc/compass/export/extension/util/BizHelper;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v4, v3}, Lcom/uc/compass/export/extension/util/BizHelper;->isUCBizUrl(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_10

    .line 511
    .line 512
    invoke-static {}, Lcom/uc/compass/base/sampling/StatSampling;->getInstance()Lcom/uc/compass/base/sampling/StatSampling;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string v4, "cmphit"

    .line 517
    .line 518
    invoke-virtual {v3, v4}, Lcom/uc/compass/base/sampling/BaseSampling;->shouldSample(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eqz v3, :cond_10

    .line 523
    .line 524
    iget-object v3, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 525
    .line 526
    const-string v4, "n"

    .line 527
    .line 528
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v4, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    const-string v5, "mct"

    .line 537
    .line 538
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const-string v5, "0"

    .line 543
    .line 544
    const/4 v6, 0x0

    .line 545
    if-eq v4, v5, :cond_f

    .line 546
    .line 547
    const/4 v4, 0x1

    .line 548
    goto :goto_d

    .line 549
    :cond_f
    move v4, v6

    .line 550
    :goto_d
    new-instance v5, Lah0/i;

    .line 551
    .line 552
    invoke-direct {v5, v0, v1, v3, v4}, Lah0/i;-><init>(Lcom/uc/compass/stat/CompassWebViewStats;ILjava/lang/String;Z)V

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Lcom/uc/compass/base/task/TaskRunner;->postTask(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    new-instance v1, Ljava/util/HashMap;

    .line 559
    .line 560
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 561
    .line 562
    .line 563
    iget-object v3, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 564
    .line 565
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 566
    .line 567
    .line 568
    const-string v3, "cmphit"

    .line 569
    .line 570
    invoke-static {v3, v1}, Lcom/uc/compass/stat/StatsData;->upload(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/uc/compass/stat/CompassWebViewStats;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 574
    .line 575
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v0, Lcom/uc/compass/stat/CompassWebViewStats;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 579
    .line 580
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v0, Lcom/uc/compass/stat/CompassWebViewStats;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 584
    .line 585
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lcom/uc/compass/stat/CompassWebViewStats;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 591
    .line 592
    .line 593
    iget-object v1, v0, Lcom/uc/compass/stat/CompassWebViewStats;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 596
    .line 597
    .line 598
    iput-boolean v6, v0, Lcom/uc/compass/stat/CompassWebViewStats;->g:Z

    .line 599
    .line 600
    const-string v1, ""

    .line 601
    .line 602
    iput-object v1, v0, Lcom/uc/compass/stat/CompassWebViewStats;->e:Ljava/lang/String;

    .line 603
    .line 604
    :cond_10
    monitor-exit v2

    .line 605
    :goto_e
    return-void

    .line 606
    :goto_f
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 607
    throw v0

    .line 608
    :pswitch_b
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;

    .line 611
    .line 612
    iget v1, p0, Lah0/f;->u:I

    .line 613
    .line 614
    iget-object v0, v0, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;->d:Lp80/d;

    .line 615
    .line 616
    iget-object v0, v0, Lp80/d;->u:Lp80/a;

    .line 617
    .line 618
    if-ltz v1, :cond_12

    .line 619
    .line 620
    iget-object v2, v0, Lp80/a;->u:Lcom/uc/browser/media/player2/plugins/panel/ui/list/ListPanelAdapter;

    .line 621
    .line 622
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-lt v1, v2, :cond_11

    .line 627
    .line 628
    goto :goto_10

    .line 629
    :cond_11
    iget-object v0, v0, Lp80/a;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 632
    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    :goto_10
    return-void

    .line 639
    :pswitch_c
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;

    .line 642
    .line 643
    iget v1, p0, Lah0/f;->u:I

    .line 644
    .line 645
    iget-object v0, v0, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;->d:Lp80/d;

    .line 646
    .line 647
    iget-object v0, v0, Lp80/d;->u:Lp80/a;

    .line 648
    .line 649
    if-ltz v1, :cond_14

    .line 650
    .line 651
    iget-object v2, v0, Lp80/a;->u:Lcom/uc/browser/media/player2/plugins/panel/ui/list/ListPanelAdapter;

    .line 652
    .line 653
    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-lt v1, v2, :cond_13

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_13
    iget-object v0, v0, Lp80/a;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 661
    .line 662
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    :goto_11
    return-void

    .line 670
    :pswitch_d
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lcom/uc/base/net/unet/websocket/UNetWebSocket;

    .line 673
    .line 674
    iget v1, p0, Lah0/f;->u:I

    .line 675
    .line 676
    invoke-static {v0, v1}, Lcom/uc/base/net/unet/websocket/UNetWebSocket;->e(Lcom/uc/base/net/unet/websocket/UNetWebSocket;I)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_e
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lcom/uc/base/net/unet/impl/UnetManager;

    .line 683
    .line 684
    iget v1, p0, Lah0/f;->u:I

    .line 685
    .line 686
    invoke-static {v0, v1}, Lcom/uc/base/net/unet/impl/UnetManager;->d(Lcom/uc/base/net/unet/impl/UnetManager;I)V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :pswitch_f
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Landroid/view/View;

    .line 693
    .line 694
    iget v1, p0, Lah0/f;->u:I

    .line 695
    .line 696
    invoke-static {v1, v0}, Lb3/f;->o(ILandroid/view/View;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :pswitch_10
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 703
    .line 704
    iget v1, p0, Lah0/f;->u:I

    .line 705
    .line 706
    invoke-static {v0, v1}, Lcom/tiktok/appevents/TTAppEventLogger;->c(Lcom/tiktok/appevents/TTAppEventLogger;I)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_11
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lcom/kwai/network/a/pw;

    .line 713
    .line 714
    iget v1, p0, Lah0/f;->u:I

    .line 715
    .line 716
    invoke-static {v0, v1}, Lcom/kwai/network/a/pw;->a(Lcom/kwai/network/a/pw;I)V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :pswitch_12
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 723
    .line 724
    iget v1, p0, Lah0/f;->u:I

    .line 725
    .line 726
    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->J:Ljava/lang/ref/WeakReference;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Landroid/view/View;

    .line 733
    .line 734
    if-eqz v2, :cond_15

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->c(Landroid/view/View;IZ)V

    .line 738
    .line 739
    .line 740
    :cond_15
    return-void

    .line 741
    :pswitch_13
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    .line 744
    .line 745
    iget v1, p0, Lah0/f;->u:I

    .line 746
    .line 747
    invoke-static {v0, v1}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;I)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :pswitch_14
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lcom/applovin/impl/sdk/i$a;

    .line 754
    .line 755
    iget v1, p0, Lah0/f;->u:I

    .line 756
    .line 757
    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/i;->b(Lcom/applovin/impl/sdk/i$a;I)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_15
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lcom/applovin/impl/adview/a;

    .line 764
    .line 765
    iget v1, p0, Lah0/f;->u:I

    .line 766
    .line 767
    invoke-static {v0, v1}, Lcom/applovin/impl/adview/a;->r(Lcom/applovin/impl/adview/a;I)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_16
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 774
    .line 775
    iget v1, p0, Lah0/f;->u:I

    .line 776
    .line 777
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->j(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;I)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_17
    iget-object v0, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    .line 784
    .line 785
    iget v1, p0, Lah0/f;->u:I

    .line 786
    .line 787
    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->b(Landroidx/core/content/res/ResourcesCompat$FontCallback;I)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_18
    iget v0, p0, Lah0/f;->u:I

    .line 792
    .line 793
    iget-object v1, p0, Lah0/f;->v:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 796
    .line 797
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v0}, Ldh0/x;->M(I)V

    .line 803
    .line 804
    .line 805
    sget v0, Lah0/k;->h:I

    .line 806
    .line 807
    add-int/lit8 v0, v0, 0x1

    .line 808
    .line 809
    sput v0, Lah0/k;->h:I

    .line 810
    .line 811
    const/4 v2, 0x2

    .line 812
    if-lt v0, v2, :cond_16

    .line 813
    .line 814
    const-string v0, "VNetAdLadder"

    .line 815
    .line 816
    const-string/jumbo v2, "\u91cd\u8fde\u540c\u5468\u671f\u22652 \u6b21\u5931\u8d25\uff0c\u6e05\u672c\u5730\u7a97\u53e3\u56de\u5f52\u4efb\u52a1\u94fe\u8def\uff08\u77e9\u9635 17\uff09"

    .line 817
    .line 818
    .line 819
    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    sput v0, Lah0/k;->h:I

    .line 824
    .line 825
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 826
    .line 827
    const-string v2, "reconnect_fail_x2"

    .line 828
    .line 829
    invoke-virtual {v0, v2}, Lah0/w;->k(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    nop

    .line 839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
