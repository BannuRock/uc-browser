.class public final Lcom/yandex/mobile/ads/impl/o02;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/si;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/p02;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/xj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/si;Lcom/yandex/mobile/ads/impl/bl;Lcom/yandex/mobile/ads/impl/p02;Lcom/yandex/mobile/ads/impl/xj0;Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/si;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/p02;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/xj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "axisBackgroundColorProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bestSmartCenterProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "smartCenterMatrixScaler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "imageValue"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bitmap"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o02;->a:Lcom/yandex/mobile/ads/impl/si;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/o02;->b:Lcom/yandex/mobile/ads/impl/bl;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/o02;->c:Lcom/yandex/mobile/ads/impl/p02;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/o02;->d:Lcom/yandex/mobile/ads/impl/xj0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/o02;->e:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/o02;Landroid/graphics/RectF;Landroid/widget/ImageView;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$viewRect"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$view"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    cmpg-float v0, v0, v1

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o02;->a:Lcom/yandex/mobile/ads/impl/si;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o02;->d:Lcom/yandex/mobile/ads/impl/xj0;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v0, "imageValue"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/xj0;->e()Lcom/yandex/mobile/ads/impl/r02;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r02;->a()Lcom/yandex/mobile/ads/impl/ui;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move v1, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v1, v2

    .line 87
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->b()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ui;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    move v2, v3

    .line 114
    :cond_3
    if-nez v1, :cond_4

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o02;->a:Lcom/yandex/mobile/ads/impl/si;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o02;->d:Lcom/yandex/mobile/ads/impl/xj0;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/si;->a(Landroid/graphics/RectF;Lcom/yandex/mobile/ads/impl/xj0;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o02;->d:Lcom/yandex/mobile/ads/impl/xj0;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xj0;->e()Lcom/yandex/mobile/ads/impl/r02;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r02;->b()Lcom/yandex/mobile/ads/impl/j02;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o02;->c:Lcom/yandex/mobile/ads/impl/p02;

    .line 147
    .line 148
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/o02;->e:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    invoke-virtual {v1, p2, p0, v0, p1}, Lcom/yandex/mobile/ads/impl/p02;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/yandex/mobile/ads/impl/j02;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/o02;->c:Lcom/yandex/mobile/ads/impl/p02;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/o02;->e:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-virtual {p1, p2, p0, v0}, Lcom/yandex/mobile/ads/impl/p02;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/yandex/mobile/ads/impl/j02;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o02;->b:Lcom/yandex/mobile/ads/impl/bl;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o02;->d:Lcom/yandex/mobile/ads/impl/xj0;

    .line 165
    .line 166
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/bl;->a(Landroid/graphics/RectF;Lcom/yandex/mobile/ads/impl/xj0;)Lcom/yandex/mobile/ads/impl/j02;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_8

    .line 171
    .line 172
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o02;->c:Lcom/yandex/mobile/ads/impl/p02;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/o02;->e:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {v0, p2, p0, p1}, Lcom/yandex/mobile/ads/impl/p02;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/yandex/mobile/ads/impl/j02;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/o02;Landroid/graphics/RectF;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/o02;->a(Lcom/yandex/mobile/ads/impl/o02;Landroid/graphics/RectF;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_1
    sub-int v0, p4, p2

    .line 13
    .line 14
    sub-int/2addr p8, p6

    .line 15
    const/4 p6, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne v0, p8, :cond_3

    .line 18
    .line 19
    sub-int p8, p5, p3

    .line 20
    .line 21
    sub-int/2addr p9, p7

    .line 22
    if-eq p8, p9, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p7, v1

    .line 26
    goto :goto_2

    .line 27
    :cond_3
    :goto_1
    move p7, p6

    .line 28
    :goto_2
    if-eq p5, p3, :cond_4

    .line 29
    .line 30
    if-eq p2, p4, :cond_4

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_4
    move p6, v1

    .line 34
    :goto_3
    if-eqz p7, :cond_5

    .line 35
    .line 36
    if-eqz p6, :cond_5

    .line 37
    .line 38
    new-instance p2, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-float p3, p3

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    int-to-float p4, p4

    .line 50
    const/4 p5, 0x0

    .line 51
    invoke-direct {p2, p5, p5, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lcom/yandex/mobile/ads/impl/ks2;

    .line 55
    .line 56
    const/4 p4, 0x6

    .line 57
    invoke-direct {p3, p4, p0, p2, p1}, Lcom/yandex/mobile/ads/impl/ks2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_4
    return-void
.end method
