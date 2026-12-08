.class public final Lcom/yandex/mobile/ads/impl/ya0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/tp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/g71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/p51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/xa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/g71;Lcom/yandex/mobile/ads/impl/p51;Lcom/yandex/mobile/ads/impl/xa0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/tp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/g71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/p51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reporter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeAdViewAdapter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nativeAdEventController"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "feedbackMenuCreator"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ya0;->b:Lcom/yandex/mobile/ads/impl/tp1;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ya0;->c:Lcom/yandex/mobile/ads/impl/g71;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ya0;->d:Lcom/yandex/mobile/ads/impl/p51;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ya0;->e:Lcom/yandex/mobile/ads/impl/xa0;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/oa0;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/oa0;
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
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ya0;->c:Lcom/yandex/mobile/ads/impl/g71;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g71;->g()Lcom/yandex/mobile/ads/impl/q71;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "feedback"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/q71;->a(Ljava/lang/String;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/oa0;->c()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :try_start_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/v9;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 47
    .line 48
    invoke-direct {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/v9;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ya0;->e:Lcom/yandex/mobile/ads/impl/xa0;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/xa0;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;)Landroid/widget/PopupMenu;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/yandex/mobile/ads/impl/mj1;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ya0;->b:Lcom/yandex/mobile/ads/impl/tp1;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ya0;->d:Lcom/yandex/mobile/ads/impl/p51;

    .line 65
    .line 66
    invoke-direct {v0, v1, p2, v2, v3}, Lcom/yandex/mobile/ads/impl/mj1;-><init>(Lcom/yandex/mobile/ads/impl/v9;Ljava/util/List;Lcom/yandex/mobile/ads/impl/tp1;Lcom/yandex/mobile/ads/impl/p51;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p1

    .line 77
    const/4 p2, 0x0

    .line 78
    new-array p2, p2, [Ljava/lang/Object;

    .line 79
    .line 80
    sget v0, Lcom/yandex/mobile/ads/impl/sp0;->b:I

    .line 81
    .line 82
    const-string v0, "args"

    .line 83
    .line 84
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Lcom/yandex/mobile/ads/impl/bv1;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const-string v0, "Failed to render feedback"

    .line 98
    .line 99
    invoke-virtual {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/s01;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-void
.end method
