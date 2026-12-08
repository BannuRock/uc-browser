.class public final Lcom/yandex/mobile/ads/impl/rk0;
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

.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/qk0$a;Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/pk0;)Lcom/yandex/mobile/ads/impl/qk0;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/qk0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/tk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/s4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/pk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "impressionListener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "impressionReporter"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adIdStorageManager"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "eventsObservable"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yandex/mobile/ads/impl/qk0;

    .line 27
    .line 28
    new-instance v6, Lcom/yandex/mobile/ads/impl/sk0;

    .line 29
    .line 30
    invoke-direct {v6, p2}, Lcom/yandex/mobile/ads/impl/sk0;-><init>(Lcom/yandex/mobile/ads/impl/tk0;)V

    .line 31
    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/qk0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/qk0$a;Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/sk0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v1}, Lcom/yandex/mobile/ads/impl/pk0;->b(Lcom/yandex/mobile/ads/impl/qk0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/qk0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, v1}, Lcom/yandex/mobile/ads/impl/pk0;->c(Lcom/yandex/mobile/ads/impl/qk0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v1}, Lcom/yandex/mobile/ads/impl/pk0;->a(Lcom/yandex/mobile/ads/impl/r11;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
