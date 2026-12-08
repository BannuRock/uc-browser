.class public final Lcom/yandex/mobile/ads/impl/xo0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/cd2;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/wc2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/qd2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ug2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/qd2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/f31;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/f31;-><init>()V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/xo0;-><init>(Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/f31;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/f31;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/co0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/qd2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/f31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoViewProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdStatusController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mrcVideoAdViewValidatorFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/wc2;

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/qd2;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/f31;->a(Lcom/yandex/mobile/ads/impl/sg2;)Lcom/yandex/mobile/ads/impl/ug2;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xo0;->c:Lcom/yandex/mobile/ads/impl/ug2;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xo0;->c:Lcom/yandex/mobile/ads/impl/ug2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ug2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/qd2;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/qd2;->a()Lcom/yandex/mobile/ads/impl/pd2;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object p3, Lcom/yandex/mobile/ads/impl/pd2;->i:Lcom/yandex/mobile/ads/impl/pd2;

    .line 14
    .line 15
    if-eq p2, p3, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/wc2;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wc2;->isPlayingAd()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/wc2;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wc2;->resumeAd()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/wc2;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wc2;->isPlayingAd()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/wc2;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/wc2;->pauseAd()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
