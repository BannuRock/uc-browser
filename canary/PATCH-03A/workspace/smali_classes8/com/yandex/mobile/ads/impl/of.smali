.class final Lcom/yandex/mobile/ads/impl/of;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/appmetrica/analytics/IReporter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/ie;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/pf;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/jf;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ie;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pf;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/jf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/of;->b:Lcom/yandex/mobile/ads/impl/ie;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/of;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/of;->d:Lcom/yandex/mobile/ads/impl/pf;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/of;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/of;->f:Lcom/yandex/mobile/ads/impl/jf;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/of;->b:Lcom/yandex/mobile/ads/impl/ie;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/of;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/ie;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/of;->d:Lcom/yandex/mobile/ads/impl/pf;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/of;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/of;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/of;->f:Lcom/yandex/mobile/ads/impl/jf;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {v2}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/jf;->b(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lio/appmetrica/analytics/ReporterConfig$Builder;->withDataSendingEnabled(Z)Lio/appmetrica/analytics/ReporterConfig$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "build(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/of;->c:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/of;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
