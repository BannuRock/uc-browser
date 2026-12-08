.class public final synthetic Lcom/yandex/mobile/ads/impl/lr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JIILfe0/b$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/mobile/ads/impl/lr2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/lr2;->w:J

    iput p3, p0, Lcom/yandex/mobile/ads/impl/lr2;->u:I

    iput p4, p0, Lcom/yandex/mobile/ads/impl/lr2;->v:I

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/lr2;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIJI)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/yandex/mobile/ads/impl/lr2;->n:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lr2;->x:Ljava/lang/Object;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/lr2;->u:I

    iput p3, p0, Lcom/yandex/mobile/ads/impl/lr2;->v:I

    iput-wide p4, p0, Lcom/yandex/mobile/ads/impl/lr2;->w:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/lr2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr2;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfe0/b$a;

    .line 9
    .line 10
    sget-object v1, Lfe0/e;->a:Lfe0/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/lr2;->w:J

    .line 16
    .line 17
    iget v3, p0, Lcom/yandex/mobile/ads/impl/lr2;->u:I

    .line 18
    .line 19
    iget v4, p0, Lcom/yandex/mobile/ads/impl/lr2;->v:I

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4, v0}, Lfe0/e;->k(JIILfe0/b$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr2;->x:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/yandex/mobile/ads/impl/p60;

    .line 28
    .line 29
    iget v1, p0, Lcom/yandex/mobile/ads/impl/lr2;->v:I

    .line 30
    .line 31
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/lr2;->w:J

    .line 32
    .line 33
    iget v4, p0, Lcom/yandex/mobile/ads/impl/lr2;->u:I

    .line 34
    .line 35
    invoke-static {v0, v4, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/p60;->b(Lcom/yandex/mobile/ads/impl/p60;IIJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr2;->x:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/yandex/mobile/ads/impl/o60;

    .line 42
    .line 43
    iget v1, p0, Lcom/yandex/mobile/ads/impl/lr2;->v:I

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/lr2;->w:J

    .line 46
    .line 47
    iget v4, p0, Lcom/yandex/mobile/ads/impl/lr2;->u:I

    .line 48
    .line 49
    invoke-static {v0, v4, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/o60;->b(Lcom/yandex/mobile/ads/impl/o60;IIJ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
