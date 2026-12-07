.class public Lcom/uc/base/platform/ai/chat/content/e1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwn/b;
.implements Lpn/n;


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Lcom/uc/base/platform/ai/chat/blur/BlurImageView;

.field public final C:I

.field public final D:F

.field public final n:Landroid/content/Context;

.field public final u:Lym/c;

.field public final v:Landroid/widget/FrameLayout;

.field public w:Lcom/uc/base/platform/ai/chat/content/h1;

.field public final x:Lcom/uc/base/platform/ai/chat/content/d1;

.field public final y:Lcom/uc/base/platform/ai/chat/content/d1;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lym/c;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lym/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "androidContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "openContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/content/e1;->u:Lym/c;

    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->v:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/d1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/uc/base/platform/ai/chat/content/d1;-><init>(Lcom/uc/base/platform/ai/chat/content/e1;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->x:Lcom/uc/base/platform/ai/chat/content/d1;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->y:Lcom/uc/base/platform/ai/chat/content/d1;

    .line 33
    .line 34
    new-instance v2, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/uc/base/platform/ai/chat/content/e1;->A:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v3, Lcom/uc/base/platform/ai/chat/blur/BlurImageView;

    .line 42
    .line 43
    invoke-direct {v3, p1}, Lcom/uc/base/platform/ai/chat/blur/BlurImageView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/uc/base/platform/ai/chat/content/e1;->B:Lcom/uc/base/platform/ai/chat/blur/BlurImageView;

    .line 47
    .line 48
    sget-object p1, Lnn/d;->a:Lnn/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lnn/d;->b:Lnn/d$a;

    .line 54
    .line 55
    iget-object v4, p2, Lym/c;->i:Lym/m;

    .line 56
    .line 57
    iget v5, v4, Lym/m;->k:F

    .line 58
    .line 59
    iget v4, v4, Lym/m;->j:F

    .line 60
    .line 61
    add-float/2addr v5, v4

    .line 62
    invoke-virtual {p1, v5}, Lnn/d$a;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v4, p2, Lym/c;->l:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object v4, Lnn/d;->b:Lnn/d$a;

    .line 77
    .line 78
    const/high16 v5, 0x42200000    # 40.0f

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lnn/d$a;->a(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :goto_0
    add-int/2addr p1, v4

    .line 85
    iput p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->C:I

    .line 86
    .line 87
    int-to-float v4, p1

    .line 88
    iput v4, p0, Lcom/uc/base/platform/ai/chat/content/e1;->D:F

    .line 89
    .line 90
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p2, Lym/c;->i:Lym/m;

    .line 97
    .line 98
    iget-boolean p2, p2, Lym/m;->i:Z

    .line 99
    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    iput p1, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 103
    .line 104
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    invoke-direct {p1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    invoke-direct {p2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->y:Lcom/uc/base/platform/ai/chat/content/d1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->u:Lym/c;

    .line 2
    .line 3
    iget-object v0, v0, Lym/c;->i:Lym/m;

    .line 4
    .line 5
    iget-boolean v0, v0, Lym/m;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->y:Lcom/uc/base/platform/ai/chat/content/d1;

    .line 10
    .line 11
    neg-float p1, p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    neg-float p1, p1

    .line 17
    iput p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->z:F

    .line 18
    .line 19
    return-void
.end method

.method public final c(Lwn/d;)V
    .locals 6

    .line 1
    const-string v0, "vModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/h1;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 9
    .line 10
    const-string v0, "store"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :cond_0
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/i1$b;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/content/e1;->A:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lcom/uc/base/platform/ai/chat/content/i1$b;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/uc/base/platform/ai/chat/content/h1;->j(Lwn/a;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lpn/o;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    :cond_1
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/content/h1;->k:Lcom/uc/base/platform/ai/chat/content/q0;

    .line 40
    .line 41
    invoke-direct {p1, p0, v2}, Lpn/o;-><init>(Lpn/n;Lpn/p;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v1

    .line 52
    :cond_2
    iget-object v2, v2, Lcom/uc/base/platform/ai/chat/content/h1;->k:Lcom/uc/base/platform/ai/chat/content/q0;

    .line 53
    .line 54
    iput-object p1, v2, Lpn/p;->a:Lpn/o;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v1

    .line 64
    :cond_3
    const-string v3, "root"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lwn/d;->h(Ljava/lang/String;)Lwn/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.ChatViewState"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Lym/e;

    .line 76
    .line 77
    iget-object v2, v2, Lym/e;->c:Lpn/d;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v3, "contentHolder"

    .line 83
    .line 84
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v2, Lpn/d;->x:Lpn/o;

    .line 88
    .line 89
    new-instance v3, Lpg0/m;

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v3, v2, p1, v5, v4}, Lpg0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p1, Lpn/o;->w:Lpg0/m;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v1

    .line 106
    :cond_4
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/i1$c;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/uc/base/platform/ai/chat/content/e1;->x:Lcom/uc/base/platform/ai/chat/content/d1;

    .line 109
    .line 110
    invoke-direct {v2, v3}, Lcom/uc/base/platform/ai/chat/content/i1$c;-><init>(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/uc/base/platform/ai/chat/content/h1;->j(Lwn/a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->u:Lym/c;

    .line 117
    .line 118
    iget-object v2, p1, Lym/c;->i:Lym/m;

    .line 119
    .line 120
    iget-object v3, p1, Lym/c;->i:Lym/m;

    .line 121
    .line 122
    iget-boolean v2, v2, Lym/m;->e:Z

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    iget-object p1, p1, Lym/c;->g:Lxn/d;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Lxn/d;->c()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object p1, Lnn/d;->a:Lnn/d;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p1, Lnn/d;->b:Lnn/d$a;

    .line 144
    .line 145
    iget v2, v3, Lym/m;->h:F

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lnn/d$a;->a(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    :goto_0
    move p1, v4

    .line 153
    :goto_1
    iget-boolean v2, v3, Lym/m;->i:Z

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    iget v4, p0, Lcom/uc/base/platform/ai/chat/content/e1;->C:I

    .line 158
    .line 159
    :cond_7
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 160
    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v2, v1

    .line 167
    :cond_8
    new-instance v3, Lcom/uc/base/platform/ai/chat/content/i1$f;

    .line 168
    .line 169
    invoke-direct {v3, p1, v4}, Lcom/uc/base/platform/ai/chat/content/i1$f;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lcom/uc/base/platform/ai/chat/content/h1;->j(Lwn/a;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 176
    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object p1, v1

    .line 183
    :cond_9
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/h1;->f:Lkotlinx/coroutines/d0;

    .line 184
    .line 185
    new-instance v2, Lcom/uc/base/platform/ai/chat/content/v0;

    .line 186
    .line 187
    invoke-direct {v2, p0, v1}, Lcom/uc/base/platform/ai/chat/content/v0;-><init>(Lcom/uc/base/platform/ai/chat/content/e1;Lw41/a;)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x3

    .line 191
    invoke-static {p1, v1, v1, v2, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 195
    .line 196
    if-nez p1, :cond_a

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object p1, v1

    .line 202
    :cond_a
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/h1;->f:Lkotlinx/coroutines/d0;

    .line 203
    .line 204
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/c1;

    .line 205
    .line 206
    invoke-direct {v0, p0, v1}, Lcom/uc/base/platform/ai/chat/content/c1;-><init>(Lcom/uc/base/platform/ai/chat/content/e1;Lw41/a;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v1, v1, v0, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final d()[Lwn/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lwn/b;

    .line 3
    .line 4
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->u:Lym/c;

    .line 2
    .line 3
    iget-object v0, v0, Lym/c;->i:Lym/m;

    .line 4
    .line 5
    iget-boolean v0, v0, Lym/m;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->y:Lcom/uc/base/platform/ai/chat/content/d1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    neg-float v0, v0

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->z:F

    .line 18
    .line 19
    goto :goto_0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->v:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->D:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "store"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    sget-object v1, Lcom/uc/base/platform/ai/chat/content/i1$d;->a:Lcom/uc/base/platform/ai/chat/content/i1$d;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/h1;->j(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "store"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    sget-object v1, Lcom/uc/base/platform/ai/chat/content/i1$g;->a:Lcom/uc/base/platform/ai/chat/content/i1$g;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/h1;->j(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/e1;->w:Lcom/uc/base/platform/ai/chat/content/h1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "store"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    sget-object v1, Lcom/uc/base/platform/ai/chat/content/i1$h;->a:Lcom/uc/base/platform/ai/chat/content/i1$h;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/h1;->j(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
