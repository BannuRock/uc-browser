.class public final synthetic Lcom/yandex/mobile/ads/impl/yp2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/ld$a;

.field public final synthetic v:Z


# direct methods
.method public synthetic constructor <init>(ILcom/yandex/mobile/ads/impl/ld$a;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/yp2;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/yp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/yp2;->v:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/yp2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/yp2;->v:Z

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/ez;->e0(Lcom/yandex/mobile/ads/impl/ld$a;ZLcom/yandex/mobile/ads/impl/ld;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/yp2;->v:Z

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/ez;->I(Lcom/yandex/mobile/ads/impl/ld$a;ZLcom/yandex/mobile/ads/impl/ld;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/yp2;->v:Z

    .line 27
    .line 28
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/ez;->r(Lcom/yandex/mobile/ads/impl/ld$a;ZLcom/yandex/mobile/ads/impl/ld;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
