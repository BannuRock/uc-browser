.class public final synthetic Lcom/yandex/mobile/ads/impl/kr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a81$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/mobile/ads/impl/o41;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/o41;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/mobile/ads/impl/kr2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kr2;->b:Lcom/yandex/mobile/ads/impl/o41;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/kr2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kr2;->b:Lcom/yandex/mobile/ads/impl/o41;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/o41;->e(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kr2;->b:Lcom/yandex/mobile/ads/impl/o41;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/o41;->f(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kr2;->b:Lcom/yandex/mobile/ads/impl/o41;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/o41;->h(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kr2;->b:Lcom/yandex/mobile/ads/impl/o41;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/o41;->g(Lcom/yandex/mobile/ads/impl/o41;Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
