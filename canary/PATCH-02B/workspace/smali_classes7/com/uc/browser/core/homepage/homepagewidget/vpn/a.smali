.class public Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

.field public C:Z

.field public final n:Landroid/widget/ImageView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public w:Ljh0/b;

.field public final x:Landroid/animation/ValueAnimator;

.field public final y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Lcom/uc/browser/business/themecolor/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array v0, p1, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->x:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->n:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {p0, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->u:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->v:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v1, p1, v4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieAnimationView;->f0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x3e8

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    new-instance p1, Law/o;

    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    invoke-direct {p1, p0, v1}, Law/o;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    const p1, 0x989680

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->e()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->z:Lcom/uc/browser/business/themecolor/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/browser/business/themecolor/c;->a:Lcom/uc/browser/business/themecolor/j;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/browser/business/themecolor/c;->b:Lcom/uc/browser/business/themecolor/a;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/uc/browser/business/themecolor/j;->c(Lcom/uc/browser/business/themecolor/a;)Ljj0/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->z:Lcom/uc/browser/business/themecolor/c;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/uc/browser/business/themecolor/c;->a:Lcom/uc/browser/business/themecolor/j;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/uc/browser/business/themecolor/c;->b:Lcom/uc/browser/business/themecolor/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/uc/browser/business/themecolor/j;->c(Lcom/uc/browser/business/themecolor/a;)Ljj0/g0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Ljj0/s;->o(Ljava/lang/String;Ljj0/g0;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 31
    .line 32
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final b(Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->B:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 2
    .line 3
    invoke-static {}, Lxg0/a;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->A:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x4

    .line 11
    iget-object v3, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->n:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v5, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->v:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->u:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->x:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;->n:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const-string v8, "homepage_vpn_off_new.png"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v8, "addr_vpn_off_new.png"

    .line 41
    .line 42
    :goto_0
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    const-string v0, "homepage_vpn_on_new.png"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v0, "addr_vpn_on_new.png"

    .line 48
    .line 49
    :goto_1
    invoke-virtual {p0, v8}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v8}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v7, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->C:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->f()V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;->u:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 100
    .line 101
    if-ne p1, v0, :cond_9

    .line 102
    .line 103
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->w:Ljh0/b;

    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    new-instance p1, Ljh0/b;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljh0/b;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->w:Ljh0/b;

    .line 117
    .line 118
    const/4 v0, -0x1

    .line 119
    invoke-virtual {p0, p1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->w:Ljh0/b;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->z:Lcom/uc/browser/business/themecolor/c;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v2, v0, Lcom/uc/browser/business/themecolor/c;->a:Lcom/uc/browser/business/themecolor/j;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/uc/browser/business/themecolor/c;->b:Lcom/uc/browser/business/themecolor/a;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Lcom/uc/browser/business/themecolor/j;->c(Lcom/uc/browser/business/themecolor/a;)Ljj0/g0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-static {}, Ljj0/s;->i()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, v4, :cond_8

    .line 144
    .line 145
    if-ne v0, v1, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const-string v0, "pag/vpn/address_connected_day.pag"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    :goto_2
    const-string v0, "pag/vpn/address_connected_night.pag"

    .line 152
    .line 153
    :goto_3
    invoke-virtual {p1, v0}, Ljh0/b;->l(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->f()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_a
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->f()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Ljj0/s;->i()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v4, :cond_b

    .line 172
    .line 173
    const-string v0, "lottieData/night/homepage/vpn"

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_b
    invoke-static {}, Ljj0/s;->i()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v0, v1, :cond_c

    .line 181
    .line 182
    const-string v0, "lottieData/transparent/homepage/vpn"

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    const-string v0, "lottieData/default/homepage/vpn"

    .line 186
    .line 187
    :goto_4
    const-string v1, "/data.json"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v7, v1}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "/images/"

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, v7, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 203
    .line 204
    iput-object v0, v1, Lcom/airbnb/lottie/LottieDrawable;->A:Ljava/lang/String;

    .line 205
    .line 206
    const/high16 v0, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-virtual {v7, v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;->n:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 212
    .line 213
    if-ne p1, v0, :cond_d

    .line 214
    .line 215
    const-string p1, "homepage_vpn_off.png"

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    const-string p1, "addr_vpn_off.png"

    .line 219
    .line 220
    :goto_5
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->z:Lcom/uc/browser/business/themecolor/c;

    .line 221
    .line 222
    const-string v1, "color"

    .line 223
    .line 224
    const-string v2, "default_gray80"

    .line 225
    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, Lcom/uc/browser/business/themecolor/c;->a:Lcom/uc/browser/business/themecolor/j;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/uc/browser/business/themecolor/c;->b:Lcom/uc/browser/business/themecolor/a;

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Lcom/uc/browser/business/themecolor/j;->c(Lcom/uc/browser/business/themecolor/a;)Ljj0/g0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    invoke-static {v2, v0}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    goto :goto_6

    .line 246
    :cond_e
    sget-object v0, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 247
    .line 248
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    :goto_6
    invoke-static {v0, p1}, Ljr/p;->C(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->z:Lcom/uc/browser/business/themecolor/c;

    .line 265
    .line 266
    if-eqz p1, :cond_11

    .line 267
    .line 268
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p1, Lcom/uc/browser/business/themecolor/c;->a:Lcom/uc/browser/business/themecolor/j;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/uc/browser/business/themecolor/c;->b:Lcom/uc/browser/business/themecolor/a;

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Lcom/uc/browser/business/themecolor/j;->c(Lcom/uc/browser/business/themecolor/a;)Ljj0/g0;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_10

    .line 280
    .line 281
    invoke-static {v2, p1}, Ljj0/s;->f(Ljava/lang/String;Ljj0/g0;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    goto :goto_7

    .line 286
    :cond_10
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    goto :goto_7

    .line 291
    :cond_11
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    :goto_7
    const-string v0, "homepage_vpn_loading.png"

    .line 296
    .line 297
    invoke-static {p1, v0}, Ljr/p;->C(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->n:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->u:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->x:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->A:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iget-object v4, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->v:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->B:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 44
    .line 45
    sget-object v0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;->u:Lcom/uc/browser/core/homepage/homepagewidget/vpn/a$a;

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->w:Ljh0/b;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance v0, Liz/b;

    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljh0/b;->k(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->f()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {v5, p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->l0(FZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->n:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->v:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->u:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->A:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->x:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->n:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->v:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->u:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->x:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->w:Ljh0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljh0/b;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->x:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->f()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->A:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->C:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/uc/browser/core/homepage/homepagewidget/vpn/a;->v:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
