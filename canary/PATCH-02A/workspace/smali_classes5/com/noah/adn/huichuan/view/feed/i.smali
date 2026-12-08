.class public Lcom/noah/adn/huichuan/view/feed/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/view/feed/k;


# instance fields
.field public final c:Lcom/noah/sdk/business/hybrid/biz/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/hybrid/biz/e;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/hybrid/biz/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/feed/i;->c:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/i;->c:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    const-string v1, "replay"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/e;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/i;->c:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    const-string v1, "pause"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/e;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAutoDestroyVideo(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAutoPlayConfig(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/feed/i;->c:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "mute"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "unmute"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/e;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setVideoAdListener(Lcom/noah/adn/huichuan/view/feed/j$b;)V
    .locals 0
    .param p1    # Lcom/noah/adn/huichuan/view/feed/j$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    return-void
.end method
