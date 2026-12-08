.class public final synthetic Lcom/yandex/mobile/ads/impl/dr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/pz0$a;
.implements Lcom/yandex/mobile/ads/impl/ay0$a;
.implements Lcom/yandex/mobile/ads/impl/cg0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dr2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dr2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dr2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/mobile/ads/impl/o8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dr2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dr2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/impl/s71;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dr2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/g61;

    invoke-static {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/s71;->c(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/g61;Lcom/yandex/mobile/ads/impl/o8;)V

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dr2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/zf0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dr2;->b:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/impl/g2;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dr2;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/e2;

    invoke-static {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/zf0;->b(Lcom/yandex/mobile/ads/impl/zf0;Lcom/yandex/mobile/ads/impl/g2;Lcom/yandex/mobile/ads/impl/e2;Ljava/lang/Boolean;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dr2;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/ld1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dr2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dr2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/ld1;->b(Lcom/yandex/mobile/ads/impl/ld1;Ljava/util/concurrent/CountDownLatch;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    return-void
.end method
