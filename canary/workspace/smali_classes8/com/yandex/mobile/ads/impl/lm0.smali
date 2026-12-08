.class public final Lcom/yandex/mobile/ads/impl/lm0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h82;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/im0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h82;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/h82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "unifiedInstreamAdBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->a:Lcom/yandex/mobile/ads/impl/h82;

    .line 10
    .line 11
    sget-object p1, Lcom/yandex/mobile/ads/impl/im0;->c:Lcom/yandex/mobile/ads/impl/im0$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/im0$a;->a()Lcom/yandex/mobile/ads/impl/im0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->b:Lcom/yandex/mobile/ads/impl/im0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kt;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/kt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->b:Lcom/yandex/mobile/ads/impl/im0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/im0;->a(Lcom/yandex/mobile/ads/impl/kt;)Lcom/yandex/mobile/ads/impl/h82;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lm0;->a:Lcom/yandex/mobile/ads/impl/h82;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/h82;->invalidateAdPlayer()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->b:Lcom/yandex/mobile/ads/impl/im0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lm0;->a:Lcom/yandex/mobile/ads/impl/h82;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/im0;->a(Lcom/yandex/mobile/ads/impl/kt;Lcom/yandex/mobile/ads/impl/h82;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/kt;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/kt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->b:Lcom/yandex/mobile/ads/impl/im0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/im0;->b(Lcom/yandex/mobile/ads/impl/kt;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
