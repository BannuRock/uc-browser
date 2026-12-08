.class public final synthetic Lcom/yandex/mobile/ads/impl/rs2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/ww0$a;

.field public final synthetic v:Lcom/yandex/mobile/ads/impl/ww0;

.field public final synthetic w:Lcom/yandex/mobile/ads/impl/es0;

.field public final synthetic x:Lcom/yandex/mobile/ads/impl/lw0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ww0$a;Lcom/yandex/mobile/ads/impl/ww0;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/lw0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/mobile/ads/impl/rs2;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs2;->u:Lcom/yandex/mobile/ads/impl/ww0$a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rs2;->v:Lcom/yandex/mobile/ads/impl/ww0;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rs2;->w:Lcom/yandex/mobile/ads/impl/es0;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rs2;->x:Lcom/yandex/mobile/ads/impl/lw0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/rs2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs2;->w:Lcom/yandex/mobile/ads/impl/es0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs2;->x:Lcom/yandex/mobile/ads/impl/lw0;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rs2;->u:Lcom/yandex/mobile/ads/impl/ww0$a;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rs2;->v:Lcom/yandex/mobile/ads/impl/ww0;

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/ww0$a;->d(Lcom/yandex/mobile/ads/impl/ww0$a;Lcom/yandex/mobile/ads/impl/ww0;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/lw0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs2;->w:Lcom/yandex/mobile/ads/impl/es0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs2;->x:Lcom/yandex/mobile/ads/impl/lw0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rs2;->u:Lcom/yandex/mobile/ads/impl/ww0$a;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rs2;->v:Lcom/yandex/mobile/ads/impl/ww0;

    .line 25
    .line 26
    invoke-static {v2, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/ww0$a;->b(Lcom/yandex/mobile/ads/impl/ww0$a;Lcom/yandex/mobile/ads/impl/ww0;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/lw0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs2;->w:Lcom/yandex/mobile/ads/impl/es0;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs2;->x:Lcom/yandex/mobile/ads/impl/lw0;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rs2;->u:Lcom/yandex/mobile/ads/impl/ww0$a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rs2;->v:Lcom/yandex/mobile/ads/impl/ww0;

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1}, Lcom/yandex/mobile/ads/impl/ww0$a;->a(Lcom/yandex/mobile/ads/impl/ww0$a;Lcom/yandex/mobile/ads/impl/ww0;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/lw0;)V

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
