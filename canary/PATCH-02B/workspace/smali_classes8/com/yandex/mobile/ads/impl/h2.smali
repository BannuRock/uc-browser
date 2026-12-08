.class public final Lcom/yandex/mobile/ads/impl/h2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/k2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/j2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/d2;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/d2;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/k2;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/k2;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/j2;

    invoke-direct {v2, p1}, Lcom/yandex/mobile/ads/impl/j2;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/h2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/k2;Lcom/yandex/mobile/ads/impl/j2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/d2;Lcom/yandex/mobile/ads/impl/k2;Lcom/yandex/mobile/ads/impl/j2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/d2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/k2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerDetectorHttpUsageChecker"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerStateProvider"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adBlockerStateExpiredValidator"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h2;->a:Lcom/yandex/mobile/ads/impl/d2;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/h2;->b:Lcom/yandex/mobile/ads/impl/k2;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/h2;->c:Lcom/yandex/mobile/ads/impl/j2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/g2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h2;->b:Lcom/yandex/mobile/ads/impl/k2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k2;->a()Lcom/yandex/mobile/ads/impl/i2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h2;->c:Lcom/yandex/mobile/ads/impl/j2;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/j2;->a(Lcom/yandex/mobile/ads/impl/i2;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h2;->a:Lcom/yandex/mobile/ads/impl/d2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/d2;->a(Lcom/yandex/mobile/ads/impl/i2;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/yandex/mobile/ads/impl/g2;->c:Lcom/yandex/mobile/ads/impl/g2;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/g2;->b:Lcom/yandex/mobile/ads/impl/g2;

    .line 29
    .line 30
    return-object v0
.end method
