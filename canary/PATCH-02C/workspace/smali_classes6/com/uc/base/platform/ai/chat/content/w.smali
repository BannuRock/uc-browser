.class public final Lcom/uc/base/platform/ai/chat/content/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwn/b;
.implements Lpn/n;


# instance fields
.field public final A:Lcom/uc/base/platform/ai/chat/content/v;

.field public final B:Landroid/widget/ImageView;

.field public final C:Lcom/uc/base/platform/ai/chat/blur/BlurImageView;

.field public D:I

.field public final E:Lkotlin/Lazy;

.field public F:I

.field public final G:I

.field public final H:F

.field public final n:Landroid/content/Context;

.field public final u:Lym/c;

.field public final v:Landroid/widget/FrameLayout;

.field public w:Lcom/uc/base/platform/ai/chat/content/l0;

.field public x:Lcom/uc/base/platform/ai/chat/viewmodel/t;

.field public final y:Lcom/uc/base/platform/ai/chat/content/v;

.field public final z:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lym/c;)V
    .locals 9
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
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->n:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/base/platform/ai/chat/content/w;->u:Lym/c;

    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->v:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/v;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/uc/base/platform/ai/chat/content/v;-><init>(Lcom/uc/base/platform/ai/chat/content/w;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/uc/base/platform/ai/chat/content/w;->y:Lcom/uc/base/platform/ai/chat/content/v;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/uc/base/platform/ai/chat/content/w;->A:Lcom/uc/base/platform/ai/chat/content/v;

    .line 33
    .line 34
    new-instance v2, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/uc/base/platform/ai/chat/content/w;->B:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v3, Lcom/uc/base/platform/ai/chat/blur/BlurImageView;

    .line 42
    .line 43
    invoke-direct {v3, p1}, Lcom/uc/base/platform/ai/chat/blur/BlurImageView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/uc/base/platform/ai/chat/content/w;->C:Lcom/uc/base/platform/ai/chat/blur/BlurImageView;

    .line 47
    .line 48
    new-instance v4, Lcom/uc/advertise/adapter/noah/k1;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-direct {v4, p0, v5}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/uc/base/platform/ai/chat/content/w;->E:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, p0, Lcom/uc/base/platform/ai/chat/content/w;->F:I

    .line 71
    .line 72
    sget-object v5, Lnn/d;->a:Lnn/d;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v5, Lnn/d;->b:Lnn/d$a;

    .line 78
    .line 79
    iget-object v6, p2, Lym/c;->i:Lym/m;

    .line 80
    .line 81
    iget v7, v6, Lym/m;->k:F

    .line 82
    .line 83
    iget v6, v6, Lym/m;->j:F

    .line 84
    .line 85
    add-float/2addr v7, v6

    .line 86
    invoke-virtual {v5, v7}, Lnn/d$a;->a(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v6, p2, Lym/c;->l:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    sget-object v6, Lnn/d;->b:Lnn/d$a;

    .line 101
    .line 102
    const/high16 v7, 0x42200000    # 40.0f

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lnn/d$a;->a(F)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_0
    add-int/2addr v5, v6

    .line 109
    iput v5, p0, Lcom/uc/base/platform/ai/chat/content/w;->G:I

    .line 110
    .line 111
    int-to-float v6, v5

    .line 112
    iput v6, p0, Lcom/uc/base/platform/ai/chat/content/w;->H:F

    .line 113
    .line 114
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    const/4 v7, -0x1

    .line 117
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iget-object v8, p2, Lym/c;->i:Lym/m;

    .line 121
    .line 122
    iget-boolean v8, v8, Lym/m;->i:Z

    .line 123
    .line 124
    if-nez v8, :cond_1

    .line 125
    .line 126
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 127
    .line 128
    :cond_1
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    invoke-direct {v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 137
    .line 138
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 142
    .line 143
    invoke-direct {v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 163
    .line 164
    invoke-direct {v0, p1, p2}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;-><init>(Landroid/content/Context;Lym/c;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->z:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 168
    .line 169
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 170
    .line 171
    invoke-direct {p1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iget-object p2, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->y:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;

    .line 175
    .line 176
    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v0, p1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->h(I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->A:Lcom/uc/base/platform/ai/chat/content/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->A:Lcom/uc/base/platform/ai/chat/content/v;

    .line 2
    .line 3
    neg-float v1, p1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->z:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1, p1}, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->b(Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;ZI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->F:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;->y:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;

    .line 23
    .line 24
    iput p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->D:F

    .line 25
    .line 26
    iget v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->u:F

    .line 27
    .line 28
    add-float/2addr p1, v1

    .line 29
    float-to-int p1, p1

    .line 30
    iget v1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->z:I

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    iput p1, v0, Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatRecyclerview;->z:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c(Lwn/d;)V
    .locals 8

    .line 1
    const-string v0, "vModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/base/platform/ai/chat/content/l0;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 9
    .line 10
    sget-object p1, Lmo/b;->a:Lmo/b;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "loadSessionDetail roleID="

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/w;->u:Lym/c;

    .line 20
    .line 21
    iget-object v2, v1, Lym/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v1, Lym/c;->i:Lym/m;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lmo/b;->b(Lmo/b;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 36
    .line 37
    const-string v0, "store"

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v2

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/uc/base/platform/ai/chat/content/l0;->j()Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->x:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v2

    .line 60
    :cond_1
    new-instance v4, Lcom/uc/base/platform/ai/chat/content/i1$b;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/content/w;->B:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-direct {v4, v5}, Lcom/uc/base/platform/ai/chat/content/i1$b;-><init>(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lpn/o;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v2

    .line 80
    :cond_2
    iget-object v4, v4, Lcom/uc/base/platform/ai/chat/content/l0;->o:Lcom/uc/base/platform/ai/chat/content/q0;

    .line 81
    .line 82
    invoke-direct {p1, p0, v4}, Lpn/o;-><init>(Lpn/n;Lpn/p;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 86
    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    :cond_3
    iget-object v4, v4, Lcom/uc/base/platform/ai/chat/content/l0;->o:Lcom/uc/base/platform/ai/chat/content/q0;

    .line 94
    .line 95
    iput-object p1, v4, Lpn/p;->a:Lpn/o;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v2

    .line 105
    :cond_4
    const-string v5, "root"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Lwn/d;->h(Ljava/lang/String;)Lwn/c;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "null cannot be cast to non-null type com.uc.base.platform.ai.chat.ChatViewState"

    .line 112
    .line 113
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v4, Lym/e;

    .line 117
    .line 118
    iget-object v4, v4, Lym/e;->c:Lpn/d;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v5, "contentHolder"

    .line 124
    .line 125
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v4, Lpn/d;->x:Lpn/o;

    .line 129
    .line 130
    new-instance v5, Lpg0/m;

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-direct {v5, v4, p1, v7, v6}, Lpg0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 135
    .line 136
    .line 137
    iput-object v5, p1, Lpn/o;->w:Lpg0/m;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v2

    .line 147
    :cond_5
    new-instance v4, Lcom/uc/base/platform/ai/chat/content/i1$c;

    .line 148
    .line 149
    iget-object v5, p0, Lcom/uc/base/platform/ai/chat/content/w;->y:Lcom/uc/base/platform/ai/chat/content/v;

    .line 150
    .line 151
    invoke-direct {v4, v5}, Lcom/uc/base/platform/ai/chat/content/i1$c;-><init>(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v4}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 155
    .line 156
    .line 157
    iget-boolean p1, v3, Lym/m;->e:Z

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p1, v1, Lym/c;->g:Lxn/d;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    invoke-interface {p1}, Lxn/d;->c()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_6

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    sget-object p1, Lnn/d;->a:Lnn/d;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object p1, Lnn/d;->b:Lnn/d$a;

    .line 179
    .line 180
    iget v1, v3, Lym/m;->h:F

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lnn/d$a;->a(F)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    :goto_0
    move p1, v4

    .line 188
    :goto_1
    iget-boolean v1, v3, Lym/m;->i:Z

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    iget v4, p0, Lcom/uc/base/platform/ai/chat/content/w;->G:I

    .line 193
    .line 194
    :cond_8
    iget-object v1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v2

    .line 202
    :cond_9
    new-instance v3, Lcom/uc/base/platform/ai/chat/content/i1$f;

    .line 203
    .line 204
    invoke-direct {v3, p1, v4}, Lcom/uc/base/platform/ai/chat/content/i1$f;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 211
    .line 212
    if-nez p1, :cond_a

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object p1, v2

    .line 218
    :cond_a
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/l0;->f:Lkotlinx/coroutines/d0;

    .line 219
    .line 220
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/g;

    .line 221
    .line 222
    invoke-direct {v1, p0, v2}, Lcom/uc/base/platform/ai/chat/content/g;-><init>(Lcom/uc/base/platform/ai/chat/content/w;Lw41/a;)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x3

    .line 226
    invoke-static {p1, v2, v2, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 230
    .line 231
    if-nez p1, :cond_b

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object p1, v2

    .line 237
    :cond_b
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/l0;->f:Lkotlinx/coroutines/d0;

    .line 238
    .line 239
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/l;

    .line 240
    .line 241
    invoke-direct {v1, p0, v2}, Lcom/uc/base/platform/ai/chat/content/l;-><init>(Lcom/uc/base/platform/ai/chat/content/w;Lw41/a;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v2, v2, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 248
    .line 249
    if-nez p1, :cond_c

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object p1, v2

    .line 255
    :cond_c
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/l0;->f:Lkotlinx/coroutines/d0;

    .line 256
    .line 257
    new-instance v1, Lcom/uc/base/platform/ai/chat/content/q;

    .line 258
    .line 259
    invoke-direct {v1, p0, v2}, Lcom/uc/base/platform/ai/chat/content/q;-><init>(Lcom/uc/base/platform/ai/chat/content/w;Lw41/a;)V

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v2, v2, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 266
    .line 267
    if-nez p1, :cond_d

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object p1, v2

    .line 273
    :cond_d
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/content/l0;->f:Lkotlinx/coroutines/d0;

    .line 274
    .line 275
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/u;

    .line 276
    .line 277
    invoke-direct {v0, p0, v2}, Lcom/uc/base/platform/ai/chat/content/u;-><init>(Lcom/uc/base/platform/ai/chat/content/w;Lw41/a;)V

    .line 278
    .line 279
    .line 280
    invoke-static {p1, v2, v2, v0, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final d()[Lwn/b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lwn/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/uc/base/platform/ai/chat/content/w;->z:Lcom/uc/base/platform/ai/chat/content/chatlist/listview/ChatListView;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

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
    sget-object v1, Lcom/uc/base/platform/ai/chat/content/i1$j;->a:Lcom/uc/base/platform/ai/chat/content/i1$j;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->A:Lcom/uc/base/platform/ai/chat/content/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    neg-float v0, v0

    .line 8
    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->v:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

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
    sget-object v1, Lcom/uc/base/platform/ai/chat/content/i1$k;->a:Lcom/uc/base/platform/ai/chat/content/i1$k;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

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
    sget-object v1, Lcom/uc/base/platform/ai/chat/content/i1$i;->a:Lcom/uc/base/platform/ai/chat/content/i1$i;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 2
    .line 3
    const-string v1, "store"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    sget-object v3, Lcom/uc/base/platform/ai/chat/content/i1$e;->a:Lcom/uc/base/platform/ai/chat/content/i1$e;

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->x:Lcom/uc/base/platform/ai/chat/viewmodel/t;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "sessionVM"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_2
    iget-object v0, v0, Lcom/uc/base/platform/ai/chat/content/l0;->i:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/uc/base/platform/ai/chat/viewmodel/j;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v2, v0

    .line 58
    :goto_0
    sget-object v0, Lcom/uc/base/platform/ai/chat/content/i1$d;->a:Lcom/uc/base/platform/ai/chat/content/i1$d;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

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
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/base/platform/ai/chat/content/w;->w:Lcom/uc/base/platform/ai/chat/content/l0;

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
    invoke-virtual {v0, v1}, Lcom/uc/base/platform/ai/chat/content/l0;->l(Lwn/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
