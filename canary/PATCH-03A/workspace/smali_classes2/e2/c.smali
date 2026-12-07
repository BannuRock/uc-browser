.class public final synthetic Le2/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adsurge/adn/q/f;


# direct methods
.method public synthetic constructor <init>(Lcom/adsurge/adn/q/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Le2/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le2/c;->b:Lcom/adsurge/adn/q/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget v0, p0, Le2/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/c;->b:Lcom/adsurge/adn/q/f;

    .line 7
    .line 8
    check-cast v0, Lcom/adsurge/adn/q/l;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/adsurge/adn/q/l;->D(Lcom/adsurge/adn/q/l;Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Le2/c;->b:Lcom/adsurge/adn/q/f;

    .line 15
    .line 16
    check-cast v0, Lcom/adsurge/adn/q/k;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q/k;->c(Z)V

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
