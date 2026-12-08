.class public Lcom/google/android/apps/muzei/render/GLTextureView;
.super Landroid/view/TextureView;
.source "ProGuard"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;,
        Lcom/google/android/apps/muzei/render/GLTextureView$LogWriter;,
        Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;,
        Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;,
        Lcom/google/android/apps/muzei/render/GLTextureView$SimpleEGLConfigChooser;,
        Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;,
        Lcom/google/android/apps/muzei/render/GLTextureView$BaseConfigChooser;,
        Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;,
        Lcom/google/android/apps/muzei/render/GLTextureView$DefaultWindowSurfaceFactory;,
        Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;,
        Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;,
        Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;,
        Lcom/google/android/apps/muzei/render/GLTextureView$GLWrapper;
    }
.end annotation


# static fields
.field public static final DEBUG_CHECK_GL_ERROR:I = 0x1

.field public static final DEBUG_LOG_GL_CALLS:I = 0x2

.field public static final E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

.field public static final RENDERMODE_CONTINUOUSLY:I = 0x1

.field public static final RENDERMODE_WHEN_DIRTY:I


# instance fields
.field public A:Lcom/google/android/apps/muzei/render/GLTextureView$GLWrapper;

.field public B:I

.field public C:I

.field public D:Z

.field public final n:Ljava/lang/ref/WeakReference;

.field public u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

.field public v:Landroid/opengl/GLSurfaceView$Renderer;

.field public w:Z

.field public x:Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;

.field public y:Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;

.field public z:Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/apps/muzei/render/GLTextureView;->E:Lcom/google/android/apps/muzei/render/GLTextureView$GLThreadManager;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation build Lcom/uc/apollo/annotation/KeepForRuntime;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->n:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->n:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "setRenderer has already been called for this instance."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->requestExitAndWait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->getRenderMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public on(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->surfaceCreated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->v:Landroid/opengl/GLSurfaceView$Renderer;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->getRenderMode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    new-instance v2, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->n:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->setRenderMode(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->w:Z

    .line 44
    .line 45
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->requestExitAndWait()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->w:Z

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->onWindowResize(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->surfaceCreated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->surfaceDestroyed()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->onWindowResize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView;->requestRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->queueEvent(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->requestRender()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public setEGLConfigChooser(IIIIII)V
    .locals 8

    .line 4
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;IIIIII)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/muzei/render/GLTextureView;->setEGLConfigChooser(Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLConfigChooser(Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView;->a()V

    .line 2
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->x:Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$SimpleEGLConfigChooser;

    invoke-direct {v0, p0, p1}, Lcom/google/android/apps/muzei/render/GLTextureView$SimpleEGLConfigChooser;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/muzei/render/GLTextureView;->setEGLConfigChooser(Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->C:I

    .line 5
    .line 6
    return-void
.end method

.method public setEGLContextFactory(Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->y:Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;

    .line 5
    .line 6
    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->z:Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;

    .line 5
    .line 6
    return-void
.end method

.method public setGLWrapper(Lcom/google/android/apps/muzei/render/GLTextureView$GLWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->A:Lcom/google/android/apps/muzei/render/GLTextureView$GLWrapper;

    .line 2
    .line 3
    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;->setRenderMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/muzei/render/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->x:Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$SimpleEGLConfigChooser;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/apps/muzei/render/GLTextureView$SimpleEGLConfigChooser;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->x:Lcom/google/android/apps/muzei/render/GLTextureView$EGLConfigChooser;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->y:Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->y:Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->z:Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultWindowSurfaceFactory;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultWindowSurfaceFactory;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->z:Lcom/google/android/apps/muzei/render/GLTextureView$EGLWindowSurfaceFactory;

    .line 38
    .line 39
    :cond_2
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->v:Landroid/opengl/GLSurfaceView$Renderer;

    .line 40
    .line 41
    new-instance p1, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->n:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView;->u:Lcom/google/android/apps/muzei/render/GLTextureView$GLThread;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
