.class public final Lcom/yandex/mobile/ads/impl/kf;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ie;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jf;Lcom/yandex/mobile/ads/impl/ie;Lcom/yandex/mobile/ads/impl/ue;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ie;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appMetricaPolicyConfigurator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appAdAnalyticsActivator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appMetricaAdapter"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kf;->a:Lcom/yandex/mobile/ads/impl/jf;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kf;->b:Lcom/yandex/mobile/ads/impl/ie;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kf;->c:Lcom/yandex/mobile/ads/impl/ue;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/sp1;
    .locals 4
    .param p1    # Landroid/content/Context;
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
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pa;->a(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kf;->c:Lcom/yandex/mobile/ads/impl/ue;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kf;->a:Lcom/yandex/mobile/ads/impl/jf;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kf;->b:Lcom/yandex/mobile/ads/impl/ie;

    .line 22
    .line 23
    invoke-interface {v1, p1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/ue;->a(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/jf;Lcom/yandex/mobile/ads/impl/ie;)Lcom/yandex/mobile/ads/impl/qf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
