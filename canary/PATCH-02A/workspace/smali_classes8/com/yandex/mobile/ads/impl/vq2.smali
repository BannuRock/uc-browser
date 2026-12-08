.class public final synthetic Lcom/yandex/mobile/ads/impl/vq2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lsy0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/vq2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/vq2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vq2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/mobile/ads/impl/oj0$c;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/lx;->b(Lcom/yandex/mobile/ads/impl/oj0$c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vq2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/j20;->e(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
