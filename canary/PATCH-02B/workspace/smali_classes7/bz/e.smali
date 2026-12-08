.class public final Lbz/e;
.super Lcz/b;
.source "ProGuard"


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:I

.field public final B:Lbz/d;

.field public final w:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

.field public final x:Landroid/widget/TextView;

.field public y:Ldz/a;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj0/n;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltj0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcz/b;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lbz/e;->w:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 37
    .line 38
    new-instance v2, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x41300000    # 11.0f

    .line 56
    .line 57
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lbz/e;->x:Landroid/widget/TextView;

    .line 65
    .line 66
    const/high16 v0, 0x41f00000    # 30.0f

    .line 67
    .line 68
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-int v0, v0

    .line 73
    iput v0, p0, Lbz/e;->z:I

    .line 74
    .line 75
    new-instance v3, Lbz/d;

    .line 76
    .line 77
    invoke-direct {v3, p0, p1}, Lbz/d;-><init>(Landroid/view/ViewGroup;I)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lbz/e;->B:Lbz/d;

    .line 81
    .line 82
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    const/high16 v4, 0x42900000    # 72.0f

    .line 85
    .line 86
    invoke-static {v4}, Ljr/p;->m(F)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    float-to-int v4, v4

    .line 91
    const/4 v5, -0x1

    .line 92
    invoke-direct {v3, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    const/4 v1, -0x2

    .line 109
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    const/high16 v1, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-static {v1}, Ljr/p;->m(F)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    float-to-int v1, v1

    .line 119
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 120
    .line 121
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lat0/a;

    .line 127
    .line 128
    const/4 v1, 0x6

    .line 129
    invoke-direct {v0, p0, v1}, Lat0/a;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lcz/a;

    .line 136
    .line 137
    invoke-direct {p2, p0, p1}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p2}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static d(Lbz/e;)V
    .locals 4

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/x;->x:Lch0/e;

    .line 7
    .line 8
    iget-object v1, p0, Lbz/e;->y:Ldz/a;

    .line 9
    .line 10
    invoke-static {}, Lxg0/a;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    instance-of v2, v1, Ldz/d;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Ldz/d;

    .line 21
    .line 22
    invoke-virtual {v1}, Ldz/a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "vpn"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, v1, v3}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lbz/c;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Lbz/c;-><init>(Lch0/e;Lbz/e;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(ILdz/a;)V
    .locals 4

    .line 1
    iput p1, p0, Lbz/e;->A:I

    .line 2
    .line 3
    iput-object p2, p0, Lbz/e;->y:Ldz/a;

    .line 4
    .line 5
    instance-of p1, p2, Ldz/d;

    .line 6
    .line 7
    iget-object v0, p0, Lbz/e;->w:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 8
    .line 9
    iget-object v1, p0, Lbz/e;->x:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object p1, p2

    .line 14
    check-cast p1, Ldz/d;

    .line 15
    .line 16
    iget-object v2, p1, Ldz/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lxg0/a;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p2, Ldz/d;

    .line 30
    .line 31
    invoke-virtual {p2}, Ldz/a;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v1, "vpn"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, p2, v2}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Lbz/e;->d(Lbz/e;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget p2, p0, Lbz/e;->z:I

    .line 50
    .line 51
    invoke-static {p1, p2}, Lvy/d;->c(Ldz/d;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcom/uc/base/image/c;->c()Lcom/uc/base/image/c;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object p1, p1, Ldz/d;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3, p1}, Lcom/uc/base/image/c;->b(Landroid/content/Context;Ljava/lang/String;)Lzl/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p2, p2}, Lzl/b;->f(II)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;->withCrossFade()Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v2, p1, Lzl/b;->a:Lzl/a;

    .line 77
    .line 78
    iput-object p2, v2, Lzl/a;->p:Lcom/bumptech/glide/load/resource/drawable/DrawableTransitionOptions;

    .line 79
    .line 80
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {p2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v2, Lzl/a;->c:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iput-object v1, v2, Lzl/a;->d:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, v0, p2}, Lzl/b;->b(Landroid/view/View;Lxl/c;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    instance-of p1, p2, Ldz/e;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    check-cast p2, Ldz/e;

    .line 100
    .line 101
    iget-object p1, p2, Ldz/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p2, Ldz/e;->e:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lbz/e;->c()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbz/e;->y:Ldz/a;

    .line 2
    .line 3
    invoke-static {}, Lxg0/a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lbz/e;->w:Lcom/uc/framework/ui/roundedimageview/RoundedImageView;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    instance-of v1, v0, Ldz/d;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Ldz/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldz/a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "vpn"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v3}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {v2, v0}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lbz/e;->y:Ldz/a;

    .line 37
    .line 38
    instance-of v1, v0, Ldz/e;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v1, v0, Ldz/d;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string v1, "null cannot be cast to non-null type com.uc.browser.core.homepage.homepagewidget.navigationsites.model.NavigationSite"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Ldz/d;

    .line 53
    .line 54
    iget v0, v0, Ldz/d;->f:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    :goto_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 59
    .line 60
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 61
    .line 62
    const-string v1, "default_gray80"

    .line 63
    .line 64
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 69
    .line 70
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {}, Ljr/p;->y()Landroid/graphics/ColorFilter;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_1
    invoke-virtual {v2, v0}, Lcom/uc/framework/ui/roundedimageview/RoundedImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcz/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljr/p;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "panel_gray80"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "default_gray80"

    .line 17
    .line 18
    :goto_0
    sget-object v1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 19
    .line 20
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lbz/e;->x:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbz/e;->y:Ldz/a;

    .line 30
    .line 31
    invoke-static {}, Lxg0/a;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    instance-of v1, v0, Ldz/d;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Ldz/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Ldz/a;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "vpn"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v0, v2}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lbz/e;->d(Lbz/e;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lbz/e;->c()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbz/e;->B:Lbz/d;

    .line 10
    .line 11
    invoke-static {v0}, Ldh0/x;->c(Lch0/b;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lbz/e;->d(Lbz/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbz/e;->B:Lbz/d;

    .line 7
    .line 8
    invoke-static {v0}, Ldh0/x;->D(Lch0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
