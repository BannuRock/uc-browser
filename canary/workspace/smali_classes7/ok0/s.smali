.class public final Lok0/s;
.super Landroid/widget/PopupWindow;
.source "ProGuard"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lcom/uc/browser/core/userguide/BubbleLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "anchor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onClick"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lok0/s;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lok0/s;->b:Landroid/view/View;

    .line 22
    .line 23
    iput-object p3, p0, Lok0/s;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    new-instance p3, Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lok0/s;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget v0, Lc1/g;->dialog_vnet_connnected_tips:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    sget v0, Lc1/f;->vnet_connected_btn:I

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lok0/s;->f:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string v3, "btn"

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_0
    new-instance v4, Log/g;

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-direct {v4, p0, v5}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lok0/s;->f:Landroid/widget/TextView;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :cond_1
    if-nez p4, :cond_2

    .line 84
    .line 85
    const/16 p4, 0x980

    .line 86
    .line 87
    invoke-static {p4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/16 p4, 0xcb2

    .line 93
    .line 94
    invoke-static {p4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    :goto_0
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    sget p4, Lc1/f;->vnet_connected_tips_main_title:I

    .line 102
    .line 103
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast p4, Landroid/widget/TextView;

    .line 111
    .line 112
    const/16 v0, 0xcb0

    .line 113
    .line 114
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    sget p4, Lc1/f;->vnet_connected_tips_sub_title:I

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast p4, Landroid/widget/TextView;

    .line 131
    .line 132
    const/16 v0, 0xcb1

    .line 133
    .line 134
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    const/4 p4, 0x2

    .line 142
    new-array v0, p4, [I

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lbi0/d;->f()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    new-instance v3, Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 152
    .line 153
    invoke-direct {v3, p1}, Lcom/uc/browser/core/userguide/BubbleLayout;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 157
    .line 158
    sget-object p1, Lw00/a;->B:Lw00/a;

    .line 159
    .line 160
    invoke-virtual {v3, p1}, Lcom/uc/browser/core/userguide/BubbleLayout;->c(Lw00/a;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 164
    .line 165
    const-string v3, "bubble"

    .line 166
    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object p1, v1

    .line 173
    :cond_3
    const/high16 v4, 0x40c00000    # 6.0f

    .line 174
    .line 175
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-float v4, v4

    .line 180
    invoke-virtual {p1, v4}, Lcom/uc/browser/core/userguide/BubbleLayout;->d(F)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 184
    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object p1, v1

    .line 191
    :cond_4
    const/high16 v4, 0x41400000    # 12.0f

    .line 192
    .line 193
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    int-to-float v5, v5

    .line 198
    invoke-virtual {p1, v5}, Lcom/uc/browser/core/userguide/BubbleLayout;->f(F)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 202
    .line 203
    if-nez p1, :cond_5

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object p1, v1

    .line 209
    :cond_5
    const-string v5, "default_themecolor"

    .line 210
    .line 211
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {p1, v5}, Lcom/uc/browser/core/userguide/BubbleLayout;->g(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 219
    .line 220
    if-nez p1, :cond_6

    .line 221
    .line 222
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object p1, v1

    .line 226
    :cond_6
    sget-object v5, Lhi0/a;->a:Landroid/content/Context;

    .line 227
    .line 228
    invoke-static {v5, v4}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {p1, v4}, Lcom/uc/browser/core/userguide/BubbleLayout;->h(F)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 236
    .line 237
    if-nez p1, :cond_7

    .line 238
    .line 239
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object p1, v1

    .line 243
    :cond_7
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 244
    .line 245
    const/4 v5, -0x2

    .line 246
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 253
    .line 254
    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 255
    .line 256
    .line 257
    const/high16 p3, 0x40a00000    # 5.0f

    .line 258
    .line 259
    invoke-static {p3}, Ljr/p;->n(F)I

    .line 260
    .line 261
    .line 262
    move-result p3

    .line 263
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 264
    .line 265
    const/4 p3, 0x0

    .line 266
    aget v0, v0, p3

    .line 267
    .line 268
    sub-int/2addr v2, v0

    .line 269
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    div-int/2addr p2, p4

    .line 274
    sub-int/2addr v2, p2

    .line 275
    int-to-float p2, v2

    .line 276
    iget-object v0, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 277
    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v1

    .line 284
    :cond_8
    iget v0, v0, Lcom/uc/browser/core/userguide/BubbleLayout;->v:F

    .line 285
    .line 286
    int-to-float p4, p4

    .line 287
    div-float/2addr v0, p4

    .line 288
    sub-float/2addr p2, v0

    .line 289
    iget-object p4, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 290
    .line 291
    if-nez p4, :cond_9

    .line 292
    .line 293
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object p4, v1

    .line 297
    :cond_9
    invoke-virtual {p4, p2}, Lcom/uc/browser/core/userguide/BubbleLayout;->e(F)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Lok0/s;->e:Landroid/widget/FrameLayout;

    .line 301
    .line 302
    const-string p4, "container"

    .line 303
    .line 304
    if-nez p2, :cond_a

    .line 305
    .line 306
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object p2, v1

    .line 310
    :cond_a
    iget-object v0, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 311
    .line 312
    if-nez v0, :cond_b

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object v0, v1

    .line 318
    :cond_b
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lok0/s;->e:Landroid/widget/FrameLayout;

    .line 322
    .line 323
    if-nez p1, :cond_c

    .line 324
    .line 325
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_c
    move-object v1, p1

    .line 330
    :goto_1
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 337
    .line 338
    .line 339
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 340
    .line 341
    invoke-direct {p1, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lok0/s;->d:Lcom/uc/browser/core/userguide/BubbleLayout;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "bubble"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
