.class public abstract Lcom/adsurge/adn/m1/a;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcom/adsurge/adn/q1/b$j;


# static fields
.field public static final k:Ljava/lang/String; = "a"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Lcom/adsurge/adn/q1/b;

.field public final c:Landroid/graphics/DrawFilter;

.field public final d:Landroid/graphics/Matrix;

.field public e:Landroid/graphics/Bitmap;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/Runnable;

.field public h:Z

.field public final i:Ljava/util/Set;

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/t1/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/m1/a;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v3, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/adsurge/adn/m1/a;->c:Landroid/graphics/DrawFilter;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/adsurge/adn/m1/a;->d:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/adsurge/adn/m1/a;->f:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lcom/adsurge/adn/m1/a$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/adsurge/adn/m1/a$a;-><init>(Lcom/adsurge/adn/m1/a;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/adsurge/adn/m1/a;->g:Ljava/lang/Runnable;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/adsurge/adn/m1/a;->h:Z

    .line 47
    .line 48
    new-instance v2, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/adsurge/adn/m1/a;->i:Ljava/util/Set;

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/adsurge/adn/m1/a;->j:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p0}, Lcom/adsurge/adn/m1/a;->a(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)Lcom/adsurge/adn/q1/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)Lcom/adsurge/adn/q1/b;
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q1/b;->b(I)V

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    invoke-virtual {v1}, Lcom/adsurge/adn/q1/b;->g()I

    move-result v1

    div-int/2addr v0, v1

    iget-object v1, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 7
    invoke-virtual {v1}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    invoke-virtual {v2}, Lcom/adsurge/adn/q1/b;->g()I

    move-result v2

    div-int/2addr v1, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 8
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/m1/a;->e:Landroid/graphics/Bitmap;

    .line 9
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/adsurge/adn/m1/a;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    return-void

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 12
    iget-object p1, p0, Lcom/adsurge/adn/m1/a;->f:Landroid/os/Handler;

    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Lcom/adsurge/adn/q1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/adsurge/adn/m1/a;->i:Ljava/util/Set;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Landroid/graphics/drawable/Drawable$Callback;

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-ne v5, v1, :cond_1

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v5, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/adsurge/adn/m1/a;->i:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-nez v3, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->i:Ljava/util/Set;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->c:Landroid/graphics/DrawFilter;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->e:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/adsurge/adn/m1/a;->d:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/adsurge/adn/m1/a;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/q1/b;->a(Lcom/adsurge/adn/q1/b$j;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/adsurge/adn/m1/a;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->n()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->n()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/adsurge/adn/q1/b;->b(Lcom/adsurge/adn/q1/b$j;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/adsurge/adn/m1/a;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->p()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->q()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCallback()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m1/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m1/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public invalidateSelf()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/m1/a;->i:Ljava/util/Set;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBounds(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/q1/b;->g()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p2, p3, p4}, Lcom/adsurge/adn/q1/b;->c(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p3, p0, Lcom/adsurge/adn/m1/a;->d:Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    int-to-float p4, p4

    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    mul-float/2addr p4, v0

    .line 46
    int-to-float v1, p2

    .line 47
    mul-float/2addr p4, v1

    .line 48
    iget-object v2, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr p4, v2

    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    mul-float/2addr v2, v0

    .line 70
    mul-float/2addr v2, v1

    .line 71
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    div-float/2addr v2, v0

    .line 83
    invoke-virtual {p3, p4, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 84
    .line 85
    .line 86
    if-eq p2, p1, :cond_0

    .line 87
    .line 88
    iget-object p1, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    div-int/2addr p1, p2

    .line 99
    iget-object p3, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    div-int/2addr p3, p2

    .line 110
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 111
    .line 112
    invoke-static {p1, p3, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/adsurge/adn/m1/a;->e:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/m1/a;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->e()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->f()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->p()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m1/a;->b:Lcom/adsurge/adn/q1/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->m()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/m1/a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
