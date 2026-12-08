.class final Lcom/yandex/mobile/ads/impl/r60$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/r60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/r60;Z)Lcom/yandex/mobile/ads/impl/mi1;
    .locals 0
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/nw0;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/nw0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "ExoPlayerImpl"

    .line 8
    .line 9
    const-string p1, "MediaMetricsService unavailable."

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/et0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/yandex/mobile/ads/impl/mi1;

    .line 15
    .line 16
    invoke-static {}, Lah0/y;->e()Landroid/media/metrics/LogSessionId;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/mi1;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/r60;->K(Lcom/yandex/mobile/ads/impl/r60;)Lcom/yandex/mobile/ads/impl/ed;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/ed;->a(Lcom/yandex/mobile/ads/impl/nw0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/mi1;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nw0;->b()Landroid/media/metrics/LogSessionId;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/mi1;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
