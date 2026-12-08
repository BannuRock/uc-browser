.class public final Lcom/uc/picturemode/pictureviewer/ui/e1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 8

    .line 1
    iget p1, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->n:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->u:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {}, Lcom/uc/browser/UCMobileApp;->getStartupTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sub-long/2addr v4, v6

    .line 22
    new-instance p1, Lcom/uc/business/udrive/g0;

    .line 23
    .line 24
    invoke-direct {p1, v4, v5, v1}, Lcom/uc/business/udrive/g0;-><init>(JI)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :pswitch_0
    return-void

    .line 31
    :pswitch_1
    check-cast v4, Lvu/b;

    .line 32
    .line 33
    invoke-static {v4}, Lvu/b;->b(Lvu/b;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lvu/b;->w:Lvu/f;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    check-cast p1, Lqx/r;

    .line 41
    .line 42
    iget-object p1, p1, Lqx/r;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lru/e;

    .line 45
    .line 46
    iget-object v0, p1, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, v0, Lru/g;->n:Lok0/n;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lok0/n;->b(Z)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p1, Lru/e;->v:Lcom/uc/browser/business/search/SmartURLWindow;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Lcom/uc/browser/business/search/SmartURLWindow;->p0(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void

    .line 66
    :pswitch_2
    check-cast v4, Luo/d;

    .line 67
    .line 68
    iget-object p1, v4, Luo/d;->d:Luo/h;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, v4, Luo/d;->d:Luo/h;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/xfw/windowmanager/WindowManagerCompat;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v4, Luo/d;->d:Luo/h;

    .line 82
    .line 83
    :cond_2
    iget-object p1, v4, Luo/d;->f:Lcp/b;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-wide v1, p1, Lcp/b;->n:J

    .line 88
    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    cmp-long v1, v1, v5

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iput-wide v5, p1, Lcp/b;->n:J

    .line 96
    .line 97
    iget-object v1, p1, Lcp/b;->u:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-object v0, v4, Luo/d;->f:Lcp/b;

    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :pswitch_3
    check-cast v4, Ltz/i;

    .line 106
    .line 107
    invoke-virtual {v4}, Ltz/i;->run()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_4
    check-cast v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;

    .line 112
    .line 113
    iget-boolean p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->v:Z

    .line 114
    .line 115
    const/16 v3, 0xff

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    iget-object p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->J:Lrd0/e;

    .line 120
    .line 121
    iget-object v1, p1, Lrd0/e;->u:Lrd0/e$a;

    .line 122
    .line 123
    iput v3, v1, Lrd0/e$a;->u:I

    .line 124
    .line 125
    invoke-virtual {p1}, Lrd0/e;->start()V

    .line 126
    .line 127
    .line 128
    iget-boolean p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->O:Z

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    iget-object p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->u:Lhd0/g1;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object p1, p1, Lhd0/g1;->n:Lcom/uc/browser/webwindow/WebWindow;

    .line 137
    .line 138
    iget-object v1, p1, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 139
    .line 140
    invoke-virtual {v1}, Lgd0/s;->getUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->a2()V

    .line 152
    .line 153
    .line 154
    :try_start_1
    new-instance v3, Lcom/uc/base/net/util/UrlParser;

    .line 155
    .line 156
    invoke-direct {v3, v1}, Lcom/uc/base/net/util/UrlParser;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/uc/base/net/util/UrlParser;->getHost()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    goto :goto_0

    .line 164
    :catch_1
    sget v1, Ltq/g;->b:I

    .line 165
    .line 166
    :goto_0
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    const-string v1, "_p_r_a"

    .line 173
    .line 174
    const-string v3, "ev_ac"

    .line 175
    .line 176
    const-string v5, "ev_ct"

    .line 177
    .line 178
    const-string v6, "homepage"

    .line 179
    .line 180
    invoke-static {v5, v6, v3, v1}, Landroidx/work/impl/foreground/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v3, "_pr_u"

    .line 185
    .line 186
    invoke-virtual {v1, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "nbusi"

    .line 190
    .line 191
    new-array v2, v2, [Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0, v1, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    new-instance v0, Lhd0/e1;

    .line 197
    .line 198
    const/4 v1, 0x7

    .line 199
    invoke-direct {v0, v1, p1}, Lhd0/e1;-><init>(ILcom/uc/browser/webwindow/WebWindow;)V

    .line 200
    .line 201
    .line 202
    const-wide/16 v1, 0x1f4

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    iget-object p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->J:Lrd0/e;

    .line 209
    .line 210
    invoke-virtual {p1}, Lrd0/e;->stop()V

    .line 211
    .line 212
    .line 213
    iget-object p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->F:Lrd0/a;

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->F:Lrd0/a;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->J:Lrd0/e;

    .line 228
    .line 229
    iget-object p1, p1, Lrd0/e;->u:Lrd0/e$a;

    .line 230
    .line 231
    iput v3, p1, Lrd0/e$a;->u:I

    .line 232
    .line 233
    iget p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->I:I

    .line 234
    .line 235
    iget v0, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->y:I

    .line 236
    .line 237
    sub-int/2addr p1, v0

    .line 238
    invoke-virtual {v4, p1}, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->d(I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_1
    iget-object p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->F:Lrd0/a;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    iput p1, v4, Lcom/uc/browser/webwindow/pullrefresh/widget/SwipeRefreshLayout;->y:I

    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_5
    check-cast v4, Lhq0/f;

    .line 251
    .line 252
    new-instance p1, Lfs/a;

    .line 253
    .line 254
    const/16 v0, 0x1c

    .line 255
    .line 256
    invoke-direct {p1, p0, v0}, Lfs/a;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v0, 0x1

    .line 260
    .line 261
    invoke-virtual {v4, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_6
    check-cast v4, Lcom/yolo/music/view/theme/ThemeItemView;

    .line 266
    .line 267
    iget-object p1, v4, Lcom/yolo/music/view/theme/ThemeItemView;->y:Landroid/widget/TextView;

    .line 268
    .line 269
    new-instance v0, Lfs/a;

    .line 270
    .line 271
    const/16 v1, 0xc

    .line 272
    .line 273
    invoke-direct {v0, p0, v1}, Lfs/a;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_7
    check-cast v4, Ldk0/d;

    .line 281
    .line 282
    iget-object p1, v4, Ldk0/d;->n:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ldk0/b;

    .line 299
    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    iget-object v0, v0, Ldk0/b;->v:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_a
    iget-object p1, v4, Ldk0/d;->v:Ldk0/e;

    .line 309
    .line 310
    if-nez p1, :cond_b

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_b
    iget-object v0, v4, Ldk0/d;->n:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_c

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ldk0/b;

    .line 330
    .line 331
    iget-object v1, v1, Ldk0/b;->v:Landroid/view/View;

    .line 332
    .line 333
    invoke-interface {p1, v1}, Ldk0/e;->c(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_c
    :goto_4
    return-void

    .line 338
    :pswitch_8
    new-instance p1, Lcom/yolo/music/g;

    .line 339
    .line 340
    invoke-direct {p1, p0, v3}, Lcom/yolo/music/g;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v3, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_9
    check-cast v4, Lcom/uc/picturemode/webkit/picture/f0;

    .line 348
    .line 349
    iget-object p1, v4, Lcom/uc/picturemode/webkit/picture/f0;->k:Landroid/content/Context;

    .line 350
    .line 351
    check-cast p1, Landroid/app/Activity;

    .line 352
    .line 353
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Landroid/widget/FrameLayout;

    .line 362
    .line 363
    iget-object v0, v4, Lcom/uc/picturemode/webkit/picture/f0;->a:Lhq0/f;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iput-boolean v2, v4, Lcom/uc/picturemode/webkit/picture/f0;->p:Z

    .line 369
    .line 370
    return-void

    .line 371
    :pswitch_a
    check-cast v4, Lcom/uc/picturemode/pictureviewer/ui/i1;

    .line 372
    .line 373
    sget p1, Lcom/uc/picturemode/pictureviewer/ui/i1;->P:I

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/uc/picturemode/pictureviewer/ui/i1;->d()V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lx00/l;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Lcom/uc/picturemode/pictureviewer/ui/e1;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lx00/j;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :pswitch_1
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
