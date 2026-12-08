.class public La6/m;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/m$a;,
        La6/m$b;
    }
.end annotation


# instance fields
.field public final a:Lh6/e;

.field public final b:Lg6/b;

.field public final c:Li6/f;

.field public final d:Le6/g;

.field public final e:La6/h;

.field public final f:La6/e$a;

.field public final g:La6/j;

.field public h:Lj6/b;

.field public final i:Lb6/d;


# direct methods
.method private constructor <init>(La6/m$a;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x44800000    # 1024.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    sget-object v1, Lb6/e;->a:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lb6/e;->a:Landroid/os/Handler;

    .line 6
    :cond_0
    new-instance v1, Lb6/d;

    invoke-direct {v1}, Lb6/d;-><init>()V

    iput-object v1, p0, La6/m;->i:Lb6/d;

    .line 7
    new-instance v2, Li6/f$a;

    invoke-direct {v2}, Li6/f$a;-><init>()V

    .line 8
    iput-object v0, v2, Li6/f$a;->a:Landroid/graphics/RectF;

    .line 9
    iget-object v0, p1, La6/m$a;->j:La6/b$a;

    iget-object v3, p1, La6/m$a;->d:Landroid/app/Activity;

    .line 10
    iput-object v0, v2, Li6/f$a;->b:La6/b$a;

    .line 11
    new-instance v0, Lc6/b;

    invoke-direct {v0}, Lc6/b;-><init>()V

    .line 12
    iget-object v4, p1, La6/m$a;->e:Lj6/b;

    .line 13
    iput-object v4, v0, Lc6/b;->a:Lj6/b;

    .line 14
    iput-object v0, v2, Li6/f$a;->c:Lc6/b;

    .line 15
    new-instance v0, Li6/f;

    .line 16
    iget v4, p1, La6/m$a;->c:I

    .line 17
    invoke-direct {v0, v4, v1, v2}, Li6/f;-><init>(ILb6/d;Li6/f$a;)V

    iput-object v0, p0, La6/m;->c:Li6/f;

    .line 18
    iget-object v2, p1, La6/m$a;->f:La6/n;

    .line 19
    iput-object v2, v0, Lf6/b;->v:La6/n;

    .line 20
    iget v2, v0, Lf6/b;->n:I

    invoke-virtual {v0, v3, v2}, Lf6/b;->d(Landroid/app/Activity;I)V

    .line 21
    new-instance v0, Lg6/b;

    .line 22
    iget v2, p1, La6/m$a;->a:I

    .line 23
    invoke-direct {v0, v2, v1}, Lg6/b;-><init>(ILb6/d;)V

    iput-object v0, p0, La6/m;->b:Lg6/b;

    .line 24
    iget-object v2, p1, La6/m$a;->i:Lc6/a;

    .line 25
    iput-object v2, v0, Lg6/b;->x:Lc6/a;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, p0, La6/m;->b:Lg6/b;

    .line 28
    iget-object v2, p1, La6/m$a;->f:La6/n;

    .line 29
    iput-object v2, v0, Lf6/b;->v:La6/n;

    .line 30
    iget v2, v0, Lf6/b;->n:I

    invoke-virtual {v0, v3, v2}, Lf6/b;->d(Landroid/app/Activity;I)V

    .line 31
    new-instance v0, Lh6/e$a;

    invoke-direct {v0}, Lh6/e$a;-><init>()V

    .line 32
    iget-object v2, p0, La6/m;->c:Li6/f;

    iput-object v2, v0, Lh6/e$a;->b:Li6/f;

    .line 33
    iget v2, p1, La6/m$a;->k:I

    .line 34
    iput v2, v0, Lh6/e$a;->a:I

    .line 35
    new-instance v2, Lh6/e;

    .line 36
    iget v4, p1, La6/m$a;->b:I

    .line 37
    invoke-direct {v2, v4, v1, v0}, Lh6/e;-><init>(ILb6/d;Lh6/e$a;)V

    iput-object v2, p0, La6/m;->a:Lh6/e;

    .line 38
    iget-object v0, p1, La6/m$a;->f:La6/n;

    .line 39
    iput-object v0, v2, Lf6/b;->v:La6/n;

    .line 40
    iget v0, v2, Lf6/b;->n:I

    invoke-virtual {v2, v3, v0}, Lf6/b;->d(Landroid/app/Activity;I)V

    .line 41
    new-instance v0, Le6/g;

    invoke-direct {v0}, Le6/g;-><init>()V

    iput-object v0, p0, La6/m;->d:Le6/g;

    .line 42
    iget-object v0, p1, La6/m$a;->l:La6/e$a;

    .line 43
    sget v2, Lb6/b;->a:I

    .line 44
    const-string v2, "activity"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    .line 45
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v2

    .line 46
    iget v2, v2, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v4, 0x20000

    const/4 v5, 0x0

    if-lt v2, v4, :cond_1

    .line 47
    iget-object v2, v0, La6/e$a;->a:Landroid/opengl/GLSurfaceView;

    const/4 v4, 0x2

    .line 48
    invoke-virtual {v2, v4}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/4 v4, 0x1

    .line 49
    invoke-virtual {v2, v4}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 50
    new-instance v2, La6/d$a;

    invoke-direct {v2, v5}, La6/d$a;-><init>(I)V

    .line 51
    iput-object v3, v2, La6/d$a;->a:Landroid/content/Context;

    .line 52
    iput-object v1, v2, La6/d$a;->d:Lb6/d;

    .line 53
    iget-object v1, p0, La6/m;->d:Le6/g;

    .line 54
    iput-object v1, v2, La6/d$a;->e:Le6/g;

    .line 55
    iget-object v1, p0, La6/m;->c:Li6/f;

    .line 56
    iput-object v1, v2, La6/d$a;->c:Li6/f;

    .line 57
    iget-object v1, p0, La6/m;->b:Lg6/b;

    .line 58
    iput-object v1, v2, La6/d$a;->b:Lg6/b;

    .line 59
    new-instance v1, La6/d;

    invoke-direct {v1, v2, v5}, La6/d;-><init>(La6/d$a;I)V

    .line 60
    iget-object v2, v0, La6/e$a;->a:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v2, v1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 61
    iput-object v0, p0, La6/m;->f:La6/e$a;

    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, La6/m;->f:La6/e$a;

    .line 63
    iget-object v0, v0, La6/e$a;->a:Landroid/opengl/GLSurfaceView;

    const/16 v1, 0x8

    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    const-string v0, "OpenGLES2 not supported."

    invoke-static {v3, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 66
    :goto_0
    iget-object v0, p1, La6/m$a;->e:Lj6/b;

    .line 67
    iput-object v0, p0, La6/m;->h:Lj6/b;

    .line 68
    new-instance v0, La6/j;

    invoke-direct {v0, v3}, La6/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La6/m;->g:La6/j;

    .line 69
    iget-boolean v1, p1, La6/m$a;->g:Z

    .line 70
    iput-boolean v1, v0, La6/j;->f:Z

    .line 71
    new-instance v1, La6/m$b;

    invoke-direct {v1, p0, v5}, La6/m$b;-><init>(La6/m;I)V

    .line 72
    new-instance v2, La6/k;

    invoke-direct {v2, p0, v1}, La6/k;-><init>(La6/m;La6/m$b;)V

    .line 73
    iput-object v2, v0, La6/j;->a:La6/k;

    .line 74
    iget-object v1, p1, La6/m$a;->m:Lc6/c;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 76
    iput v1, v0, La6/j;->g:F

    const/high16 v2, 0x40a00000    # 5.0f

    .line 77
    iput v2, v0, La6/j;->h:F

    const/high16 v2, 0x40400000    # 3.0f

    .line 78
    iput v2, v0, La6/j;->i:F

    .line 79
    invoke-static {v1, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 80
    iget v2, v0, La6/j;->h:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 81
    iget-object v2, v0, La6/j;->a:La6/k;

    if-eqz v2, :cond_2

    .line 82
    iget-object v3, v2, La6/k;->a:La6/m$b;

    .line 83
    iput v1, v3, La6/m$b;->n:F

    .line 84
    iget-object v2, v2, La6/k;->b:La6/m;

    .line 85
    iget-object v2, v2, La6/m;->i:Lb6/d;

    .line 86
    invoke-virtual {v2, v3}, Lb6/d;->b(Ljava/lang/Runnable;)V

    .line 87
    :cond_2
    iput v1, v0, La6/j;->j:F

    .line 88
    iget-object v1, p0, La6/m;->f:La6/e$a;

    .line 89
    iget-object v1, v1, La6/e$a;->a:Landroid/opengl/GLSurfaceView;

    .line 90
    new-instance v2, La6/l;

    invoke-direct {v2, p0}, La6/l;-><init>(La6/m;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 91
    new-instance v1, La6/h$a;

    invoke-direct {v1, v5}, La6/h$a;-><init>(I)V

    .line 92
    iget-object v2, p0, La6/m;->d:Le6/g;

    .line 93
    iput-object v2, v1, La6/h$a;->c:Le6/g;

    .line 94
    iget-object v2, p0, La6/m;->b:Lg6/b;

    .line 95
    iput-object v2, v1, La6/h$a;->a:Lg6/b;

    .line 96
    iget-object v2, p0, La6/m;->c:Li6/f;

    .line 97
    iput-object v2, v1, La6/h$a;->b:Li6/f;

    .line 98
    new-instance v2, La6/h;

    invoke-direct {v2, v1, v5}, La6/h;-><init>(La6/h$a;I)V

    .line 99
    iput-object v2, p0, La6/m;->e:La6/h;

    .line 100
    iget-boolean p1, p1, La6/m$a;->h:Z

    .line 101
    iput-boolean p1, v2, La6/h;->a:Z

    .line 102
    iget-object p1, v2, La6/h;->f:La6/f;

    if-eqz p1, :cond_3

    iget-object v0, v0, La6/j;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 103
    :cond_3
    iget-object p1, p0, La6/m;->d:Le6/g;

    iget-object v0, p0, La6/m;->e:La6/h;

    .line 104
    iget-object v0, v0, La6/h;->g:La6/g;

    .line 105
    iget-object p1, p1, Le6/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(La6/m$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/m;-><init>(La6/m$a;)V

    return-void
.end method
