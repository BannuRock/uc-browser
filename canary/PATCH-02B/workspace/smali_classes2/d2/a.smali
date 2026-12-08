.class public final synthetic Ld2/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/adsurge/adn/o/a;


# direct methods
.method public synthetic constructor <init>(Lcom/adsurge/adn/o/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld2/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ld2/a;->u:Lcom/adsurge/adn/o/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ld2/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld2/a;->u:Lcom/adsurge/adn/o/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/o/a;->e()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Ld2/a;->u:Lcom/adsurge/adn/o/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/o/a;->d()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
