.class public final Ltd0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd0/i$a;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Lxk0/c;

.field public d:Lkw/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltd0/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltd0/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ltd0/i;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lxk0/c;IILkw/d2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltd0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 9
    .line 10
    invoke-virtual {v2}, Lt2/a;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Ltd0/i;->c:Lxk0/c;

    .line 23
    .line 24
    iput-object p4, p0, Ltd0/i;->d:Lkw/d2;

    .line 25
    .line 26
    iget-object p4, p0, Ltd0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lxk0/c;->F:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    iget-object p4, p0, Ltd0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    check-cast v2, Landroid/view/ViewGroup;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v2, v1

    .line 58
    :goto_1
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v2, p4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    iput-object v1, p0, Ltd0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 64
    .line 65
    :goto_2
    new-instance p4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    iget-object v2, p0, Ltd0/i;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {p4, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {p4, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->m0(I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v0}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lxk0/c;->F:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    iget-object v2, p1, Lxk0/c;->E:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 103
    .line 104
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    iget v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 107
    .line 108
    iget v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 109
    .line 110
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 114
    .line 115
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 116
    .line 117
    invoke-virtual {v1, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iput-object p4, p0, Ltd0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 121
    .line 122
    :goto_3
    iget-object v1, p4, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 123
    .line 124
    const-string v2, "lottieData/homepage/toolbar/home_icon_morph/data.json"

    .line 125
    .line 126
    invoke-virtual {p4, v2}, Lcom/airbnb/lottie/LottieAnimationView;->i0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lm2/e;

    .line 130
    .line 131
    const-string v3, "**"

    .line 132
    .line 133
    filled-new-array {v3}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v2, v3}, Lm2/e;-><init>([Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lcom/airbnb/lottie/y;->F:Landroid/graphics/ColorFilter;

    .line 141
    .line 142
    new-instance v4, Lqz0/c;

    .line 143
    .line 144
    const/16 v5, 0x9

    .line 145
    .line 146
    invoke-direct {v4, v5}, Lqz0/c;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/airbnb/lottie/i;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-direct {v5, v4, v6}, Lcom/airbnb/lottie/i;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v3, v5}, Lcom/airbnb/lottie/LottieDrawable;->a(Lm2/e;Ljava/lang/Object;Lu2/c;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lcom/airbnb/lottie/LottieDrawable;->n:Lcom/airbnb/lottie/k;

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    iget-object v0, v1, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v2, Lcom/airbnb/lottie/s;

    .line 168
    .line 169
    invoke-direct {v2, v1, p2, p3}, Lcom/airbnb/lottie/s;-><init>(Lcom/airbnb/lottie/LottieDrawable;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    iget-object v0, v1, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 177
    .line 178
    int-to-float v2, p2

    .line 179
    int-to-float p3, p3

    .line 180
    const v3, 0x3f7d70a4    # 0.99f

    .line 181
    .line 182
    .line 183
    add-float/2addr p3, v3

    .line 184
    invoke-virtual {v0, v2, p3}, Lt2/e;->p(FF)V

    .line 185
    .line 186
    .line 187
    :goto_4
    const/high16 p3, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-virtual {p4, p3}, Lcom/airbnb/lottie/LottieAnimationView;->n0(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p2}, Lcom/airbnb/lottie/LottieDrawable;->n(I)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Lj00/j;

    .line 196
    .line 197
    const/4 p3, 0x3

    .line 198
    invoke-direct {p2, p3, p1, p0}, Lj00/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p2}, Lcom/airbnb/lottie/LottieAnimationView;->a0(Landroid/animation/Animator$AnimatorListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 205
    .line 206
    .line 207
    return-void
.end method
