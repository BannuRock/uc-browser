.class public final Lfs/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfs/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd/b;

    .line 4
    .line 5
    iget-object v0, v0, Lhd/b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lhd/b;

    .line 11
    .line 12
    iget-object v2, v1, Lhd/b;->d:Lhd/a;

    .line 13
    .line 14
    iget-object v1, v1, Lhd/b;->b:Le11/m;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lhd/a;->b(Le11/m;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lhd/b;

    .line 22
    .line 23
    iget-object v1, v1, Lhd/b;->e:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    iget-object v1, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lhd/b;

    .line 36
    .line 37
    iget-object v1, v1, Lhd/b;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    :try_start_2
    iget-object v2, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lhd/b;

    .line 43
    .line 44
    iput-object v1, v2, Lhd/b;->a:Ljava/io/IOException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    :try_start_3
    iget-object v1, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lhd/b;

    .line 49
    .line 50
    iget-object v1, v1, Lhd/b;->e:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_2
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_2
    move-exception v1

    .line 56
    iget-object v2, p0, Lfs/a;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lhd/b;

    .line 59
    .line 60
    iget-object v2, v2, Lhd/b;->e:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lfs/a;->n:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lc21/o;

    .line 20
    .line 21
    iget-object v0, v0, Lc21/o;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Li21/d;

    .line 24
    .line 25
    iget-object v2, v0, Li21/d;->f:Landroid/widget/ListView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, v0, Li21/d;->f:Landroid/widget/ListView;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v2, v3

    .line 38
    add-int/2addr v2, v10

    .line 39
    if-gtz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Li21/d;->f:Landroid/widget/ListView;

    .line 42
    .line 43
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v3, v0, Li21/d;->f:Landroid/widget/ListView;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-array v6, v2, [Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    move v8, v9

    .line 56
    move v11, v8

    .line 57
    :goto_0
    if-ge v8, v2, :cond_1

    .line 58
    .line 59
    iget-object v12, v0, Li21/d;->f:Landroid/widget/ListView;

    .line 60
    .line 61
    invoke-virtual {v12, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "translationY"

    .line 69
    .line 70
    .line 71
    int-to-float v14, v3

    .line 72
    new-array v15, v7, [F

    .line 73
    .line 74
    aput v14, v15, v9

    .line 75
    .line 76
    aput v4, v15, v10

    .line 77
    .line 78
    invoke-static {v12, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    int-to-long v14, v11

    .line 83
    invoke-virtual {v13, v14, v15}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 84
    .line 85
    .line 86
    new-instance v14, Landroid/view/animation/DecelerateInterpolator;

    .line 87
    .line 88
    const/high16 v15, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-direct {v14, v15}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v14}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v14, 0x29b

    .line 97
    .line 98
    invoke-virtual {v13, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    new-instance v14, Li20/n;

    .line 102
    .line 103
    invoke-direct {v14, v12, v10}, Li20/n;-><init>(Landroid/view/View;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 107
    .line 108
    .line 109
    aput-object v13, v6, v8

    .line 110
    .line 111
    add-int/lit8 v11, v11, 0x1e

    .line 112
    .line 113
    add-int/lit8 v8, v8, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lce/h;

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    invoke-direct {v3, v0, v4}, Lce/h;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void

    .line 137
    :pswitch_0
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/e1;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/e1;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lhq0/f;

    .line 144
    .line 145
    iget-object v0, v0, Lhq0/f;->A:Lhq0/f$c;

    .line 146
    .line 147
    invoke-virtual {v0, v10}, Lhq0/f$c;->d(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_1
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;

    .line 154
    .line 155
    iget v2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->u:I

    .line 156
    .line 157
    iget-object v3, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->n:Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v2, v4, :cond_2

    .line 164
    .line 165
    iget v2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->u:I

    .line 166
    .line 167
    add-int/2addr v2, v10

    .line 168
    invoke-virtual {v3, v9, v2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget v2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->u:I

    .line 176
    .line 177
    add-int/2addr v2, v10

    .line 178
    iput v2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->u:I

    .line 179
    .line 180
    iget-object v2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->w:Landroid/os/Handler;

    .line 181
    .line 182
    iget-wide v3, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->v:J

    .line 183
    .line 184
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    iput-object v8, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/widget/TypewriterTextView;->x:Lfs/a;

    .line 189
    .line 190
    :goto_2
    return-void

    .line 191
    :pswitch_2
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lcom/uc/framework/ui/widget/listview/HorizontalListView;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_3
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lhd0/n2;

    .line 202
    .line 203
    iget-object v0, v0, Lhd0/n2;->n:Lcom/uc/browser/webwindow/i;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/uc/browser/webwindow/i;->N1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/16 v2, 0x669

    .line 210
    .line 211
    const/16 v3, 0xa

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3, v9}, Lcom/uc/framework/core/i;->c(III)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v2, 0x477

    .line 222
    .line 223
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2, v9}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lhd0/v1;

    .line 233
    .line 234
    iget-object v0, v0, Lhd0/v1;->u:Lcom/uc/browser/webwindow/i;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/uc/browser/webwindow/i;->q1(Lcom/uc/browser/webwindow/i;)Lcom/uc/framework/core/i;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v2, 0x4fe

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/i;->b(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lal/k;->b()Lal/k;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-boolean v2, v0, Lal/k;->x:Z

    .line 250
    .line 251
    if-eqz v2, :cond_3

    .line 252
    .line 253
    iget-boolean v2, v0, Lal/k;->z:Z

    .line 254
    .line 255
    if-eqz v2, :cond_4

    .line 256
    .line 257
    :cond_3
    invoke-virtual {v0, v6}, Lal/k;->h(I)V

    .line 258
    .line 259
    .line 260
    :cond_4
    iput-boolean v10, v0, Lal/k;->x:Z

    .line 261
    .line 262
    iput-boolean v9, v0, Lal/k;->z:Z

    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_5
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lhd0/o1;

    .line 268
    .line 269
    invoke-interface {v0}, Lhd0/o1;->onFail()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_6
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lhd0/p1;

    .line 276
    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->K2()V

    .line 282
    .line 283
    .line 284
    :cond_5
    return-void

    .line 285
    :pswitch_7
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lhd0/t;

    .line 288
    .line 289
    iput-boolean v10, v0, Lhd0/t;->c:Z

    .line 290
    .line 291
    invoke-virtual {v0}, Lhd0/t;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_6

    .line 296
    .line 297
    iget-object v0, v0, Lhd0/t;->a:Lhd0/s;

    .line 298
    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    check-cast v0, Lhd0/g1;

    .line 302
    .line 303
    iget-object v0, v0, Lhd0/g1;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->o1:Lhd0/p1;

    .line 306
    .line 307
    if-eqz v0, :cond_6

    .line 308
    .line 309
    check-cast v0, Lcom/uc/browser/webwindow/i;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/i;->G4()V

    .line 312
    .line 313
    .line 314
    :cond_6
    return-void

    .line 315
    :pswitch_8
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lhd0/r;

    .line 318
    .line 319
    :try_start_0
    iget-object v2, v0, Lhd0/r;->d:Lcom/uc/webview/export/WebView;

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/uc/webview/export/WebView;->getScale()F

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iget v0, v0, Lhd0/r;->c:F

    .line 328
    .line 329
    cmpl-float v0, v2, v0

    .line 330
    .line 331
    if-lez v0, :cond_8

    .line 332
    .line 333
    const-string v0, "PageEnableIntelligentLayout"

    .line 334
    .line 335
    invoke-static {v0, v9}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    const-string v0, "smpb0004"

    .line 342
    .line 343
    invoke-static {v10, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :catch_0
    move-exception v0

    .line 348
    goto :goto_3

    .line 349
    :cond_7
    const-string v0, "smpb0005"

    .line 350
    .line 351
    invoke-static {v10, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :goto_3
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    :goto_4
    return-void

    .line 359
    :pswitch_9
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lhd0/j;

    .line 362
    .line 363
    invoke-virtual {v0}, Lhd0/j;->a()V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_a
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lhd/w;

    .line 370
    .line 371
    iget-object v0, v0, Lhd/w;->u:Lhd/z;

    .line 372
    .line 373
    invoke-virtual {v0, v9, v9, v8, v9}, Lhd/z;->w(IILcom/swof/bean/RecordBean;Z)V

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x5

    .line 377
    invoke-virtual {v0, v2, v9, v8, v9}, Lhd/z;->w(IILcom/swof/bean/RecordBean;Z)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v10}, Lhd/z;->v(Z)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_b
    invoke-direct {v1}, Lfs/a;->a()V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_c
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lh6/f;

    .line 391
    .line 392
    iget-boolean v2, v0, Lh6/f;->x:Z

    .line 393
    .line 394
    if-nez v2, :cond_9

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_9
    iget-object v2, v0, Lh6/f;->z:Ljava/lang/Object;

    .line 398
    .line 399
    monitor-enter v2

    .line 400
    :try_start_1
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lh6/f;

    .line 403
    .line 404
    invoke-virtual {v0}, Lh6/a;->c()Ljava/util/LinkedList;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_a

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, La6/a;

    .line 423
    .line 424
    iget-object v4, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v4, Lh6/f;

    .line 427
    .line 428
    iget-object v4, v4, Lh6/f;->w:[F

    .line 429
    .line 430
    invoke-virtual {v3, v4}, La6/a;->e([F)V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    goto :goto_7

    .line 436
    :cond_a
    monitor-exit v2

    .line 437
    :goto_6
    return-void

    .line 438
    :goto_7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    throw v0

    .line 440
    :pswitch_d
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lh6/b;

    .line 443
    .line 444
    iget-boolean v2, v0, Lh6/b;->z:Z

    .line 445
    .line 446
    if-nez v2, :cond_b

    .line 447
    .line 448
    goto/16 :goto_b

    .line 449
    .line 450
    :cond_b
    iget-object v5, v0, Lh6/b;->B:Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;

    .line 451
    .line 452
    monitor-enter v5

    .line 453
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 454
    .line 455
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 456
    .line 457
    .line 458
    move-result-wide v2

    .line 459
    iget-object v8, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v8, Lh6/b;

    .line 462
    .line 463
    iget-wide v11, v8, Lh6/b;->D:J

    .line 464
    .line 465
    sub-long/2addr v2, v11

    .line 466
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide v2

    .line 470
    long-to-double v2, v2

    .line 471
    const-wide v11, 0x3f91111111111111L    # 0.016666666666666666

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    add-double/2addr v2, v11

    .line 477
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lh6/b;

    .line 480
    .line 481
    iget-object v0, v0, Lh6/b;->B:Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;

    .line 482
    .line 483
    invoke-virtual {v0, v2, v3}, Lcom/google/vrtoolkit/cardboard/sensors/internal/OrientationEKF;->getPredictedGLMatrix(D)[D

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move v2, v9

    .line 488
    :goto_8
    array-length v3, v0

    .line 489
    if-ge v2, v3, :cond_c

    .line 490
    .line 491
    iget-object v3, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v3, Lh6/b;

    .line 494
    .line 495
    iget-object v3, v3, Lh6/b;->w:[F

    .line 496
    .line 497
    aget-wide v11, v0, v2

    .line 498
    .line 499
    double-to-float v8, v11

    .line 500
    aput v8, v3, v2

    .line 501
    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :catchall_1
    move-exception v0

    .line 506
    goto :goto_c

    .line 507
    :cond_c
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 508
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lh6/b;

    .line 511
    .line 512
    iget v2, v0, Lh6/b;->u:I

    .line 513
    .line 514
    if-eqz v2, :cond_d

    .line 515
    .line 516
    if-eq v2, v10, :cond_10

    .line 517
    .line 518
    if-eq v2, v7, :cond_f

    .line 519
    .line 520
    if-eq v2, v6, :cond_e

    .line 521
    .line 522
    :cond_d
    move v2, v4

    .line 523
    goto :goto_9

    .line 524
    :cond_e
    const/high16 v2, 0x43870000    # 270.0f

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_f
    const/high16 v2, 0x43340000    # 180.0f

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_10
    const/high16 v2, 0x42b40000    # 90.0f

    .line 531
    .line 532
    :goto_9
    iget-object v0, v0, Lh6/b;->x:[F

    .line 533
    .line 534
    neg-float v3, v2

    .line 535
    invoke-static {v0, v9, v4, v4, v3}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lh6/b;

    .line 541
    .line 542
    iget-object v0, v0, Lh6/b;->y:[F

    .line 543
    .line 544
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 545
    .line 546
    invoke-static {v0, v9, v3, v4, v2}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lh6/b;

    .line 552
    .line 553
    iget-object v2, v0, Lh6/b;->v:[F

    .line 554
    .line 555
    iget-object v4, v0, Lh6/b;->x:[F

    .line 556
    .line 557
    iget-object v6, v0, Lh6/b;->w:[F

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lh6/b;

    .line 568
    .line 569
    iget-object v2, v0, Lh6/b;->w:[F

    .line 570
    .line 571
    iget-object v4, v0, Lh6/b;->v:[F

    .line 572
    .line 573
    iget-object v6, v0, Lh6/b;->y:[F

    .line 574
    .line 575
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lh6/b;

    .line 581
    .line 582
    invoke-virtual {v0}, Lh6/a;->c()Ljava/util/LinkedList;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-eqz v2, :cond_11

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, La6/a;

    .line 601
    .line 602
    iget-object v3, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v3, Lh6/b;

    .line 605
    .line 606
    iget-object v3, v3, Lh6/b;->w:[F

    .line 607
    .line 608
    invoke-virtual {v2, v3}, La6/a;->e([F)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_11
    :goto_b
    return-void

    .line 613
    :goto_c
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 614
    throw v0

    .line 615
    :pswitch_e
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lh4/h;

    .line 618
    .line 619
    iget-wide v4, v0, Lh4/h;->f:J

    .line 620
    .line 621
    cmp-long v2, v4, v2

    .line 622
    .line 623
    if-lez v2, :cond_14

    .line 624
    .line 625
    iget-wide v2, v0, Lh4/h;->d:J

    .line 626
    .line 627
    add-long/2addr v4, v2

    .line 628
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 629
    .line 630
    .line 631
    move-result-wide v2

    .line 632
    cmp-long v0, v4, v2

    .line 633
    .line 634
    if-gtz v0, :cond_14

    .line 635
    .line 636
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lh4/h;

    .line 639
    .line 640
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v15

    .line 644
    iget-object v2, v0, Lh4/h;->c:Ljava/lang/Thread;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    iget-object v2, v0, Lh4/h;->c:Ljava/lang/Thread;

    .line 651
    .line 652
    invoke-static {v2}, Lv3/d;->d(Ljava/lang/Thread;)[Lcom/alibaba/android/dingtalk/anrcanary/base/stack/AnnotatedStackTraceElement;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    iget-object v2, v0, Lh4/h;->a:Ljava/util/LinkedList;

    .line 657
    .line 658
    monitor-enter v2

    .line 659
    :try_start_4
    iget-wide v3, v0, Lh4/h;->f:J

    .line 660
    .line 661
    cmp-long v3, v15, v3

    .line 662
    .line 663
    if-lez v3, :cond_13

    .line 664
    .line 665
    iget-boolean v3, v0, Lh4/h;->i:Z

    .line 666
    .line 667
    if-nez v3, :cond_12

    .line 668
    .line 669
    iget-object v3, v0, Lh4/h;->a:Ljava/util/LinkedList;

    .line 670
    .line 671
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_12

    .line 676
    .line 677
    sget-object v3, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->h:Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/LooperMonitor;->c()V

    .line 680
    .line 681
    .line 682
    goto :goto_d

    .line 683
    :catchall_2
    move-exception v0

    .line 684
    goto :goto_e

    .line 685
    :cond_12
    :goto_d
    iget-object v3, v0, Lh4/h;->a:Ljava/util/LinkedList;

    .line 686
    .line 687
    iget-wide v10, v0, Lh4/h;->e:J

    .line 688
    .line 689
    iget-object v4, v0, Lh4/h;->c:Ljava/lang/Thread;

    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    iget-wide v4, v0, Lh4/h;->f:J

    .line 696
    .line 697
    move-wide/from16 v17, v4

    .line 698
    .line 699
    invoke-static/range {v10 .. v18}, Lcom/alibaba/android/dingtalk/anrcanary/data/StackTraceInfo;->obtain(J[Lcom/alibaba/android/dingtalk/anrcanary/base/stack/AnnotatedStackTraceElement;Ljava/lang/Thread$State;Ljava/lang/Thread$State;JJ)Lcom/alibaba/android/dingtalk/anrcanary/data/StackTraceInfo;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    :cond_13
    monitor-exit v2

    .line 707
    goto :goto_f

    .line 708
    :goto_e
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 709
    throw v0

    .line 710
    :cond_14
    :goto_f
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v2, v0

    .line 713
    check-cast v2, Lh4/h;

    .line 714
    .line 715
    monitor-enter v2

    .line 716
    :try_start_5
    iget-boolean v0, v2, Lh4/h;->b:Z

    .line 717
    .line 718
    if-eqz v0, :cond_1b

    .line 719
    .line 720
    iget-object v0, v2, Lh4/h;->j:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_15

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_15
    invoke-static {v0}, Lg4/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {}, Li4/f;->a()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-static {v3}, Lv3/c;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    if-nez v3, :cond_16

    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_16
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    :goto_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 749
    .line 750
    if-eqz v9, :cond_17

    .line 751
    .line 752
    sget-object v3, Lv3/d;->a:Landroid/os/Handler;

    .line 753
    .line 754
    goto :goto_13

    .line 755
    :cond_17
    invoke-static {}, Ll3/c;->b()Ll3/b;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iget v3, v3, Ll3/b;->f:F

    .line 760
    .line 761
    cmpg-float v0, v3, v0

    .line 762
    .line 763
    if-ltz v0, :cond_19

    .line 764
    .line 765
    const/high16 v0, 0x40000000    # 2.0f

    .line 766
    .line 767
    cmpl-float v0, v3, v0

    .line 768
    .line 769
    if-lez v0, :cond_18

    .line 770
    .line 771
    goto :goto_11

    .line 772
    :cond_18
    move v0, v3

    .line 773
    goto :goto_12

    .line 774
    :cond_19
    :goto_11
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 775
    .line 776
    :goto_12
    sget-object v3, Lv3/d;->a:Landroid/os/Handler;

    .line 777
    .line 778
    :goto_13
    iget-wide v3, v2, Lh4/h;->e:J

    .line 779
    .line 780
    const-wide/32 v5, 0xea60

    .line 781
    .line 782
    .line 783
    cmp-long v5, v3, v5

    .line 784
    .line 785
    if-gez v5, :cond_1a

    .line 786
    .line 787
    long-to-float v3, v3

    .line 788
    mul-float/2addr v3, v0

    .line 789
    const v0, 0x476a6000    # 60000.0f

    .line 790
    .line 791
    .line 792
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    float-to-long v3, v0

    .line 797
    iput-wide v3, v2, Lh4/h;->e:J

    .line 798
    .line 799
    :cond_1a
    iget-wide v3, v2, Lh4/h;->e:J

    .line 800
    .line 801
    invoke-virtual {v2}, Lh4/h;->b()Landroid/os/Handler;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    iget-object v5, v2, Lh4/h;->k:Lfs/a;

    .line 806
    .line 807
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 808
    .line 809
    .line 810
    goto :goto_14

    .line 811
    :catchall_3
    move-exception v0

    .line 812
    goto :goto_15

    .line 813
    :cond_1b
    :goto_14
    monitor-exit v2

    .line 814
    return-void

    .line 815
    :goto_15
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 816
    throw v0

    .line 817
    :pswitch_f
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lh4/b;

    .line 820
    .line 821
    invoke-virtual {v0}, Lh4/b;->a()V

    .line 822
    .line 823
    .line 824
    iget-boolean v2, v0, Lh4/b;->a:Z

    .line 825
    .line 826
    if-eqz v2, :cond_1c

    .line 827
    .line 828
    invoke-static {}, Ll3/c;->f()Landroid/os/Handler;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iget-object v3, v0, Lh4/b;->c:Lfs/a;

    .line 833
    .line 834
    iget-wide v4, v0, Lh4/b;->b:J

    .line 835
    .line 836
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 837
    .line 838
    .line 839
    :cond_1c
    return-void

    .line 840
    :pswitch_10
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/e1;

    .line 843
    .line 844
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/e1;->u:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lcom/yolo/music/view/theme/ThemeItemView;

    .line 847
    .line 848
    iget-object v0, v0, Lcom/yolo/music/view/theme/ThemeItemView;->y:Landroid/widget/TextView;

    .line 849
    .line 850
    const/16 v2, 0x8

    .line 851
    .line 852
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_11
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lgz/f;

    .line 859
    .line 860
    sget v2, Lgz/f;->E:I

    .line 861
    .line 862
    invoke-virtual {v0}, Lgz/f;->A()V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_12
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 867
    .line 868
    move-object v2, v0

    .line 869
    check-cast v2, Lgx/b;

    .line 870
    .line 871
    iput-boolean v10, v2, Lgx/b;->e:Z

    .line 872
    .line 873
    :try_start_6
    iget-object v0, v2, Lfx/a;->b:Lcx/a;

    .line 874
    .line 875
    check-cast v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 876
    .line 877
    iget-object v0, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 878
    .line 879
    iget-object v0, v0, Lbx/f;->n:Lbx/e;

    .line 880
    .line 881
    iget-object v0, v0, Lbx/e;->a:Landroid/util/SparseArray;

    .line 882
    .line 883
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    move v4, v9

    .line 888
    move v5, v4

    .line 889
    :goto_16
    if-ge v4, v3, :cond_1f

    .line 890
    .line 891
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    check-cast v6, Ljava/util/List;

    .line 896
    .line 897
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    :cond_1d
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-eqz v8, :cond_1e

    .line 906
    .line 907
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    check-cast v8, Lbx/q;

    .line 912
    .line 913
    if-eqz v8, :cond_1d

    .line 914
    .line 915
    invoke-virtual {v8}, Lbx/q;->c()I

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    invoke-static {v10}, Loj0/b;->e(I)Z

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    if-eqz v10, :cond_1d

    .line 924
    .line 925
    sget-object v10, Lzw/b;->N:Lzw/b;

    .line 926
    .line 927
    invoke-virtual {v8}, Lbx/q;->d()I

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    invoke-static {v10, v8, v9}, Lax/a;->b(Lzw/b;II)I

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    add-int/2addr v8, v5

    .line 936
    move v5, v8

    .line 937
    goto :goto_17

    .line 938
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_1f
    div-int/lit16 v5, v5, 0x400

    .line 942
    .line 943
    invoke-static {v5}, Lhx/d;->r(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 944
    .line 945
    .line 946
    goto :goto_18

    .line 947
    :catch_1
    move-exception v0

    .line 948
    const-class v3, Llw/e;

    .line 949
    .line 950
    invoke-static {v3}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, Llw/e;

    .line 955
    .line 956
    iget-object v3, v3, Llw/e;->e:Llw/c;

    .line 957
    .line 958
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    :goto_18
    iget-boolean v0, v2, Lgx/b;->f:Z

    .line 965
    .line 966
    if-eqz v0, :cond_20

    .line 967
    .line 968
    iput-boolean v9, v2, Lgx/b;->f:Z

    .line 969
    .line 970
    iget-object v0, v2, Lgx/b;->g:Lfs/a;

    .line 971
    .line 972
    const-wide/16 v2, 0x3e8

    .line 973
    .line 974
    invoke-static {v7, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 975
    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_20
    iput-boolean v9, v2, Lgx/b;->e:Z

    .line 979
    .line 980
    :goto_19
    return-void

    .line 981
    :pswitch_13
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lcom/uc/browser/bgprocess/IntlRemoteBackgroundProcess;

    .line 984
    .line 985
    sget-boolean v2, Lcom/uc/browser/bgprocess/IntlRemoteBackgroundProcess;->B:Z

    .line 986
    .line 987
    invoke-virtual {v0}, Lcom/uc/browser/bgprocess/IntlRemoteBackgroundProcess;->a()Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_22

    .line 992
    .line 993
    iget-object v2, v0, Lcom/uc/browser/bgprocess/IntlRemoteBackgroundProcess;->w:Lf10/g;

    .line 994
    .line 995
    if-eqz v2, :cond_21

    .line 996
    .line 997
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 998
    .line 999
    .line 1000
    :cond_21
    invoke-static {v5}, Llr/e;->a(I)V

    .line 1001
    .line 1002
    .line 1003
    :try_start_7
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :catch_2
    move-exception v0

    .line 1008
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_22
    :goto_1a
    return-void

    .line 1012
    :pswitch_14
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v0, Lgn0/t;

    .line 1015
    .line 1016
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    if-ne v2, v3, :cond_24

    .line 1029
    .line 1030
    iget-object v2, v0, Lgn0/t;->e:Lgn0/f$c;

    .line 1031
    .line 1032
    if-eqz v2, :cond_23

    .line 1033
    .line 1034
    new-instance v2, Lgn0/q;

    .line 1035
    .line 1036
    invoke-direct {v2, v1, v9}, Lgn0/q;-><init>(Lfs/a;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_23
    iget-object v0, v0, Lgn0/t;->d:Lgn0/j;

    .line 1043
    .line 1044
    new-instance v2, Lgn0/q;

    .line 1045
    .line 1046
    invoke-direct {v2, v1, v10}, Lgn0/q;-><init>(Lfs/a;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v2}, Lgn0/j;->a(Ljava/lang/Runnable;)V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1054
    .line 1055
    const-string v2, "This runnable can only be called in the Main thread!"

    .line 1056
    .line 1057
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :pswitch_15
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Lgn0/q;

    .line 1064
    .line 1065
    iget-object v0, v0, Lgn0/q;->u:Lfs/a;

    .line 1066
    .line 1067
    iget-object v0, v0, Lfs/a;->u:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lgn0/t;

    .line 1070
    .line 1071
    iget-object v0, v0, Lgn0/t;->b:Lgn0/n;

    .line 1072
    .line 1073
    check-cast v0, Lgn0/b;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v0, Lgn0/b;->a:Len0/c;

    .line 1082
    .line 1083
    const/16 v2, 0x65

    .line 1084
    .line 1085
    invoke-interface {v0, v2}, Len0/c;->c(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v0}, Len0/c;->d()V

    .line 1089
    .line 1090
    .line 1091
    return-void

    .line 1092
    :pswitch_16
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lgl0/c;

    .line 1095
    .line 1096
    iput-boolean v9, v0, Lgl0/c;->c0:Z

    .line 1097
    .line 1098
    return-void

    .line 1099
    :pswitch_17
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v0, Lb3/b;

    .line 1102
    .line 1103
    iget-boolean v4, v0, Lb3/b;->n:Z

    .line 1104
    .line 1105
    if-nez v4, :cond_25

    .line 1106
    .line 1107
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    iget-object v4, v4, Lzc/f;->a:Lbd/d;

    .line 1112
    .line 1113
    iget-object v4, v4, Lbd/d;->d:Ljava/io/File;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    if-nez v4, :cond_2d

    .line 1120
    .line 1121
    :cond_25
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    iget-object v4, v4, Lzc/f;->a:Lbd/d;

    .line 1126
    .line 1127
    iget-object v5, v4, Lbd/d;->d:Ljava/io/File;

    .line 1128
    .line 1129
    sget-object v6, Lwc/a;->d:Lwc/a;

    .line 1130
    .line 1131
    iget-object v7, v6, Lwc/a;->b:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v10, v4, Lbd/d;->c:Ljava/lang/String;

    .line 1134
    .line 1135
    const-string v11, "swof_setting"

    .line 1136
    .line 1137
    const-string v12, "pc_l_m_k"

    .line 1138
    .line 1139
    :try_start_8
    new-instance v13, Ljava/net/URL;

    .line 1140
    .line 1141
    invoke-direct {v13, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v13}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 1149
    .line 1150
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1151
    .line 1152
    .line 1153
    move-result v13

    .line 1154
    invoke-virtual {v7}, Ljava/net/URLConnection;->getLastModified()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v14

    .line 1158
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v6, v6, Lwc/a;->b:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    sget-object v8, Lqe/b;->a:Landroid/content/Context;

    .line 1177
    .line 1178
    invoke-virtual {v8, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    invoke-interface {v8, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v2

    .line 1186
    cmp-long v2, v2, v14

    .line 1187
    .line 1188
    if-nez v2, :cond_26

    .line 1189
    .line 1190
    invoke-static {v10}, Lqe/f;->c(Ljava/lang/String;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-eqz v2, :cond_26

    .line 1195
    .line 1196
    goto/16 :goto_22

    .line 1197
    .line 1198
    :catchall_4
    move-exception v0

    .line 1199
    const/4 v8, 0x0

    .line 1200
    :goto_1b
    const/16 v16, 0x0

    .line 1201
    .line 1202
    goto/16 :goto_20

    .line 1203
    .line 1204
    :catch_3
    const/4 v8, 0x0

    .line 1205
    :goto_1c
    const/16 v16, 0x0

    .line 1206
    .line 1207
    goto/16 :goto_21

    .line 1208
    .line 1209
    :cond_26
    const/16 v2, 0xc8

    .line 1210
    .line 1211
    if-ne v13, v2, :cond_27

    .line 1212
    .line 1213
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1217
    goto :goto_1d

    .line 1218
    :cond_27
    const/4 v2, 0x0

    .line 1219
    :goto_1d
    if-nez v2, :cond_28

    .line 1220
    .line 1221
    invoke-static {v2}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_22

    .line 1225
    .line 1226
    :cond_28
    :try_start_9
    new-instance v3, Ljava/io/File;

    .line 1227
    .line 1228
    invoke-direct {v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    if-eqz v6, :cond_29

    .line 1236
    .line 1237
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1e

    .line 1241
    :catchall_5
    move-exception v0

    .line 1242
    move-object v8, v2

    .line 1243
    goto :goto_1b

    .line 1244
    :catch_4
    move-object v8, v2

    .line 1245
    goto :goto_1c

    .line 1246
    :cond_29
    :goto_1e
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    if-nez v6, :cond_2a

    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 1261
    .line 1262
    .line 1263
    :cond_2a
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1264
    .line 1265
    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1266
    .line 1267
    .line 1268
    const/16 v3, 0x4000

    .line 1269
    .line 1270
    :try_start_a
    new-array v3, v3, [B

    .line 1271
    .line 1272
    :goto_1f
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 1273
    .line 1274
    .line 1275
    move-result v7

    .line 1276
    const/4 v8, -0x1

    .line 1277
    if-eq v7, v8, :cond_2b

    .line 1278
    .line 1279
    invoke-virtual {v6, v3, v9, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_1f

    .line 1286
    :catchall_6
    move-exception v0

    .line 1287
    move-object v8, v2

    .line 1288
    move-object/from16 v16, v6

    .line 1289
    .line 1290
    goto :goto_20

    .line 1291
    :catch_5
    move-object v8, v2

    .line 1292
    move-object/from16 v16, v6

    .line 1293
    .line 1294
    goto :goto_21

    .line 1295
    :cond_2b
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 1296
    .line 1297
    .line 1298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    sget-object v7, Lwc/a;->d:Lwc/a;

    .line 1307
    .line 1308
    iget-object v7, v7, Lwc/a;->b:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1311
    .line 1312
    .line 1313
    move-result v7

    .line 1314
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    sget-object v7, Lqe/b;->a:Landroid/content/Context;

    .line 1322
    .line 1323
    invoke-virtual {v7, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    invoke-interface {v7, v3, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    if-eqz v3, :cond_2c

    .line 1342
    .line 1343
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1344
    .line 1345
    .line 1346
    :cond_2c
    invoke-static {v2}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v6}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_22

    .line 1353
    :goto_20
    invoke-static {v8}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static/range {v16 .. v16}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1357
    .line 1358
    .line 1359
    throw v0

    .line 1360
    :goto_21
    invoke-static {v8}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static/range {v16 .. v16}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1364
    .line 1365
    .line 1366
    :goto_22
    :try_start_b
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    if-nez v2, :cond_2d

    .line 1371
    .line 1372
    iget-object v2, v4, Lbd/d;->b:Ljava/lang/String;

    .line 1373
    .line 1374
    invoke-static {v10, v2}, Lqe/f;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1378
    .line 1379
    .line 1380
    :catch_6
    :cond_2d
    iget-object v0, v0, Lb3/b;->u:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 1383
    .line 1384
    invoke-static {v0, v9}, Lcom/swof/u4_ui/pc/HttpShareActivity;->l0(Lcom/swof/u4_ui/pc/HttpShareActivity;Z)V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :pswitch_18
    const-string v0, "pc_fail"

    .line 1389
    .line 1390
    invoke-static {v0}, Lcom/swof/u4_ui/pc/HttpShareActivity;->m0(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    const-string v0, "pc_connect"

    .line 1394
    .line 1395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v2

    .line 1399
    invoke-static {v2, v3, v0}, Lqe/n;->g(JLjava/lang/String;)J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v2

    .line 1403
    const-wide/16 v4, -0x1

    .line 1404
    .line 1405
    cmp-long v0, v2, v4

    .line 1406
    .line 1407
    if-lez v0, :cond_2e

    .line 1408
    .line 1409
    invoke-static {v2, v3}, Lqe/n;->x(J)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    const-string v2, "connect back server fail"

    .line 1414
    .line 1415
    new-instance v3, Lse/c$a;

    .line 1416
    .line 1417
    invoke-direct {v3}, Lse/c$a;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    const-string v4, "c_pc"

    .line 1421
    .line 1422
    iput-object v4, v3, Lse/c$a;->a:Ljava/lang/String;

    .line 1423
    .line 1424
    const-string v4, "connect"

    .line 1425
    .line 1426
    iput-object v4, v3, Lse/c$a;->b:Ljava/lang/String;

    .line 1427
    .line 1428
    const-string v4, "conn_f"

    .line 1429
    .line 1430
    iput-object v4, v3, Lse/c$a;->c:Ljava/lang/String;

    .line 1431
    .line 1432
    const-string v4, "c_time"

    .line 1433
    .line 1434
    const-string v5, "error"

    .line 1435
    .line 1436
    invoke-static {v3, v4, v0, v5, v2}, Landroidx/work/impl/foreground/a;->C(Lse/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_2e
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Lge/a;

    .line 1442
    .line 1443
    iget-object v0, v0, Lge/a;->v:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 1444
    .line 1445
    new-instance v2, Lge/c;

    .line 1446
    .line 1447
    invoke-direct {v2, v0, v6}, Lge/c;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v2}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 1451
    .line 1452
    .line 1453
    return-void

    .line 1454
    :pswitch_19
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1455
    .line 1456
    check-cast v0, Lge/c;

    .line 1457
    .line 1458
    iget-object v0, v0, Lge/c;->u:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 1459
    .line 1460
    sget-object v2, Lcom/swof/u4_ui/pc/HttpShareActivity;->Q:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 1461
    .line 1462
    new-instance v2, Ld7/v;

    .line 1463
    .line 1464
    const/4 v3, 0x0

    .line 1465
    invoke-direct {v2, v0, v10, v3}, Ld7/v;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity;ZLjava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    const/16 v3, 0x12

    .line 1469
    .line 1470
    invoke-static {v3, v0, v2}, Lde/e;->b(ILandroid/app/Activity;Lde/f;)V

    .line 1471
    .line 1472
    .line 1473
    return-void

    .line 1474
    :pswitch_1a
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1475
    .line 1476
    check-cast v0, Lgd0/s;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Lgd0/s;->getCoreView()Landroid/view/View;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    iget v3, v0, Lgd0/s;->N:I

    .line 1483
    .line 1484
    iget v0, v0, Lgd0/s;->O:I

    .line 1485
    .line 1486
    invoke-virtual {v2, v3, v0}, Landroid/view/View;->scrollTo(II)V

    .line 1487
    .line 1488
    .line 1489
    return-void

    .line 1490
    :pswitch_1b
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Lgd0/g;

    .line 1493
    .line 1494
    iput-boolean v10, v0, Lgd0/g;->d0:Z

    .line 1495
    .line 1496
    const-string/jumbo v2, "var videos = document.querySelectorAll(\"video\");var videoCount = videos.length;for(var i=0;i<videoCount; i++){var video = videos[i];video.addEventListener(\"play\",video.pause);if(!video.paused){video.pause();};}"

    .line 1497
    .line 1498
    .line 1499
    const/4 v3, 0x0

    .line 1500
    invoke-virtual {v0, v2, v3}, Lgd0/g;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 1501
    .line 1502
    .line 1503
    return-void

    .line 1504
    :pswitch_1c
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Lfs/c;

    .line 1507
    .line 1508
    sget-object v2, Lfs/c;->v:Ljava/util/ArrayList;

    .line 1509
    .line 1510
    sget-object v2, Lzd0/d$a;->a:Lzd0/d;

    .line 1511
    .line 1512
    const-string v3, "enable_app_worker"

    .line 1513
    .line 1514
    const-string v4, "1"

    .line 1515
    .line 1516
    invoke-virtual {v2, v3, v4}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    if-eqz v2, :cond_30

    .line 1525
    .line 1526
    sget-object v2, Luc0/g;->c:Luc0/g;

    .line 1527
    .line 1528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {}, Luc0/g;->d()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    if-eqz v3, :cond_2f

    .line 1536
    .line 1537
    invoke-virtual {v0}, Lfs/c;->Z0()V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_23

    .line 1541
    :cond_2f
    new-instance v3, Lfs/b;

    .line 1542
    .line 1543
    invoke-direct {v3, v0}, Lfs/b;-><init>(Lfs/c;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v2, v3}, Luc0/g;->a(Luc0/g$a;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_30
    :goto_23
    return-void

    .line 1550
    nop

    .line 1551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
