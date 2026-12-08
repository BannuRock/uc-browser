.class Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/apps/muzei/render/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EglHelper"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Ljavax/microedition/khronos/egl/EGL10;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGLConfig;

.field public f:Ljavax/microedition/khronos/egl/EGLContext;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/apps/muzei/render/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method public static formatEglError(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, " failed"

    .line 2
    .line 3
    invoke-static {p0, p1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static throwEglException(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->z:Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public createSurface()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->z:Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 54
    .line 55
    if-ne v0, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 63
    .line 64
    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 71
    .line 72
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v2, "EGLHelper"

    .line 77
    .line 78
    const-string v3, "eglMakeCurrent"

    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_2
    const/4 v0, 0x1

    .line 85
    return v0

    .line 86
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 87
    .line 88
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 93
    .line 94
    const-string v1, "mEglConfig not initialized"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    const-string v1, "eglDisplay not initialized"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    const-string v1, "egl not initialized"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public destroySurface()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public finish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->y:Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 23
    .line 24
    invoke-interface {v0, v2, v3, v4}, Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 8
    .line 9
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 16
    .line 17
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->a:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->x:Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 53
    .line 54
    invoke-interface {v2, v3, v4}, Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/apps/muzei/render/GLTextureView;->y:Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 65
    .line 66
    invoke-interface {v0, v3, v4, v2}, Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 77
    .line 78
    if-ne v0, v2, :cond_2

    .line 79
    .line 80
    :cond_1
    iput-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 83
    .line 84
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const-string v2, "createContext"

    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->throwEglException(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iput-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-string v1, "eglInitialize failed"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 105
    .line 106
    const-string v1, "eglGetDisplay failed"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method

.method public swap()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 14
    .line 15
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/16 v0, 0x3000

    .line 21
    .line 22
    return v0
.end method
