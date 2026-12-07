.class final Lcom/yandex/mobile/ads/impl/ie1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vn;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/xx1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ie1;->a:Lcom/yandex/mobile/ads/impl/xx1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vq1;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ie1;->a:Lcom/yandex/mobile/ads/impl/xx1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xx1;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ie1;->a:Lcom/yandex/mobile/ads/impl/xx1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/xx1;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
