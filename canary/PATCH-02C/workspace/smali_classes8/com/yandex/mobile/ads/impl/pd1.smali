.class public final Lcom/yandex/mobile/ads/impl/pd1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wk0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wk0;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/pd1;-><init>(Lcom/yandex/mobile/ads/impl/wk0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wk0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/wk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "impressionTrackingReportTypesProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pd1;->a:Lcom/yandex/mobile/ads/impl/wk0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/s9;)Lcom/yandex/mobile/ads/impl/od1;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/tk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "impressionReporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adStructureType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pd1;->a:Lcom/yandex/mobile/ads/impl/wk0;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/wk0;->a(Lcom/yandex/mobile/ads/impl/s9;)Lcom/yandex/mobile/ads/impl/vk0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lcom/yandex/mobile/ads/impl/s62;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/s62;-><init>(Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/vk0;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/pd1;->a:Lcom/yandex/mobile/ads/impl/wk0;

    .line 46
    .line 47
    sget-object v0, Lcom/yandex/mobile/ads/impl/s9;->d:Lcom/yandex/mobile/ads/impl/s9;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/wk0;->a(Lcom/yandex/mobile/ads/impl/s9;)Lcom/yandex/mobile/ads/impl/vk0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pd1;->a:Lcom/yandex/mobile/ads/impl/wk0;

    .line 57
    .line 58
    sget-object v1, Lcom/yandex/mobile/ads/impl/s9;->c:Lcom/yandex/mobile/ads/impl/s9;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/wk0;->a(Lcom/yandex/mobile/ads/impl/s9;)Lcom/yandex/mobile/ads/impl/vk0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/yandex/mobile/ads/impl/xy1;

    .line 68
    .line 69
    new-instance v2, Lcom/yandex/mobile/ads/impl/s62;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2}, Lcom/yandex/mobile/ads/impl/s62;-><init>(Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/vk0;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lcom/yandex/mobile/ads/impl/s62;

    .line 75
    .line 76
    invoke-direct {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/s62;-><init>(Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/vk0;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2, p2}, Lcom/yandex/mobile/ads/impl/xy1;-><init>(Lcom/yandex/mobile/ads/impl/s62;Lcom/yandex/mobile/ads/impl/s62;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
