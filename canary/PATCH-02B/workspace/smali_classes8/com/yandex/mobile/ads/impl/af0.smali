.class public final Lcom/yandex/mobile/ads/impl/af0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ve0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/mc;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mc;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/ve0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/ve0;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/af0;-><init>(Lcom/yandex/mobile/ads/impl/mc;Lcom/yandex/mobile/ads/impl/ve0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mc;Lcom/yandex/mobile/ads/impl/ve0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ve0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "advertisingInfoCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmsAdvertisingInfoReaderProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/af0;->a:Lcom/yandex/mobile/ads/impl/mc;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/af0;->b:Lcom/yandex/mobile/ads/impl/ve0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/we0;)Lcom/yandex/mobile/ads/impl/lc;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/we0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/we0;->a()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/af0;->b:Lcom/yandex/mobile/ads/impl/ve0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "binder"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    .line 25
    .line 26
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lcom/yandex/mobile/ads/impl/rc;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Lcom/yandex/mobile/ads/impl/rc;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v1

    .line 38
    :goto_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Lcom/monetization/ads/core/identifiers/ad/gms/service/GmsServiceAdvertisingInfoReader;-><init>(Landroid/os/IBinder;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/rc;->readAdvertisingId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/rc;->readAdTrackingLimited()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/af0;->a:Lcom/yandex/mobile/ads/impl/mc;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    new-instance v3, Lcom/yandex/mobile/ads/impl/lc;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v3, p1, v2}, Lcom/yandex/mobile/ads/impl/lc;-><init>(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v3, v1

    .line 73
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    return-object v1

    .line 80
    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->c([Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method
