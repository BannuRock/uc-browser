.class public final Lcom/yandex/mobile/ads/impl/td1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/pd1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/pd1;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/td1;-><init>(Lcom/yandex/mobile/ads/impl/pd1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pd1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/pd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "noticeReportControllerCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/td1;->a:Lcom/yandex/mobile/ads/impl/pd1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/j62;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/s9;)Lcom/yandex/mobile/ads/impl/e31;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/tk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/j62;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/s9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "adConfiguration"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "impressionReporter"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "trackingChecker"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "viewControllerDescription"

    .line 24
    .line 25
    move-object/from16 v5, p5

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "adStructureType"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/td1;->a:Lcom/yandex/mobile/ads/impl/pd1;

    .line 36
    .line 37
    invoke-virtual {v0, p3, v6}, Lcom/yandex/mobile/ads/impl/pd1;->a(Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/s9;)Lcom/yandex/mobile/ads/impl/od1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v0, Lcom/yandex/mobile/ads/impl/e31;

    .line 42
    .line 43
    new-instance v7, Lcom/yandex/mobile/ads/impl/e31$a;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string v1, "getMainLooper(...)"

    .line 50
    .line 51
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v7, p3, v3}, Lcom/yandex/mobile/ads/impl/e31$a;-><init>(Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/od1;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/yandex/mobile/ads/impl/v9;

    .line 58
    .line 59
    invoke-direct {v8, p1, p2}, Lcom/yandex/mobile/ads/impl/v9;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    new-instance v10, Lcom/yandex/mobile/ads/impl/r62;

    .line 67
    .line 68
    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/r62;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object v1, p1

    .line 72
    move-object v2, p2

    .line 73
    move-object v4, p4

    .line 74
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/e31;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/od1;Lcom/yandex/mobile/ads/impl/j62;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/s9;Lcom/yandex/mobile/ads/impl/e31$a;Lcom/yandex/mobile/ads/impl/v9;Lcom/yandex/mobile/ads/impl/pw1;Lcom/yandex/mobile/ads/impl/r62;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
