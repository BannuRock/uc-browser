.class public final synthetic Lcom/yandex/mobile/ads/impl/qs2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/mobile/ads/impl/qs2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qs2;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/yandex/mobile/ads/impl/qs2;->u:I

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/qs2;->v:J

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/qs2;->w:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/qs2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qs2;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yandex/mobile/ads/impl/vh$a;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/qs2;->v:J

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/qs2;->w:J

    .line 14
    .line 15
    iget v2, p0, Lcom/yandex/mobile/ads/impl/qs2;->u:I

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/vh$a;->b(Lcom/yandex/mobile/ads/impl/vh$a;IJJ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qs2;->x:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/yandex/mobile/ads/impl/wi$a$a$a;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/yandex/mobile/ads/impl/qs2;->v:J

    .line 27
    .line 28
    iget-wide v5, p0, Lcom/yandex/mobile/ads/impl/qs2;->w:J

    .line 29
    .line 30
    iget v2, p0, Lcom/yandex/mobile/ads/impl/qs2;->u:I

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/wi$a$a;->b(Lcom/yandex/mobile/ads/impl/wi$a$a$a;IJJ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
