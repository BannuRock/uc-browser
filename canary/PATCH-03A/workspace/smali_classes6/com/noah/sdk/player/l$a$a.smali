.class public Lcom/noah/sdk/player/l$a$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/player/l$a;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/Surface;

.field public final synthetic b:Lcom/noah/sdk/player/l$a;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/player/l$a;Landroid/view/Surface;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/player/l$a$a;->b:Lcom/noah/sdk/player/l$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/player/l$a$a;->a:Landroid/view/Surface;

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
    const-string v0, "sdk-asy-video"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/noah/sdk/player/l$a$a;->b:Lcom/noah/sdk/player/l$a;

    .line 5
    .line 6
    iget-object v2, v2, Lcom/noah/sdk/player/l$a;->a:Lcom/noah/sdk/player/l;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/noah/sdk/player/l;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/noah/sdk/player/l$a$a;->b:Lcom/noah/sdk/player/l$a;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/noah/sdk/player/l$a;->a:Lcom/noah/sdk/player/l;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/noah/sdk/player/l;->l:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/noah/sdk/player/l$a$a;->b:Lcom/noah/sdk/player/l$a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/noah/sdk/player/l$a;->a:Lcom/noah/sdk/player/l;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/noah/sdk/player/l;->l:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/noah/sdk/player/l$a$a;->b:Lcom/noah/sdk/player/l$a;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/noah/sdk/player/l$a;->a:Lcom/noah/sdk/player/l;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/noah/sdk/player/l;->l:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    new-array v3, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v4, "onSurfaceTextureDestroyed: setSurface(null)/pause failed"

    .line 50
    .line 51
    invoke-static {v0, v4, v2, v3}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/noah/sdk/player/l$a$a;->a:Landroid/view/Surface;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v2}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v2

    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v3, "onSurfaceTextureDestroyed: surface release failed"

    .line 66
    .line 67
    invoke-static {v0, v3, v2, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    return-void
.end method
