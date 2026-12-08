.class public Lcom/noah/sdk/player/m$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/player/m$a;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic b:Lcom/noah/sdk/player/m$a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/player/m$a;Landroid/view/Surface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/player/m$a$a;->b:Lcom/noah/sdk/player/m$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/player/m$a$a;->a:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "UlinkMediaView"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/noah/sdk/player/m$a$a;->b:Lcom/noah/sdk/player/m$a;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/noah/sdk/player/m$a;->a:Lcom/noah/sdk/player/m;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/noah/sdk/player/m;->c:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/noah/sdk/player/m$a$a;->b:Lcom/noah/sdk/player/m$a;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/noah/sdk/player/m$a;->a:Lcom/noah/sdk/player/m;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/noah/sdk/player/m;->c:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/noah/sdk/player/m$a$a;->b:Lcom/noah/sdk/player/m$a;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/noah/sdk/player/m$a;->a:Lcom/noah/sdk/player/m;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/noah/sdk/player/m;->c:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    new-array v3, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v4, "onSurfaceTextureDestroyed: setSurface(null)/pause failed"

    .line 40
    .line 41
    invoke-static {v0, v4, v2, v3}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/noah/sdk/player/m$a$a;->a:Landroid/view/Surface;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception v2

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v3, "onSurfaceTextureDestroyed: surface release failed"

    .line 56
    .line 57
    invoke-static {v0, v3, v2, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    return-void
.end method
