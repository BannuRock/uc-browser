.class public final Lcom/yandex/mobile/ads/impl/gc1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yc0;
.implements Lcom/yandex/mobile/ads/impl/jc1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ic1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ic1;Lcom/yandex/mobile/ads/impl/zp;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ic1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeWebViewController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "closeShowListener"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gc1;->a:Lcom/yandex/mobile/ads/impl/ic1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gc1;->b:Lcom/yandex/mobile/ads/impl/zp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gc1;->b:Lcom/yandex/mobile/ads/impl/zp;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/zp;->a()V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/gc1;->a:Lcom/yandex/mobile/ads/impl/ic1;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/ic1;->b(Lcom/yandex/mobile/ads/impl/jc1;)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc1;->a:Lcom/yandex/mobile/ads/impl/ic1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/ic1;->b(Lcom/yandex/mobile/ads/impl/jc1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gc1;->a:Lcom/yandex/mobile/ads/impl/ic1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/ic1;->a(Lcom/yandex/mobile/ads/impl/jc1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
