.class public final Lcom/yandex/mobile/ads/impl/to2;
.super Lcom/yandex/mobile/ads/impl/lo2;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lo2$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/lo2;-><init>(Lcom/yandex/mobile/ads/impl/lo2$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lo2;->b:Lcom/yandex/mobile/ads/impl/lo2$b;

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/mobile/ads/impl/ko2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ko2;->a(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
