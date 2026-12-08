.class public final Lcom/yandex/mobile/ads/impl/s92;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/impl/r92;Lcom/yandex/mobile/ads/impl/op1;)V
    .locals 2
    .param p0    # Lcom/yandex/mobile/ads/impl/r92;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/op1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "report"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/op1;->a()Lcom/yandex/mobile/ads/impl/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/f;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    const-string v1, ""

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/op1;->a()Lcom/yandex/mobile/ads/impl/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f;->b()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    :cond_2
    invoke-static {}, Lkotlin/collections/c1;->emptySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_3
    invoke-interface {p0, v1}, Lcom/yandex/mobile/ads/impl/r92;->setExperiments(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/r92;->setTriggeredTestIds(Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    new-array p0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    new-array p0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
