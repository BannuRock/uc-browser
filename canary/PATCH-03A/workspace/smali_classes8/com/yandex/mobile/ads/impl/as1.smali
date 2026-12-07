.class public final Lcom/yandex/mobile/ads/impl/as1;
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

.method public static a(Lcom/yandex/mobile/ads/impl/yl1;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/f52;)Lcom/yandex/mobile/ads/impl/yc0;
    .locals 9
    .param p0    # Lcom/yandex/mobile/ads/impl/yl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/n91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/f52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "progressListener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeMediaContent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeProviderContainer"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n91;->a()Lcom/yandex/mobile/ads/impl/db1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n91;->b()Lcom/yandex/mobile/ads/impl/ic1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/yandex/mobile/ads/impl/rb1;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/f52;->e()Lcom/yandex/mobile/ads/impl/xl1;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/f52;->a()Lcom/yandex/mobile/ads/impl/z1;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p2

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/rb1;-><init>(Lcom/yandex/mobile/ads/impl/db1;Lcom/yandex/mobile/ads/impl/yl1;Lcom/yandex/mobile/ads/impl/f52;Lcom/yandex/mobile/ads/impl/xl1;Lcom/yandex/mobile/ads/impl/z1;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    move-object v3, p0

    .line 43
    move-object v4, p2

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    new-instance v2, Lcom/yandex/mobile/ads/impl/e91;

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/mg1$a;->a(Z)Lcom/yandex/mobile/ads/impl/mg1;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/f52;->e()Lcom/yandex/mobile/ads/impl/xl1;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/f52;->a()Lcom/yandex/mobile/ads/impl/z1;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/f52;->d()Lcom/yandex/mobile/ads/impl/mz;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/e91;-><init>(Lcom/yandex/mobile/ads/impl/yl1;Lcom/yandex/mobile/ads/impl/f52;Lcom/yandex/mobile/ads/impl/mg1;Lcom/yandex/mobile/ads/impl/xl1;Lcom/yandex/mobile/ads/impl/z1;Lcom/yandex/mobile/ads/impl/mz;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method
