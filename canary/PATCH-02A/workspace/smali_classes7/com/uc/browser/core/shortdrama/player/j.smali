.class public final Lcom/uc/browser/core/shortdrama/player/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/h;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/j;->n:Lcom/uc/browser/core/shortdrama/player/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/j;->n:Lcom/uc/browser/core/shortdrama/player/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 4
    .line 5
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/h;->c()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    iget-object v4, v0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->getDuration()I

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    :cond_1
    iget v4, v0, Lcom/uc/browser/core/shortdrama/player/h;->D:I

    .line 32
    .line 33
    invoke-interface {v1, v2, v3, v4}, Lcom/uc/browser/core/shortdrama/player/i;->Z(III)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 37
    .line 38
    const-wide/16 v1, 0x1f4

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
