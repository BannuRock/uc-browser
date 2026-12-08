.class public final synthetic Lcom/yandex/mobile/ads/impl/nq2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/t32;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/nq2;->n:I

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nq2;->u:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nq2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nq2;->u:I

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hh$a;->d(I)Landroid/os/HandlerThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/nq2;->u:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hh$a;->c(I)Landroid/os/HandlerThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
