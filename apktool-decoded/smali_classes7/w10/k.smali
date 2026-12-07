.class public final synthetic Lw10/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/w0;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/w0;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw10/k;->n:Lcom/uc/browser/core/shortdrama/player/w0;

    .line 5
    .line 6
    iput-object p2, p0, Lw10/k;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lw10/k;->v:Landroid/app/Activity;

    .line 9
    .line 10
    iput p4, p0, Lw10/k;->w:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lw10/k;->x:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lw10/k;->n:Lcom/uc/browser/core/shortdrama/player/w0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/w0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw10/k;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    move-object v1, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    iget-object v0, p0, Lw10/k;->v:Landroid/app/Activity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_2
    sget-object v0, Lkw/v1;->x:Lbx/j;

    .line 29
    .line 30
    iget v5, p0, Lw10/k;->w:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lbx/j;->d(I)Lkw/x1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    move-object v0, v2

    .line 41
    :goto_3
    const/4 v7, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lkw/x1;->t()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    move v3, v7

    .line 50
    :goto_4
    const/16 v4, 0x3ed

    .line 51
    .line 52
    if-eq v3, v4, :cond_b

    .line 53
    .line 54
    const/16 v4, 0x3ee

    .line 55
    .line 56
    if-eq v3, v4, :cond_b

    .line 57
    .line 58
    if-eqz v3, :cond_b

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    sget-object v2, Lzw/b;->n:Lzw/b;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_4
    move-object v6, v2

    .line 69
    sget-object v0, Li20/a;->a:Li20/a;

    .line 70
    .line 71
    const-string v0, "context"

    .line 72
    .line 73
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v2, Li20/a;->a:Li20/a;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Li20/a;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-boolean v3, p0, Lw10/k;->x:Z

    .line 86
    .line 87
    const-string v8, "getRoot(...)"

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    sget-object v2, Lx10/u;->a:Lx10/u;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lx10/u;->i()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    sput-boolean v0, Lx10/u;->t:Z

    .line 104
    .line 105
    sget-object v0, Lh20/c;->x:Lh20/c$a;

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lh20/c$a;->c(I)Lh20/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lx10/u;->e:Lh20/c;

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    sget-object v0, Lh20/b$b;->u:Lh20/b$b;

    .line 116
    .line 117
    :goto_5
    move-object v4, v0

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    sget-object v0, Lh20/b$b;->n:Lh20/b$b;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :goto_6
    if-eqz v3, :cond_6

    .line 123
    .line 124
    sget-object v0, Lx10/u$b;->n:Lx10/u$b;

    .line 125
    .line 126
    :goto_7
    move-object v2, v0

    .line 127
    goto :goto_8

    .line 128
    :cond_6
    sget-object v0, Lx10/u$b;->u:Lx10/u$b;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :goto_8
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v1 .. v6}, Lx10/u;->g(Landroid/content/Context;Lx10/u$b;ZLh20/b$b;ILjava/lang/String;)Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lh20/b;

    .line 140
    .line 141
    sget-object v3, Lh20/b$c;->u:Lh20/b$c;

    .line 142
    .line 143
    invoke-direct {v2, v4, v3, v6}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Lh20/b;->b(Lh20/b;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget v4, Lc1/j;->toast_new_download_tip_anim:I

    .line 158
    .line 159
    invoke-virtual {v2, v1, v3, v7, v4}, Lrk0/d;->p(Landroid/content/Context;Landroid/view/View;II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Li20/l;->f(Landroid/view/View;)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    sput v1, Lx10/u;->o:I

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2}, Li20/l;->a(ILandroid/view/View;)V

    .line 196
    .line 197
    .line 198
    if-ltz v5, :cond_b

    .line 199
    .line 200
    invoke-static {v0, v5, v7}, Lx10/u;->l(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;IZ)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_7
    new-instance v2, Lx10/z;

    .line 206
    .line 207
    invoke-direct {v2, v1, v0, v5}, Lx10/z;-><init>(Landroid/view/View;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_8
    sget-object v2, Lx10/e0;->a:Lx10/e0;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lx10/e0;->d()V

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    sget-object v0, Lh20/b$b;->u:Lh20/b$b;

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_9
    sget-object v0, Lh20/b$b;->n:Lh20/b$b;

    .line 232
    .line 233
    :goto_9
    const-string v4, "constant_white"

    .line 234
    .line 235
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v1, v3, v0, v4, v6}, Lx10/e0;->c(Landroid/content/Context;ZLh20/b$b;ILjava/lang/String;)Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v9, v4, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->n:Landroid/widget/TextView;

    .line 244
    .line 245
    const/16 v10, 0x8

    .line 246
    .line 247
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object v9, v4, Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;->w:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const-string v10, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 257
    .line 258
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    const/4 v10, -0x2

    .line 264
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 268
    .line 269
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->executePendingBindings()V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lh20/b;

    .line 273
    .line 274
    sget-object v10, Lh20/b$c;->u:Lh20/b$c;

    .line 275
    .line 276
    invoke-direct {v9, v0, v10, v6}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Lh20/b;->b(Lh20/b;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget v9, Lc1/j;->toast_new_download_tip_anim:I

    .line 291
    .line 292
    invoke-virtual {v0, v1, v6, v7, v9}, Lrk0/d;->p(Landroid/content/Context;Landroid/view/View;II)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_a

    .line 307
    .line 308
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Li20/l;->f(Landroid/view/View;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1}, Li20/l;->a(ILandroid/view/View;)V

    .line 327
    .line 328
    .line 329
    if-ltz v5, :cond_b

    .line 330
    .line 331
    invoke-static {v2, v4, v5, v3}, Lx10/e0;->a(Lx10/e0;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;IZ)V

    .line 332
    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_a
    new-instance v1, Lx10/i0;

    .line 336
    .line 337
    invoke-direct {v1, v0, v4, v5, v3}, Lx10/i0;-><init>(Landroid/view/View;Lcom/uc/browser/download/dialog/PreDownloadAdToastBinding;IZ)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0
.end method
