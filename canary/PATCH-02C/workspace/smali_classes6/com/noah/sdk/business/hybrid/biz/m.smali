.class public Lcom/noah/sdk/business/hybrid/biz/m;
.super Lcom/noah/sdk/player/b;
.source "ProGuard"


# instance fields
.field public final M:Lcom/noah/sdk/business/hybrid/biz/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/sdk/business/hybrid/biz/e;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/hybrid/biz/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/biz/m;->b(Landroid/content/Context;)Lcom/noah/sdk/player/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/noah/sdk/player/b;-><init>(Lcom/noah/sdk/player/b$e;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/m;->M:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 9
    .line 10
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/noah/sdk/player/b$e;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/sdk/player/b$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/sdk/player/b$e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/noah/sdk/player/b$e;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    iput-boolean p0, v0, Lcom/noah/sdk/player/b$e;->g:Z

    .line 10
    .line 11
    iput-boolean p0, v0, Lcom/noah/sdk/player/b$e;->h:Z

    .line 12
    .line 13
    iput-boolean p0, v0, Lcom/noah/sdk/player/b$e;->i:Z

    .line 14
    .line 15
    iput-boolean p0, v0, Lcom/noah/sdk/player/b$e;->j:Z

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput-boolean p0, v0, Lcom/noah/sdk/player/b$e;->l:Z

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/m;->M:Lcom/noah/sdk/business/hybrid/biz/e;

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

.method public setMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/m;->M:Lcom/noah/sdk/business/hybrid/biz/e;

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

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/m;->M:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 2
    .line 3
    const-string v1, "play"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/e;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/m;->M:Lcom/noah/sdk/business/hybrid/biz/e;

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
