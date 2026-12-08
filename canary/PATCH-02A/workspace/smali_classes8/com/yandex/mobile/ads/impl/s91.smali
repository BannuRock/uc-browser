.class public final Lcom/yandex/mobile/ads/impl/s91;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/v9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/f42;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v9;Lcom/yandex/mobile/ads/impl/f42;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/v9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/f42;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetUrlHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s91;->a:Lcom/yandex/mobile/ads/impl/v9;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s91;->b:Lcom/yandex/mobile/ads/impl/f42;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/tp1;)Lcom/yandex/mobile/ads/impl/r91;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/tp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "clickReporter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/r91;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s91;->a:Lcom/yandex/mobile/ads/impl/v9;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s91;->b:Lcom/yandex/mobile/ads/impl/f42;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/r91;-><init>(Lcom/yandex/mobile/ads/impl/v9;Lcom/yandex/mobile/ads/impl/f42;Lcom/yandex/mobile/ads/impl/tp1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
