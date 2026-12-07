.class public Lcom/noah/sdk/player/f$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/noah/sdk/player/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/player/f;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/player/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/player/f$a;->a:Lcom/noah/sdk/player/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/noah/sdk/player/f$a;->a:Lcom/noah/sdk/player/f;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/noah/sdk/player/f;->d:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/Surface;->release()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/noah/sdk/player/f$a;->a:Lcom/noah/sdk/player/f;

    .line 14
    .line 15
    new-instance p3, Landroid/view/Surface;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p2, Lcom/noah/sdk/player/f;->d:Landroid/view/Surface;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/noah/sdk/player/f$a;->a:Lcom/noah/sdk/player/f;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/noah/sdk/player/f;->c:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/noah/sdk/player/f;->d:Landroid/view/Surface;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "onSurfaceTextureAvailable setSurface exp : "

    .line 35
    .line 36
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Ljz0/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    new-array p2, p2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string p3, "ExAsMediaView"

    .line 47
    .line 48
    invoke-static {p3, p1, p2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/player/f$a;->a:Lcom/noah/sdk/player/f;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/noah/sdk/player/f;->d:Landroid/view/Surface;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p1, Lcom/noah/sdk/player/f;->d:Landroid/view/Surface;

    .line 7
    .line 8
    new-instance p1, Lcom/noah/sdk/player/f$a$a;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lcom/noah/sdk/player/f$a$a;-><init>(Lcom/noah/sdk/player/f$a;Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v0, p1}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/noah/sdk/player/f$a;->a:Lcom/noah/sdk/player/f;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/noah/sdk/player/f;->e:Lcom/noah/sdk/player/i;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/noah/sdk/player/i;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/player/f$a;->a:Lcom/noah/sdk/player/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/sdk/player/f;->e:Lcom/noah/sdk/player/i;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/noah/sdk/player/i;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
