.class public final synthetic Lcom/yandex/mobile/ads/impl/vp2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/ld$a;

.field public final synthetic v:Lcom/yandex/mobile/ads/impl/jc0;

.field public final synthetic w:Lcom/yandex/mobile/ads/impl/ty;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ld$a;Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/mobile/ads/impl/vp2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vp2;->v:Lcom/yandex/mobile/ads/impl/jc0;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vp2;->w:Lcom/yandex/mobile/ads/impl/ty;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/vp2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vp2;->w:Lcom/yandex/mobile/ads/impl/ty;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vp2;->v:Lcom/yandex/mobile/ads/impl/jc0;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Lcom/yandex/mobile/ads/impl/ez;->N(Lcom/yandex/mobile/ads/impl/ld$a;Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;Lcom/yandex/mobile/ads/impl/ld;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vp2;->w:Lcom/yandex/mobile/ads/impl/ty;

    .line 19
    .line 20
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/vp2;->v:Lcom/yandex/mobile/ads/impl/jc0;

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1}, Lcom/yandex/mobile/ads/impl/ez;->w(Lcom/yandex/mobile/ads/impl/ld$a;Lcom/yandex/mobile/ads/impl/jc0;Lcom/yandex/mobile/ads/impl/ty;Lcom/yandex/mobile/ads/impl/ld;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
