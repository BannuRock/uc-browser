.class public final synthetic Lcom/yandex/mobile/ads/impl/vr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/mobile/ads/impl/vr2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vr2;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lcom/yandex/mobile/ads/impl/vr2;->v:I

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
    iget v0, p0, Lcom/yandex/mobile/ads/impl/vr2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vr2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/mobile/ads/impl/jw0;

    .line 9
    .line 10
    iget v1, p0, Lcom/yandex/mobile/ads/impl/vr2;->v:I

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/r60;->z(Lcom/yandex/mobile/ads/impl/jw0;ILcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vr2;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yandex/mobile/ads/impl/zh1;

    .line 21
    .line 22
    iget v1, p0, Lcom/yandex/mobile/ads/impl/vr2;->v:I

    .line 23
    .line 24
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/r60;->w(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vr2;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/yandex/mobile/ads/impl/zh1;

    .line 33
    .line 34
    iget v1, p0, Lcom/yandex/mobile/ads/impl/vr2;->v:I

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/r60;->r(Lcom/yandex/mobile/ads/impl/zh1;ILcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
