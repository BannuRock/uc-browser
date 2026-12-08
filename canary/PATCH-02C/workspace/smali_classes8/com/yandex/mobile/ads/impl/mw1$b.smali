.class final Lcom/yandex/mobile/ads/impl/mw1$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/z91$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mw1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/mw1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/mw1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mw1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mw1$b;->a:Lcom/yandex/mobile/ads/impl/mw1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/q61;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "nativeAdPrivate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw1$b;->a:Lcom/yandex/mobile/ads/impl/mw1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mw1;->b(Lcom/yandex/mobile/ads/impl/mw1;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw1$b;->a:Lcom/yandex/mobile/ads/impl/mw1;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/mw1;->a(Lcom/yandex/mobile/ads/impl/mw1;Lcom/yandex/mobile/ads/impl/q61;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mw1$b;->a:Lcom/yandex/mobile/ads/impl/mw1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mw1;->d(Lcom/yandex/mobile/ads/impl/mw1;)Lcom/yandex/mobile/ads/impl/jd0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->u()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw1$b;->a:Lcom/yandex/mobile/ads/impl/mw1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mw1;->b(Lcom/yandex/mobile/ads/impl/mw1;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw1$b;->a:Lcom/yandex/mobile/ads/impl/mw1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/mw1;->a(Lcom/yandex/mobile/ads/impl/mw1;Lcom/yandex/mobile/ads/impl/q61;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mw1$b;->a:Lcom/yandex/mobile/ads/impl/mw1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/mw1;->d(Lcom/yandex/mobile/ads/impl/mw1;)Lcom/yandex/mobile/ads/impl/jd0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ck;->b(Lcom/yandex/mobile/ads/impl/w3;)V

    :cond_0
    return-void
.end method
