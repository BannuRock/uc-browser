.class public final synthetic Lcom/yandex/mobile/ads/impl/oo;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/po;Ljava/lang/String;I)Lcom/yandex/mobile/ads/impl/po;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/po;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/yandex/mobile/ads/impl/po;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/yandex/mobile/ads/impl/po;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
