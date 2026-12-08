.class public final Lcom/yandex/mobile/ads/impl/on2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fb2;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ve1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ve1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ve1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "omSdkUsageValidator"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/on2;->a:Lcom/yandex/mobile/ads/impl/ve1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ad2;Lcom/yandex/mobile/ads/impl/od2;Ljava/util/List;)Lcom/yandex/mobile/ads/impl/nn2;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ad2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/od2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoAdPosition"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "verifications"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/on2;->a:Lcom/yandex/mobile/ads/impl/ve1;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ve1;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yandex/mobile/ads/impl/nn2;

    .line 25
    .line 26
    new-instance v6, Lcom/yandex/mobile/ads/impl/kg2;

    .line 27
    .line 28
    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/kg2;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lcom/yandex/mobile/ads/impl/we1;

    .line 32
    .line 33
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/we1;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/yandex/mobile/ads/impl/en2;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/en2;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/en2;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, p4

    .line 49
    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/nn2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ad2;Lcom/yandex/mobile/ads/impl/od2;Ljava/util/List;Lcom/yandex/mobile/ads/impl/kg2;Lcom/yandex/mobile/ads/impl/we1;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method
