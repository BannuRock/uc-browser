.class public final synthetic Lcom/yandex/mobile/ads/impl/rq2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/v7;

.field public final synthetic v:Lcom/yandex/mobile/ads/impl/ca1;

.field public final synthetic w:Lcom/yandex/mobile/ads/impl/fa1;

.field public final synthetic x:Lcom/yandex/mobile/ads/impl/hq1;

.field public final synthetic y:Lcom/yandex/mobile/ads/impl/i61;


# direct methods
.method public synthetic constructor <init>(ILcom/yandex/mobile/ads/impl/ca1;Lcom/yandex/mobile/ads/impl/fa1;Lcom/yandex/mobile/ads/impl/i61;Lcom/yandex/mobile/ads/impl/v61;Lcom/yandex/mobile/ads/impl/v7;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/mobile/ads/impl/rq2;->n:I

    .line 2
    .line 3
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/rq2;->u:Lcom/yandex/mobile/ads/impl/v7;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rq2;->v:Lcom/yandex/mobile/ads/impl/ca1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rq2;->w:Lcom/yandex/mobile/ads/impl/fa1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/rq2;->x:Lcom/yandex/mobile/ads/impl/hq1;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rq2;->y:Lcom/yandex/mobile/ads/impl/i61;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/rq2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rq2;->x:Lcom/yandex/mobile/ads/impl/hq1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rq2;->y:Lcom/yandex/mobile/ads/impl/i61;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rq2;->u:Lcom/yandex/mobile/ads/impl/v7;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rq2;->v:Lcom/yandex/mobile/ads/impl/ca1;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rq2;->w:Lcom/yandex/mobile/ads/impl/fa1;

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yandex/mobile/ads/impl/i61;->c(Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/ca1;Lcom/yandex/mobile/ads/impl/fa1;Lcom/yandex/mobile/ads/impl/hq1;Lcom/yandex/mobile/ads/impl/i61;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rq2;->x:Lcom/yandex/mobile/ads/impl/hq1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rq2;->y:Lcom/yandex/mobile/ads/impl/i61;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rq2;->u:Lcom/yandex/mobile/ads/impl/v7;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rq2;->v:Lcom/yandex/mobile/ads/impl/ca1;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rq2;->w:Lcom/yandex/mobile/ads/impl/fa1;

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yandex/mobile/ads/impl/i61;->e(Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/ca1;Lcom/yandex/mobile/ads/impl/fa1;Lcom/yandex/mobile/ads/impl/hq1;Lcom/yandex/mobile/ads/impl/i61;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
