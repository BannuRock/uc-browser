.class public final Lcom/uc/advertise/adapter/u;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/uc/advertise/c;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/LinearLayout;

.field public f:Ljava/lang/Integer;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/uc/advertise/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/uc/advertise/c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "forceClose"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/u;->a:Lcom/uc/advertise/c;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/advertise/adapter/u;->b:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/uc/advertise/adapter/u;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/advertise/common/n0;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 4
    .line 5
    const-string v1, "noah_wp_member_gd"

    .line 6
    .line 7
    const-string v2, "0"

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/uc/advertise/common/e0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    return v1

    .line 57
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 58
    return v0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/u;->a:Lcom/uc/advertise/c;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/c;->v:Lcom/uc/advertise/c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/uc/advertise/adapter/u;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/advertise/adapter/u;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, -0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v4, "getContext(...)"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    const/high16 v5, 0x41400000    # 12.0f

    .line 38
    .line 39
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/high16 v7, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const/high16 v9, 0x40e00000    # 7.0f

    .line 50
    .line 51
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-virtual {v4, v6, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    const/16 v6, 0x11

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, 0x41800000    # 16.0f

    .line 68
    .line 69
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v9, -0xe29

    .line 74
    .line 75
    const/16 v10, -0x2261

    .line 76
    .line 77
    filled-new-array {v9, v10}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 82
    .line 83
    move v9, v8

    .line 84
    move v10, v8

    .line 85
    move v11, v8

    .line 86
    invoke-static/range {v8 .. v13}, Ljr/p;->x(IIII[ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lcom/uc/advertise/adapter/s;

    .line 94
    .line 95
    invoke-direct {v8, p0, v1}, Lcom/uc/advertise/adapter/s;-><init>(Lcom/uc/advertise/adapter/u;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    const-string v9, "ad_udrive_vip.png"

    .line 107
    .line 108
    invoke-static {v9}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    new-instance v8, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x998

    .line 137
    .line 138
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lhi0/a;->a:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v9, v5}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v8, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 152
    .line 153
    .line 154
    const-string v5, "default_brown"

    .line 155
    .line 156
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    invoke-direct {v9, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v9, v7, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 173
    .line 174
    .line 175
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "ad_arrow_right.png"

    .line 186
    .line 187
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v5, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    .line 203
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    const/high16 v5, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-virtual {v0, v5, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, p0, Lcom/uc/advertise/adapter/u;->e:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/u;->e:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    if-eqz v0, :cond_2

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    instance-of v4, v4, Landroid/view/ViewGroup;

    .line 237
    .line 238
    if-eqz v4, :cond_1

    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 245
    .line 246
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v4, Landroid/view/ViewGroup;

    .line 250
    .line 251
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    :cond_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 255
    .line 256
    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x2

    .line 260
    new-array v2, v2, [I

    .line 261
    .line 262
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 263
    .line 264
    .line 265
    const v5, 0x800033

    .line 266
    .line 267
    .line 268
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 269
    .line 270
    const/high16 v5, 0x42200000    # 40.0f

    .line 271
    .line 272
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    const/high16 v6, 0x41200000    # 10.0f

    .line 277
    .line 278
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-static {}, Lhi0/h;->c()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    add-int/2addr v7, v6

    .line 287
    aget v2, v2, v1

    .line 288
    .line 289
    sub-int/2addr v7, v2

    .line 290
    invoke-virtual {v4, v5, v7, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/uc/advertise/adapter/u;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {p1, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_2

    .line 303
    .line 304
    sget-object p1, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 305
    .line 306
    const-string v0, "advertise_member_guide_show"

    .line 307
    .line 308
    new-array v1, v3, [Ljava/util/Map;

    .line 309
    .line 310
    const-string v2, "advertise"

    .line 311
    .line 312
    const-string v3, "member_guide_show"

    .line 313
    .line 314
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/uc/advertise/common/q1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 315
    .line 316
    .line 317
    :cond_2
    return-void

    .line 318
    :cond_3
    invoke-static {}, Lcom/uc/advertise/adapter/u;->c()Z

    .line 319
    .line 320
    .line 321
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/uc/advertise/adapter/u;->d:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v4, "getContext(...)"

    .line 21
    .line 22
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {v4, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v5, 0x41200000    # 10.0f

    .line 34
    .line 35
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v4, v6, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x11

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 49
    .line 50
    .line 51
    const-string v5, "constant_white30"

    .line 52
    .line 53
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const-string v6, "constant_black75"

    .line 58
    .line 59
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/high16 v7, 0x41700000    # 15.0f

    .line 64
    .line 65
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v8, v7}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v5, v7, v6, v2}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lcom/uc/advertise/adapter/s;

    .line 79
    .line 80
    invoke-direct {v5, p0, v3}, Lcom/uc/advertise/adapter/s;-><init>(Lcom/uc/advertise/adapter/u;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-direct {v5, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0xc75

    .line 92
    .line 93
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    const/high16 v6, 0x41400000    # 12.0f

    .line 101
    .line 102
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v7, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 109
    .line 110
    .line 111
    const-string v6, "default_button_white"

    .line 112
    .line 113
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v7, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-direct {v5, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    const-string p2, "ad_force_close.png"

    .line 134
    .line 135
    invoke-static {p2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v6}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static {v6, p2}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 150
    .line 151
    const/high16 v6, 0x41800000    # 16.0f

    .line 152
    .line 153
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-direct {p2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    const/high16 v6, 0x40c00000    # 6.0f

    .line 165
    .line 166
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {p2, v6, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 171
    .line 172
    .line 173
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    invoke-virtual {v4, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lcom/uc/advertise/adapter/u;->d:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    :cond_1
    iget-object p2, p0, Lcom/uc/advertise/adapter/u;->d:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    if-eqz p2, :cond_3

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    instance-of v4, v4, Landroid/view/ViewGroup;

    .line 189
    .line 190
    if-eqz v4, :cond_2

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 197
    .line 198
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v4, Landroid/view/ViewGroup;

    .line 202
    .line 203
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    const/high16 v5, 0x41f00000    # 30.0f

    .line 209
    .line 210
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-direct {v4, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    const/4 v1, 0x2

    .line 218
    new-array v1, v1, [I

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 221
    .line 222
    .line 223
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x42400000    # 48.0f

    .line 229
    .line 230
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {}, Lhi0/h;->c()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    add-int/2addr v5, v0

    .line 239
    aget v0, v1, v2

    .line 240
    .line 241
    sub-int/2addr v5, v0

    .line 242
    invoke-virtual {v4, v3, v5, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/u;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/uc/advertise/adapter/u;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/uc/advertise/adapter/u;->f:Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 27
    .line 28
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 29
    .line 30
    const-string v2, "enable_show_config_activity_list"

    .line 31
    .line 32
    const-string v3, "com.facebook.ads.AudienceNetworkActivity,com.google.android.gms.ads.AdActivity"

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/uc/advertise/common/e0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, ","

    .line 39
    .line 40
    filled-new-array {v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cleanup"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/adapter/u;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/uc/advertise/adapter/u;->c:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/adapter/u;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-direct {v1, v2, p0, p1}, Lcom/secmtp/sdk/debug/contract/debuggerinfo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
