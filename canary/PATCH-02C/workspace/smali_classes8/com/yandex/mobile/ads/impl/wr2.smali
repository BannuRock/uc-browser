.class public final synthetic Lcom/yandex/mobile/ads/impl/wr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/yandex/mobile/ads/impl/km;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$c;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/wr2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/yandex/mobile/ads/impl/wr2;->u:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wr2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wr2;->w:Lcom/yandex/mobile/ads/impl/km;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ld$a;Lcom/yandex/mobile/ads/impl/jw0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/wr2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wr2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wr2;->w:Lcom/yandex/mobile/ads/impl/km;

    iput p3, p0, Lcom/yandex/mobile/ads/impl/wr2;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/wr2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wr2;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/mobile/ads/impl/ld$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wr2;->w:Lcom/yandex/mobile/ads/impl/km;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/mobile/ads/impl/jw0;

    .line 13
    .line 14
    iget v2, p0, Lcom/yandex/mobile/ads/impl/wr2;->u:I

    .line 15
    .line 16
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/ez;->Q(Lcom/yandex/mobile/ads/impl/ld$a;Lcom/yandex/mobile/ads/impl/jw0;ILcom/yandex/mobile/ads/impl/ld;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wr2;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/mobile/ads/impl/hi1$c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wr2;->w:Lcom/yandex/mobile/ads/impl/km;

    .line 27
    .line 28
    check-cast v1, Lcom/yandex/mobile/ads/impl/hi1$c;

    .line 29
    .line 30
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 31
    .line 32
    iget v2, p0, Lcom/yandex/mobile/ads/impl/wr2;->u:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1, p1}, Lcom/yandex/mobile/ads/impl/r60;->A(ILcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$c;Lcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
