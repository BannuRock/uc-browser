.class public final Lcom/yandex/mobile/ads/impl/bj;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkEnvironmentModule"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bj;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/o8;)Lcom/yandex/mobile/ads/impl/fj;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/fj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o8;->D()Lcom/yandex/mobile/ads/impl/hz0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/jy0;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/jy0;-><init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/hz0;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/is;->c:Lcom/yandex/mobile/ads/impl/is;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o8;->v()Lcom/yandex/mobile/ads/impl/is;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yandex/mobile/ads/impl/iw1;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bj;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/iw1;-><init>(Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/au1;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bj;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/au1;-><init>(Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method
