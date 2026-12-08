.class public final synthetic Lcom/yandex/mobile/ads/impl/ms2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/vf2$a;

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/vf2$a;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ms2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ms2;->u:Lcom/yandex/mobile/ads/impl/vf2$a;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/ms2;->w:I

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ms2;->v:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/vf2$a;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/ms2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ms2;->u:Lcom/yandex/mobile/ads/impl/vf2$a;

    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ms2;->v:J

    iput p4, p0, Lcom/yandex/mobile/ads/impl/ms2;->w:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ms2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ms2;->v:J

    .line 7
    .line 8
    iget v2, p0, Lcom/yandex/mobile/ads/impl/ms2;->w:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ms2;->u:Lcom/yandex/mobile/ads/impl/vf2$a;

    .line 11
    .line 12
    invoke-static {v3, v2, v0, v1}, Lcom/yandex/mobile/ads/impl/vf2$a;->e(Lcom/yandex/mobile/ads/impl/vf2$a;IJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ms2;->w:I

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/yandex/mobile/ads/impl/ms2;->v:J

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ms2;->u:Lcom/yandex/mobile/ads/impl/vf2$a;

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/vf2$a;->j(Lcom/yandex/mobile/ads/impl/vf2$a;IJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
