.class public Lcom/uc/browser/core/homepage/content/HomepageContentWidget;
.super Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;
.source "ProGuard"

# interfaces
.implements Ltj0/n;


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Ljy/g;

.field public final B:Ljy/b;

.field public final C:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final D:Ljy/m;

.field public E:Z

.field public final w:Ljy/n;

.field public final x:Lcom/uc/base_feed/NestedScrollViewCompat;

.field public final y:Ljy/j;

.field public final z:Ltj0/m$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/browser/core/homepage/homepagewidget/base/BaseCommonHomepageWidget;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljy/j;

    .line 5
    .line 6
    invoke-direct {p1}, Ljy/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->y:Ljy/j;

    .line 10
    .line 11
    new-instance p2, Ltj0/m$c;

    .line 12
    .line 13
    invoke-direct {p2}, Ltj0/m$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->z:Ltj0/m$c;

    .line 17
    .line 18
    new-instance v0, Ljy/g;

    .line 19
    .line 20
    invoke-direct {v0}, Ljy/g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->A:Ljy/g;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->C:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    new-instance v0, Ljy/m;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljy/m;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->D:Ljy/m;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->E:Z

    .line 41
    .line 42
    new-instance v1, Ljy/n;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, p0, v2, p0}, Ljy/n;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;Landroid/content/Context;Lcom/uc/browser/core/homepage/content/HomepageContentWidget;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->w:Ljy/n;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v2}, Lcom/uc/base_feed/NestedScrollViewCompat;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 69
    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-virtual {p0, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 73
    .line 74
    .line 75
    const/4 v3, -0x2

    .line 76
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljy/b;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ljy/b;-><init>(Ljy/k;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->B:Ljy/b;

    .line 85
    .line 86
    new-instance v1, Ljy/a;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v1, v2, v3}, Ljy/a;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/uc/base_feed/NestedScrollViewCompat;->a(Ltr/m;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljy/o;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Ljy/o;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;)V

    .line 98
    .line 99
    .line 100
    const-string v2, "listener"

    .line 101
    .line 102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->D:Ljy/o;

    .line 106
    .line 107
    new-instance v0, Ljg0/a;

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-direct {v0, p0, v1}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, Ljy/j;->a:Ljg0/a;

    .line 114
    .line 115
    sget v0, Lcom/uc/browser/core/homepage/i;->i:I

    .line 116
    .line 117
    new-instance v1, Ljy/l;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 124
    .line 125
    .line 126
    sget v0, Lcom/uc/browser/core/homepage/i;->j:I

    .line 127
    .line 128
    new-instance v1, Ljy/l;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 135
    .line 136
    .line 137
    sget v0, Lcom/uc/browser/core/homepage/i;->k:I

    .line 138
    .line 139
    new-instance v1, Ljy/l;

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 146
    .line 147
    .line 148
    sget v0, Lcom/uc/browser/core/homepage/i;->l:I

    .line 149
    .line 150
    new-instance v1, Ljy/l;

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 157
    .line 158
    .line 159
    sget v0, Lcom/uc/browser/core/homepage/i;->m:I

    .line 160
    .line 161
    new-instance v1, Ljy/l;

    .line 162
    .line 163
    const/4 v2, 0x4

    .line 164
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 168
    .line 169
    .line 170
    sget v0, Lcom/uc/browser/core/homepage/i;->n:I

    .line 171
    .line 172
    new-instance v1, Ljy/l;

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 179
    .line 180
    .line 181
    sget v0, Lcom/uc/browser/core/homepage/i;->B:I

    .line 182
    .line 183
    new-instance v1, Ljy/l;

    .line 184
    .line 185
    const/4 v2, 0x6

    .line 186
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 190
    .line 191
    .line 192
    sget v0, Lcom/uc/browser/core/homepage/i;->C:I

    .line 193
    .line 194
    new-instance v1, Ljy/l;

    .line 195
    .line 196
    const/4 v2, 0x7

    .line 197
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 201
    .line 202
    .line 203
    sget v0, Lcom/uc/browser/core/homepage/i;->D:I

    .line 204
    .line 205
    new-instance v1, Ljy/l;

    .line 206
    .line 207
    const/16 v2, 0x8

    .line 208
    .line 209
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 213
    .line 214
    .line 215
    sget v0, Lcom/uc/browser/core/homepage/i;->E:I

    .line 216
    .line 217
    new-instance v1, Ljy/l;

    .line 218
    .line 219
    const/16 v2, 0x9

    .line 220
    .line 221
    invoke-direct {v1, p0, v2}, Ljy/l;-><init>(Lcom/uc/browser/core/homepage/content/HomepageContentWidget;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v0, v1}, Ltj0/m$c;->a(ILtj0/o;)V

    .line 225
    .line 226
    .line 227
    iget-boolean p2, p1, Ljy/j;->d:Z

    .line 228
    .line 229
    if-nez p2, :cond_9

    .line 230
    .line 231
    const/4 p2, 0x1

    .line 232
    iput-boolean p2, p1, Ljy/j;->d:Z

    .line 233
    .line 234
    sget-object v0, Lry/j$a;->a:Lry/j;

    .line 235
    .line 236
    iget-object v1, v0, Lry/j;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 237
    .line 238
    iget-object v2, p1, Ljy/j;->e:Ljy/i;

    .line 239
    .line 240
    if-nez v2, :cond_0

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_1

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->b()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sget-object v3, Lry/a$a;->a:Lry/a;

    .line 262
    .line 263
    iget-boolean v4, v3, Lry/a;->z:Z

    .line 264
    .line 265
    if-nez v4, :cond_3

    .line 266
    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_2
    iput-boolean p2, v3, Lry/a;->z:Z

    .line 271
    .line 272
    new-instance v4, Lal/g;

    .line 273
    .line 274
    const/16 v5, 0x1b

    .line 275
    .line 276
    invoke-direct {v4, v3, v5}, Lal/g;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4, p2}, Lme0/c;->j(Lme0/b;Z)V

    .line 280
    .line 281
    .line 282
    :cond_3
    :goto_1
    invoke-virtual {v3}, Lry/a;->l()Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {p2}, Lry/j;->d(Ljava/util/List;)Lry/b;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {v0, p2}, Lry/j;->a(Lry/b;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/4 v3, 0x0

    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_4
    move-object p2, v3

    .line 299
    :goto_2
    if-eqz p2, :cond_5

    .line 300
    .line 301
    sget v0, Ljy/f;->d:I

    .line 302
    .line 303
    invoke-static {p2, v1, v0}, Ljy/j;->c(Ljava/lang/Object;Ljava/util/List;I)V

    .line 304
    .line 305
    .line 306
    :cond_5
    sget-object p2, Lvg0/y$a;->a:Lvg0/y;

    .line 307
    .line 308
    const-string v0, "cd_home_vpn_card"

    .line 309
    .line 310
    const-string v4, "0"

    .line 311
    .line 312
    invoke-virtual {p2, v0, v4}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    const-string v0, "1"

    .line 317
    .line 318
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_6

    .line 323
    .line 324
    invoke-static {}, Lxg0/a;->f()Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    if-eqz p2, :cond_6

    .line 329
    .line 330
    sget p2, Ljy/f;->e:I

    .line 331
    .line 332
    invoke-static {v3, v1, p2}, Ljy/j;->c(Ljava/lang/Object;Ljava/util/List;I)V

    .line 333
    .line 334
    .line 335
    :cond_6
    sget p2, Ljy/f;->f:I

    .line 336
    .line 337
    invoke-static {v3, v1, p2}, Ljy/j;->c(Ljava/lang/Object;Ljava/util/List;I)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->c()Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_8

    .line 345
    .line 346
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->g()Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-eqz p2, :cond_7

    .line 351
    .line 352
    if-nez v2, :cond_7

    .line 353
    .line 354
    sget p2, Ljy/f;->h:I

    .line 355
    .line 356
    invoke-static {p2}, Ljy/j;->e(I)Ljy/c;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    const/high16 v0, 0x41400000    # 12.0f

    .line 361
    .line 362
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    float-to-int v0, v0

    .line 367
    iput v0, p2, Ljy/c;->c:I

    .line 368
    .line 369
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_7
    sget p2, Ljy/f;->i:I

    .line 373
    .line 374
    invoke-static {v3, v1, p2}, Ljy/j;->c(Ljava/lang/Object;Ljava/util/List;I)V

    .line 375
    .line 376
    .line 377
    :cond_8
    iget-object p2, p1, Ljy/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p2}, Ljy/j;->h(Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->s()V

    .line 389
    .line 390
    .line 391
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->C:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljy/p;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljy/p;->a(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->w:Ljy/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Lpy/a;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lpy/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lpy/b;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 3

    .line 1
    sget v0, Lcom/uc/browser/core/homepage/i;->t:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 6
    .line 7
    const/16 v1, 0x96

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(III)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->w:Ljy/n;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Ljy/k;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltt/h;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Ltt/f;->e(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    invoke-virtual {p0, v0}, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->t(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->y:Ljy/j;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lry/j$a;->a:Lry/j;

    .line 10
    .line 11
    iget-object p1, p1, Ljy/j;->e:Ljy/i;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, v0, Lry/j;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    const-class p2, Lcom/uc/browser/core/homepage/HomepageView;

    .line 6
    .line 7
    invoke-static {p2, p0}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/uc/browser/core/homepage/HomepageView;

    .line 12
    .line 13
    iget-object p3, p1, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/uc/browser/core/homepage/e;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-nez p5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    check-cast p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 38
    .line 39
    add-int/2addr v0, p5

    .line 40
    sget p5, Lcom/uc/browser/core/homepage/homepagewidget/SecurityWidget;->C:I

    .line 41
    .line 42
    sget v1, Lcom/uc/browser/core/homepage/homepagewidget/SecurityWidget;->D:I

    .line 43
    .line 44
    add-int/2addr p5, v1

    .line 45
    add-int/2addr p5, v0

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-ge p5, p2, :cond_0

    .line 51
    .line 52
    iget-boolean p2, p1, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->E:Z

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-boolean p4, p1, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->E:Z

    .line 59
    .line 60
    invoke-virtual {p3, p4}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iput-boolean p4, p1, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->E:Z

    .line 65
    .line 66
    invoke-virtual {p3, p4}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->B:Ljy/b;

    .line 3
    .line 4
    iput-boolean p1, v0, Ljy/b;->c:Z

    .line 5
    .line 6
    iget-object p1, v0, Ljy/b;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpy/a;

    .line 23
    .line 24
    iget-object v2, v1, Lpy/a;->v:Ljy/c;

    .line 25
    .line 26
    iget v2, v2, Ljy/c;->a:I

    .line 27
    .line 28
    invoke-virtual {v1}, Lpy/a;->w()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const-string p1, "key_navigation_exposure"

    .line 36
    .line 37
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->A:Ljy/g;

    .line 38
    .line 39
    iget-object v1, v0, Ljy/g;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p1, "key_cf_exposure"

    .line 45
    .line 46
    iget-object v1, v0, Ljy/g;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string p1, "key_banner_exposure"

    .line 52
    .line 53
    iget-object v1, v0, Ljy/g;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string p1, "key_doodle_exposure"

    .line 59
    .line 60
    iget-object v0, v0, Ljy/g;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->B:Ljy/b;

    .line 3
    .line 4
    iput-boolean p1, v0, Ljy/b;->c:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Ljy/b;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, v0, Ljy/b;->b:Liz/b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ljy/b;->a:Ljy/k;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, v0, Ljy/b;->b:Liz/b;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->s()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->E:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-string v3, "interpolator"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gt v3, p1, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const-wide/16 v4, 0x12c

    .line 43
    .line 44
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ltr/n;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-direct {v1, v3, p1, v0, v4}, Ltr/n;-><init>(IILcom/uc/base_feed/NestedScrollViewCompat;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->F:I

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/uc/base_feed/NestedScrollViewCompat;->startNestedScroll(II)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final s()V
    .locals 8

    .line 1
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkb0/d;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "scene"

    .line 10
    .line 11
    const-string v1, "homepage"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {}, Lkb0/d;->d()Lkb0/d;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/yandex/mobile/ads/impl/np2;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    iget-object v7, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->D:Ljy/m;

    .line 28
    .line 29
    move-object v6, p0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/np2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final s0(ILtj0/m$d;Ltj0/m$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->z:Ltj0/m$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ltj0/m$c;->b(ILtj0/m$d;Ltj0/m$d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpy/b;->n:Ltj0/m$b;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Ltj0/m$b;->a(ILtj0/m$d;Ltj0/m$d;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->y:Ljy/j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p1, Ljy/f;->g:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljy/j;->d(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget v1, Ljy/f;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljy/j;->b(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget p1, Ljy/f;->f:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljy/j;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget v1, Ljy/f;->g:I

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Ljy/j;->b(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 2
    .line 3
    const-string v1, "cd_home_vpn_card"

    .line 4
    .line 5
    const-string v2, "0"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "1"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object v2, p0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->y:Ljy/j;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lxg0/a;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Ljy/f;->e:I

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljy/j;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {v2, v0, v1}, Ljy/j;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget v0, Ljy/f;->e:I

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljy/j;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-object v3, v2, Ljy/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ge v4, v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljy/c;

    .line 63
    .line 64
    iget v6, v5, Ljy/c;->a:I

    .line 65
    .line 66
    if-ne v6, v0, :cond_2

    .line 67
    .line 68
    move-object v1, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {v2, v1}, Ljy/j;->f(Ljy/c;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    return-void
.end method
