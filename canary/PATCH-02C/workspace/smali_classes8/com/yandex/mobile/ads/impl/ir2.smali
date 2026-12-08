.class public final synthetic Lcom/yandex/mobile/ads/impl/ir2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/t32;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/ir2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ir2;->u:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yandex/mobile/ads/impl/ir2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/mobile/ads/impl/t60;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t60;->a(Lcom/yandex/mobile/ads/impl/t60;)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir2;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n60$b;->h(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/wi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir2;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n60$b;->e(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/f62;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir2;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n60$b;->g(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/vw0$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ir2;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n60$b;->f(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/bp1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
