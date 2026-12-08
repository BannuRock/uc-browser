.class public final Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/lib/callback/DialogStateCallback;


# instance fields
.field private onDismiss:Lcom/adsurge/adn/h0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/adsurge/adn/h0/c;"
        }
    .end annotation
.end field

.field private onShow:Lcom/adsurge/adn/h0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/adsurge/adn/h0/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onShow:Lcom/adsurge/adn/h0/c;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onDismiss:Lcom/adsurge/adn/h0/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onDismiss()Lcom/adsurge/adn/h0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/adsurge/adn/h0/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onDismiss:Lcom/adsurge/adn/h0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/h0/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/adsurge/adn/h0/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onDismiss:Lcom/adsurge/adn/h0/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onDismiss:Lcom/adsurge/adn/h0/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public onShow()Lcom/adsurge/adn/h0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/adsurge/adn/h0/c;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onShow:Lcom/adsurge/adn/h0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/adsurge/adn/h0/c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/adsurge/adn/h0/c;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onShow:Lcom/adsurge/adn/h0/c;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/lib/callback/DialogStateCallbackImpl;->onShow:Lcom/adsurge/adn/h0/c;

    .line 13
    .line 14
    return-object v0
.end method
