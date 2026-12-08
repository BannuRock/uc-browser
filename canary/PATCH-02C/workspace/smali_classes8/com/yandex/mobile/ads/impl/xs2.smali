.class public final synthetic Lcom/yandex/mobile/ads/impl/xs2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/yz0;

.field public final synthetic v:Lcom/yandex/mobile/ads/impl/iy$g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/yz0;Lcom/yandex/mobile/ads/impl/iy$g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/mobile/ads/impl/xs2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xs2;->u:Lcom/yandex/mobile/ads/impl/yz0;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xs2;->v:Lcom/yandex/mobile/ads/impl/iy$g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xs2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xs2;->u:Lcom/yandex/mobile/ads/impl/yz0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xs2;->v:Lcom/yandex/mobile/ads/impl/iy$g;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/yz0;->c(Lcom/yandex/mobile/ads/impl/yz0;Lcom/yandex/mobile/ads/impl/iy$g;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xs2;->u:Lcom/yandex/mobile/ads/impl/yz0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xs2;->v:Lcom/yandex/mobile/ads/impl/iy$g;

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/yz0;->d(Lcom/yandex/mobile/ads/impl/yz0;Lcom/yandex/mobile/ads/impl/iy$g;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
