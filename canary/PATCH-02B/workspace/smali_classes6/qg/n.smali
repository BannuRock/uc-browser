.class public final Lqg/n;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lqg/g;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/lang/String;

.field public final i:Lqg/j;

.field public final j:Lqg/b;

.field public k:Landroid/widget/LinearLayout;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:I

.field public o:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lqg/g;IILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lqg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqg/g;",
            "II",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sceneUiConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showedSec"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canOperateOnActivity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enableForceCloseUi"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forceCloseEnabled"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqg/n;->a:Lqg/g;

    .line 3
    iput p2, p0, Lqg/n;->b:I

    .line 4
    iput p3, p0, Lqg/n;->c:I

    .line 5
    iput-object p4, p0, Lqg/n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-object p5, p0, Lqg/n;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p6, p0, Lqg/n;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object p7, p0, Lqg/n;->g:Lkotlin/jvm/functions/Function0;

    .line 9
    const-string p2, "AutoCloseAdUiHelper"

    iput-object p2, p0, Lqg/n;->h:Ljava/lang/String;

    .line 10
    iget-object p2, p1, Lqg/g;->a:Lqg/j;

    .line 11
    iput-object p2, p0, Lqg/n;->i:Lqg/j;

    .line 12
    iget-object p1, p1, Lqg/g;->b:Lqg/b;

    .line 13
    iput-object p1, p0, Lqg/n;->j:Lqg/b;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lqg/n;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lqg/g;IILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lln/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lln/e;-><init>(I)V

    move-object v8, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p7

    goto :goto_1

    :cond_0
    move-object/from16 v8, p6

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {v2 .. v9}, Lqg/n;-><init>(Lqg/g;IILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, " seconds | "

    .line 2
    .line 3
    invoke-static {p0, v0}, Le;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg/n;->j:Lqg/b;

    .line 2
    .line 3
    iget-boolean v1, v0, Lqg/b;->a:Z

    .line 4
    .line 5
    iget-object v2, p0, Lqg/n;->a:Lqg/g;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lqg/n;->o:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "splash_ad_app_icon.png"

    .line 37
    .line 38
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lqg/n;->o:Landroid/widget/ImageView;

    .line 46
    .line 47
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/high16 v2, 0x43070000    # 135.0f

    .line 50
    .line 51
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v3, 0x41a80000    # 21.0f

    .line 56
    .line 57
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lqg/n;->i:Lqg/j;

    .line 65
    .line 66
    invoke-virtual {v2}, Lqg/j;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0, p1, v3}, Lqg/n;->d(Landroid/widget/FrameLayout;Z)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const v4, 0x800003

    .line 75
    .line 76
    .line 77
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lqg/b;->a()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/high16 v4, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-static {v4}, Ljr/p;->n(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget v2, v2, Lqg/j;->a:I

    .line 90
    .line 91
    add-int/2addr v4, v2

    .line 92
    add-int/2addr v4, v3

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v0, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lqg/n;->o:Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v0}, Lqg/n;->g(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqg/n;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lqg/n;->k:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 v1, 0x320

    .line 20
    .line 21
    iget v2, p0, Lqg/n;->c:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, Lqg/n;->i:Lqg/j;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-direct {v0, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v6, 0x41700000    # 15.0f

    .line 42
    .line 43
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v6}, Ljr/p;->n(F)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v0, v7, v4, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    const/16 v7, 0x15

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    iget v7, v5, Lqg/j;->f:I

    .line 60
    .line 61
    iget v8, v5, Lqg/j;->h:I

    .line 62
    .line 63
    iget v9, v5, Lqg/j;->g:I

    .line 64
    .line 65
    sget-object v10, Lhi0/a;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v10, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v7, v6, v9, v3}, Ljr/p;->w(IFII)Landroid/graphics/drawable/GradientDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x41600000    # 14.0f

    .line 88
    .line 89
    sget-object v9, Lhi0/a;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v9, v7}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget v7, p0, Lqg/n;->b:I

    .line 102
    .line 103
    invoke-static {v7}, Lqg/n;->e(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    .line 112
    const/4 v9, -0x2

    .line 113
    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iput-object v6, p0, Lqg/n;->l:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v6, Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    const/high16 v9, 0x41a00000    # 20.0f

    .line 138
    .line 139
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-static {v9}, Ljr/p;->n(F)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-direct {v7, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iput-object v6, p0, Lqg/n;->m:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-nez v2, :cond_1

    .line 156
    .line 157
    const-string v7, "ad_close.png"

    .line 158
    .line 159
    invoke-static {v7}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v8, v7}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    const-string v7, "ad_loading.png"

    .line 171
    .line 172
    invoke-static {v7}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v8, v7}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lcom/uc/advertise/common/u1;->a:Lcom/uc/advertise/common/u1;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v6, v1, v3}, Lcom/uc/advertise/common/u1;->a(Landroid/view/View;IZ)V

    .line 188
    .line 189
    .line 190
    :goto_0
    iput-object v0, p0, Lqg/n;->k:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    iget v6, v5, Lqg/j;->d:I

    .line 195
    .line 196
    iget v7, v5, Lqg/j;->e:I

    .line 197
    .line 198
    invoke-direct {v0, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lqg/j;->a()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {p0, p1, v6}, Lqg/n;->d(Landroid/widget/FrameLayout;Z)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const/4 v7, 0x5

    .line 210
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 211
    .line 212
    iget v7, v5, Lqg/j;->b:I

    .line 213
    .line 214
    iget v8, v5, Lqg/j;->a:I

    .line 215
    .line 216
    add-int/2addr v8, v6

    .line 217
    iget v5, v5, Lqg/j;->c:I

    .line 218
    .line 219
    invoke-virtual {v0, v7, v8, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 220
    .line 221
    .line 222
    iget-object v4, p0, Lqg/n;->k:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    if-eqz v4, :cond_3

    .line 225
    .line 226
    invoke-static {v4}, Lqg/n;->g(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    if-lez v2, :cond_3

    .line 233
    .line 234
    iget-object p1, p0, Lqg/n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-ge p1, v2, :cond_3

    .line 241
    .line 242
    iget-object p1, p0, Lqg/n;->m:Landroid/widget/ImageView;

    .line 243
    .line 244
    if-eqz p1, :cond_3

    .line 245
    .line 246
    sget-object v0, Lcom/uc/advertise/common/u1;->a:Lcom/uc/advertise/common/u1;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v1, v3}, Lcom/uc/advertise/common/u1;->a(Landroid/view/View;IZ)V

    .line 252
    .line 253
    .line 254
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg/n;->m:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqg/n;->k:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lqg/n;->g(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqg/n;->o:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-static {v0}, Lqg/n;->g(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lqg/n;->k:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object v0, p0, Lqg/n;->l:Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lqg/n;->m:Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lqg/n;->o:Landroid/widget/ImageView;

    .line 32
    .line 33
    return-void
.end method

.method public final d(Landroid/widget/FrameLayout;Z)I
    .locals 4

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    new-array p2, p2, [I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lhi0/h;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    aget p2, p2, v0

    .line 20
    .line 21
    sub-int/2addr p1, p2

    .line 22
    return p1

    .line 23
    :cond_0
    iget p2, p0, Lqg/n;->n:I

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lqg/n;->n:I

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return p2

    .line 44
    :cond_2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Landroidx/core/graphics/Insets;->top:I

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->getDisplayCutout()Landroidx/core/view/DisplayCutoutCompat;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x1c

    .line 61
    .line 62
    if-lt v2, v3, :cond_3

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/core/view/DisplayCutoutCompat;->getSafeInsetTop()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return p1
.end method

.method public final f(ILkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const-string v0, "notifyCountDownComplete"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-lez p1, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lqg/n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lqg/n;->c:I

    .line 15
    .line 16
    if-le v2, v1, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lqg/n;->l:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz p2, :cond_4

    .line 21
    .line 22
    invoke-static {p1}, Lqg/n;->e(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lqg/n;->l:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lqg/n;->e(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    if-ne v2, p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lqg/n;->m:Landroid/widget/ImageView;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_2
    const-string v0, "ad_close.png"

    .line 63
    .line 64
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lqg/n;->i:Lqg/j;

    .line 69
    .line 70
    iget v1, v1, Lqg/j;->h:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Ljr/p;->D(ILandroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lqg/n;->k:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    new-instance v0, Lcom/anythink/debug/adapter/a;

    .line 83
    .line 84
    const/16 v1, 0x1c

    .line 85
    .line 86
    invoke-direct {v0, v1, p0, p2}, Lcom/anythink/debug/adapter/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void

    .line 93
    :cond_5
    const-string p1, "1"

    .line 94
    .line 95
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final h(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqg/n;->f:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lqg/n;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v1, 0x1020002

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    instance-of v1, v0, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    check-cast v1, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    new-instance v2, Lqg/m;

    .line 66
    .line 67
    check-cast v0, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    invoke-direct {v2, p0, p1, v0}, Lqg/m;-><init>(Lqg/n;Landroid/app/Activity;Landroid/widget/FrameLayout;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lqg/n;->b(Landroid/widget/FrameLayout;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqg/n;->a(Landroid/widget/FrameLayout;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
