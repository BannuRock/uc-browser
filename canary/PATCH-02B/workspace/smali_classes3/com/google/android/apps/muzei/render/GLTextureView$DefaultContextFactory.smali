.class Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/apps/muzei/render/GLTextureView$EGLContextFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/apps/muzei/render/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultContextFactory"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/google/android/apps/muzei/render/GLTextureView;


# direct methods
.method private constructor <init>(Lcom/google/android/apps/muzei/render/GLTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;->b:Lcom/google/android/apps/muzei/render/GLTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3098

    .line 2
    iput p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/apps/muzei/render/GLTextureView;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;)V

    return-void
.end method


# virtual methods
.method public createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;->a:I

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$DefaultContextFactory;->b:Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 10
    .line 11
    iget v1, v1, Lcom/google/android/apps/muzei/render/GLTextureView;->C:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/16 v3, 0x3038

    .line 18
    .line 19
    aput v3, v0, v2

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 26
    .line 27
    invoke-interface {p1, p2, p3, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 1

    .line 1
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string p2, "eglDestroyContex"

    .line 14
    .line 15
    invoke-interface {p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2, p1}, Lcom/google/android/apps/muzei/render/GLTextureView$EglHelper;->throwEglException(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
