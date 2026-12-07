.class Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;
.super Lcom/google/android/apps/muzei/render/GLTextureView$BaseConfigChooser;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/apps/muzei/render/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ComponentSizeChooser"
.end annotation


# instance fields
.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final synthetic j:Lcom/google/android/apps/muzei/render/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/muzei/render/GLTextureView;IIIIII)V
    .locals 13

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->j:Lcom/google/android/apps/muzei/render/GLTextureView;

    .line 2
    .line 3
    const/16 v10, 0x3026

    .line 4
    .line 5
    const/16 v12, 0x3038

    .line 6
    .line 7
    const/16 v0, 0x3024

    .line 8
    .line 9
    const/16 v2, 0x3023

    .line 10
    .line 11
    const/16 v4, 0x3022

    .line 12
    .line 13
    const/16 v6, 0x3021

    .line 14
    .line 15
    const/16 v8, 0x3025

    .line 16
    .line 17
    move v1, p2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    move/from16 v5, p4

    .line 21
    .line 22
    move/from16 v7, p5

    .line 23
    .line 24
    move/from16 v9, p6

    .line 25
    .line 26
    move/from16 v11, p7

    .line 27
    .line 28
    filled-new-array/range {v0 .. v12}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/muzei/render/GLTextureView$BaseConfigChooser;-><init>(Lcom/google/android/apps/muzei/render/GLTextureView;[I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [I

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->c:[I

    .line 39
    .line 40
    iput p2, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->d:I

    .line 41
    .line 42
    iput v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->e:I

    .line 43
    .line 44
    iput v5, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->f:I

    .line 45
    .line 46
    iput v7, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->g:I

    .line 47
    .line 48
    iput v9, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->h:I

    .line 49
    .line 50
    iput v11, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->i:I

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->c:[I

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    aget p1, v0, p2

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    return p2
.end method

.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p3, v1

    .line 6
    .line 7
    const/16 v3, 0x3025

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x3026

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v2, v4}, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->h:I

    .line 20
    .line 21
    if-lt v3, v5, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->i:I

    .line 24
    .line 25
    if-lt v4, v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x3024

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, v2, v3}, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x3023

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, v2, v4}, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x3022

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v2, v5}, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x3021

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v2, v6}, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget v7, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->d:I

    .line 52
    .line 53
    if-ne v3, v7, :cond_0

    .line 54
    .line 55
    iget v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->e:I

    .line 56
    .line 57
    if-ne v4, v3, :cond_0

    .line 58
    .line 59
    iget v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->f:I

    .line 60
    .line 61
    if-ne v5, v3, :cond_0

    .line 62
    .line 63
    iget v3, p0, Lcom/google/android/apps/muzei/render/GLTextureView$ComponentSizeChooser;->g:I

    .line 64
    .line 65
    if-ne v6, v3, :cond_0

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method
