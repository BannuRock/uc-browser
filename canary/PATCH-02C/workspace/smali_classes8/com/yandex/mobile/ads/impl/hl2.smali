.class public final Lcom/yandex/mobile/ads/impl/hl2;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/iq1;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/di0;

    .line 7
    .line 8
    invoke-static {}, Lcom/yandex/mobile/ads/impl/dt1;->a()Lcom/yandex/mobile/ads/impl/ft1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/di0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ft1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/di0;->a()Lcom/yandex/mobile/ads/impl/fi0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/impl/xk;

    .line 20
    .line 21
    new-instance v1, Lcom/yandex/mobile/ads/impl/pm;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/pm;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/xk;-><init>(Lcom/yandex/mobile/ads/impl/fi0;Lcom/yandex/mobile/ads/impl/pm;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcom/yandex/mobile/ads/impl/md1;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/md1;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yandex/mobile/ads/impl/iq1;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0, p1}, Lcom/yandex/mobile/ads/impl/iq1;-><init>(Lcom/yandex/mobile/ads/impl/tm;Lcom/yandex/mobile/ads/impl/xk;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/iq1;->a()V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method
