.class final Lcom/yandex/mobile/ads/impl/fm1;
.super Lcom/yandex/mobile/ads/impl/oc0;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cz1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/oc0;-><init>(Lcom/yandex/mobile/ads/impl/i52;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/i52$b;Z)Lcom/yandex/mobile/ads/impl/i52$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oc0;->c:Lcom/yandex/mobile/ads/impl/i52;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/i52;->a(ILcom/yandex/mobile/ads/impl/i52$b;Z)Lcom/yandex/mobile/ads/impl/i52$b;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p2, Lcom/yandex/mobile/ads/impl/i52$b;->g:Z

    return-object p2
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/oc0;->a(ILcom/yandex/mobile/ads/impl/i52$d;J)Lcom/yandex/mobile/ads/impl/i52$d;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p2, Lcom/yandex/mobile/ads/impl/i52$d;->m:Z

    return-object p2
.end method
