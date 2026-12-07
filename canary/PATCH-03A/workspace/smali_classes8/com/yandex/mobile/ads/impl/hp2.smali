.class public final synthetic Lcom/yandex/mobile/ads/impl/hp2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/h40$a;Lcom/yandex/mobile/ads/impl/h40;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/hp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hp2;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hp2;->w:Ljava/lang/Object;

    iput p3, p0, Lcom/yandex/mobile/ads/impl/hp2;->u:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/yandex/mobile/ads/impl/as0$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/hp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hp2;->v:Ljava/lang/Object;

    iput p2, p0, Lcom/yandex/mobile/ads/impl/hp2;->u:I

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hp2;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/hp2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp2;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/mobile/ads/impl/h40$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hp2;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/mobile/ads/impl/h40;

    .line 13
    .line 14
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hp2;->u:I

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/h40$a;->f(Lcom/yandex/mobile/ads/impl/h40$a;Lcom/yandex/mobile/ads/impl/h40;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hp2;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hp2;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/yandex/mobile/ads/impl/as0$a;

    .line 27
    .line 28
    iget v2, p0, Lcom/yandex/mobile/ads/impl/hp2;->u:I

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/as0;->b(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/yandex/mobile/ads/impl/as0$a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
