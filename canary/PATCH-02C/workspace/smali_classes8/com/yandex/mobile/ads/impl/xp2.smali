.class public final synthetic Lcom/yandex/mobile/ads/impl/xp2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/ld$a;

.field public final synthetic v:I

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ld$a;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/xp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/xp2;->v:I

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/xp2;->w:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ld$a;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/xp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/xp2;->w:J

    iput p4, p0, Lcom/yandex/mobile/ads/impl/xp2;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xp2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/xp2;->w:J

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 11
    .line 12
    iget v3, p0, Lcom/yandex/mobile/ads/impl/xp2;->v:I

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ez;->S(Lcom/yandex/mobile/ads/impl/ld$a;IJLcom/yandex/mobile/ads/impl/ld;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/xp2;->v:I

    .line 19
    .line 20
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/xp2;->w:J

    .line 25
    .line 26
    invoke-static {v1, v0, v2, v3, p1}, Lcom/yandex/mobile/ads/impl/ez;->s(Lcom/yandex/mobile/ads/impl/ld$a;IJLcom/yandex/mobile/ads/impl/ld;)V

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
