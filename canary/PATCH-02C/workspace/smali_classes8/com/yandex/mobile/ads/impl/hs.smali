.class public final Lcom/yandex/mobile/ads/impl/hs;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sp;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/sp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "closeButtonControllerProvider"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hs;->a:Lcom/yandex/mobile/ads/impl/sp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/dw;ZZ)Lcom/yandex/mobile/ads/impl/gs;
    .locals 9
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/dw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "closeButton"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adResponse"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "debugEventsReporter"

    .line 12
    .line 13
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hs;->a:Lcom/yandex/mobile/ads/impl/sp;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o8;->u()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Lcom/yandex/mobile/ads/impl/z82;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/z82;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/yandex/mobile/ads/impl/j21;

    .line 44
    .line 45
    new-instance p4, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p3, p1, p2, p4}, Lcom/yandex/mobile/ads/impl/j21;-><init>(Landroid/widget/FrameLayout;Lcom/yandex/mobile/ads/impl/z82;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    :goto_0
    move-wide v6, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    new-instance v4, Lcom/yandex/mobile/ads/impl/di2;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/di2;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/yandex/mobile/ads/impl/aq;

    .line 75
    .line 76
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/aq;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/yandex/mobile/ads/impl/lz;

    .line 80
    .line 81
    move-object v3, p1

    .line 82
    move-object v5, p3

    .line 83
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/lz;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/op;Lcom/yandex/mobile/ads/impl/dw;JLcom/yandex/mobile/ads/impl/aq;)V

    .line 84
    .line 85
    .line 86
    move-object p3, v2

    .line 87
    :goto_2
    if-eqz p5, :cond_2

    .line 88
    .line 89
    new-instance p1, Lcom/yandex/mobile/ads/impl/bd0;

    .line 90
    .line 91
    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/bd0;-><init>(Lcom/yandex/mobile/ads/impl/rp;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/qb0;

    .line 96
    .line 97
    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/qb0;-><init>(Lcom/yandex/mobile/ads/impl/rp;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method
