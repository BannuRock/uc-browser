.class public final synthetic Lcom/yandex/mobile/ads/impl/sp2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/ld$a;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ILcom/yandex/mobile/ads/impl/ld$a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/sp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    iput p1, p0, Lcom/yandex/mobile/ads/impl/sp2;->w:I

    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/sp2;->v:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ld$a;ZII)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/yandex/mobile/ads/impl/sp2;->n:I

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/sp2;->v:Z

    iput p3, p0, Lcom/yandex/mobile/ads/impl/sp2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sp2;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sp2;->w:I

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/sp2;->v:Z

    .line 13
    .line 14
    invoke-static {v1, v0, v2, p1}, Lcom/yandex/mobile/ads/impl/ez;->m(Lcom/yandex/mobile/ads/impl/ld$a;IZLcom/yandex/mobile/ads/impl/ld;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/sp2;->w:I

    .line 19
    .line 20
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/sp2;->v:Z

    .line 25
    .line 26
    invoke-static {v1, v0, v2, p1}, Lcom/yandex/mobile/ads/impl/ez;->P(Lcom/yandex/mobile/ads/impl/ld$a;IZLcom/yandex/mobile/ads/impl/ld;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sp2;->v:Z

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sp2;->u:Lcom/yandex/mobile/ads/impl/ld$a;

    .line 35
    .line 36
    iget v2, p0, Lcom/yandex/mobile/ads/impl/sp2;->w:I

    .line 37
    .line 38
    invoke-static {v1, v2, v0, p1}, Lcom/yandex/mobile/ads/impl/ez;->K(Lcom/yandex/mobile/ads/impl/ld$a;IZLcom/yandex/mobile/ads/impl/ld;)V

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
