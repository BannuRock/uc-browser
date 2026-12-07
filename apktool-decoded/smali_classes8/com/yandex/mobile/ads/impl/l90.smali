.class public final Lcom/yandex/mobile/ads/impl/l90;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/v10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k90;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/v10;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/k90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/v10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "feedDivContextFactory"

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
    const-string v0, "div2ViewFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l90;->a:Lcom/yandex/mobile/ads/impl/k90;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l90;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l90;->c:Lcom/yandex/mobile/ads/impl/v10;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/b30;Lcom/yandex/mobile/ads/impl/b02;)Lcom/yandex/mobile/ads/impl/vk1;
    .locals 10
    .param p1    # Lcom/yandex/mobile/ads/impl/b30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/b02;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "divKitDesign"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ad"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/uo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/uo;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yandex/mobile/ads/impl/v20;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/yandex/mobile/ads/impl/v20;-><init>(Lcom/yandex/mobile/ads/impl/uo;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/l90;->a:Lcom/yandex/mobile/ads/impl/k90;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/k90;->a(Lcom/yandex/mobile/ads/impl/v20;)Lcom/yandex/mobile/ads/impl/j90;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b30;->b()Lcom/yandex/div2/da;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v5, v3, p2}, Lcom/yandex/mobile/ads/impl/j90;->a(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/b02;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/l90;->c:Lcom/yandex/mobile/ads/impl/v10;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p2, "div2Context"

    .line 41
    .line 42
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/yandex/div/core/view2/k;

    .line 46
    .line 47
    const/4 v8, 0x6

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/view2/k;-><init>(Lcom/yandex/div/core/Div2Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b30;->b()Lcom/yandex/div2/da;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b30;->c()Lmy0/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v4, v3, p2}, Lcom/yandex/div/core/view2/k;->P(Lmy0/a;Lcom/yandex/div2/da;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {v4, p2, p2}, Landroid/view/View;->measure(II)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lcom/yandex/mobile/ads/impl/vk1;

    .line 73
    .line 74
    invoke-direct {p2, p1, v4, v0, v2}, Lcom/yandex/mobile/ads/impl/vk1;-><init>(Lcom/yandex/mobile/ads/impl/b30;Lcom/yandex/div/core/view2/k;Lcom/yandex/mobile/ads/impl/uo;Lcom/yandex/mobile/ads/impl/v20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    new-array p2, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/l90;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 86
    .line 87
    const-string v0, "Failed to preload feed view"

    .line 88
    .line 89
    invoke-interface {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/sp1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method
