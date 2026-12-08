.class Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/apps/muzei/render/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLThreadManager"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized checkGLDriver(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->a:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->c:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->a:Z

    .line 14
    .line 15
    :cond_0
    const/16 v0, 0x1f01

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "Q3Dimension MSM7500 "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    xor-int/2addr p1, v1

    .line 28
    iput-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->c:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->c:Z

    .line 34
    .line 35
    xor-int/2addr p1, v1

    .line 36
    iput-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->d:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public releaseEglContextLocked(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->e:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->e:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized shouldReleaseEGLContextWhenPausing()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public declared-synchronized shouldTerminateEGLWhenPausing()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->a:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->c:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->a:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public declared-synchronized threadExiting(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->u:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->e:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->e:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public tryAcquireEglContextLocked(Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->e:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_4

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->a:Z

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->c:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->a:Z

    .line 16
    .line 17
    :cond_1
    iget-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->c:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->requestReleaseEglContextLocked()V

    .line 25
    .line 26
    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_4
    :goto_0
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;->e:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 32
    .line 33
    .line 34
    return v1
.end method
