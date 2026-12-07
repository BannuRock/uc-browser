.class public final Lcom/yandex/mobile/ads/impl/uo1;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/va;Lcom/yandex/mobile/ads/impl/cp1;)Lcom/yandex/mobile/ads/impl/to1;
    .locals 10
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/s4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/va;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/cp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v5, Lcom/yandex/mobile/ads/impl/s9;->b:Lcom/yandex/mobile/ads/impl/s9;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "adResponse"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "adConfiguration"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "adIdStorageManager"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "adVisibilityValidator"

    .line 24
    .line 25
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "renderingImpressionTrackingListener"

    .line 29
    .line 30
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "adStructureType"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yandex/mobile/ads/impl/rg0;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rg0;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/yandex/mobile/ads/impl/u7;

    .line 44
    .line 45
    invoke-direct {v2, p4, v0}, Lcom/yandex/mobile/ads/impl/u7;-><init>(Lcom/yandex/mobile/ads/impl/va;Lcom/yandex/mobile/ads/impl/sa;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/yandex/mobile/ads/impl/to1;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o8;->j()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v6, p3

    .line 59
    move-object v7, p5

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/to1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/u7;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/s9;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/cp1;Lcom/yandex/mobile/ads/impl/wo1;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
