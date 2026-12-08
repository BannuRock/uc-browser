.class public final Lcom/yandex/mobile/ads/impl/i42;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    .line 2
    const-string v1, " s "

    const v2, 0x3b9aca00

    const v3, 0x1dcd6500

    if-gtz v0, :cond_0

    int-to-long v3, v3

    sub-long/2addr p0, v3

    int-to-long v2, v2

    .line 3
    div-long/2addr p0, v2

    .line 4
    invoke-static {p0, p1, v1}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/32 v4, -0xf404c

    cmp-long v0, p0, v4

    .line 5
    const-string v4, " ms"

    const v5, 0xf4240

    const v6, 0x7a120

    if-gtz v0, :cond_1

    int-to-long v0, v6

    sub-long/2addr p0, v0

    int-to-long v0, v5

    .line 6
    div-long/2addr p0, v0

    .line 7
    invoke-static {p0, p1, v4}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    .line 8
    const-string v7, " \u00b5s"

    const/16 v8, 0x3e8

    const/16 v9, 0x1f4

    if-gtz v0, :cond_2

    int-to-long v0, v9

    sub-long/2addr p0, v0

    int-to-long v0, v8

    .line 9
    div-long/2addr p0, v0

    .line 10
    invoke-static {p0, p1, v7}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v10, 0xf404c

    cmp-long v0, p0, v10

    if-gez v0, :cond_3

    int-to-long v0, v9

    add-long/2addr p0, v0

    int-to-long v0, v8

    .line 11
    div-long/2addr p0, v0

    .line 12
    invoke-static {p0, p1, v7}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide/32 v7, 0x3b9328e0

    cmp-long v0, p0, v7

    if-gez v0, :cond_4

    int-to-long v0, v6

    add-long/2addr p0, v0

    int-to-long v0, v5

    .line 13
    div-long/2addr p0, v0

    .line 14
    invoke-static {p0, p1, v4}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    int-to-long v3, v3

    add-long/2addr p0, v3

    int-to-long v2, v2

    .line 15
    div-long/2addr p0, v2

    .line 16
    invoke-static {p0, p1, v1}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    :goto_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 18
    const-string p1, "%6s"

    const-string v0, "format(...)"

    const/4 v1, 0x1

    invoke-static {p0, v1, p1, v0}, Lcom/yandex/mobile/ads/impl/z0;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/h42;Lcom/yandex/mobile/ads/impl/k42;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/i42;->b(Lcom/yandex/mobile/ads/impl/h42;Lcom/yandex/mobile/ads/impl/k42;Ljava/lang/String;)V

    return-void
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/h42;Lcom/yandex/mobile/ads/impl/k42;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/l42;->h:Lcom/yandex/mobile/ads/impl/l42;

    .line 2
    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/l42$b;->a()Ljava/util/logging/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/k42;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v1, "%-22s"

    .line 18
    .line 19
    const-string v2, "format(...)"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p2, v3, v1, v2}, Lcom/yandex/mobile/ads/impl/z0;->a([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/h42;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, " "

    .line 31
    .line 32
    const-string v2, ": "

    .line 33
    .line 34
    invoke-static {p1, v1, p2, v2, p0}, Landroidx/concurrent/futures/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
