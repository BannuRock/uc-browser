.class public abstract Lcom/adsurge/adn/q1/b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/q1/b$k;,
        Lcom/adsurge/adn/q1/b$j;
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String; = "b"

.field public static final v:Landroid/graphics/Rect;


# instance fields
.field public final a:I

.field public final b:Lcom/adsurge/adn/t1/b;

.field public final c:Landroid/os/Handler;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Ljava/lang/Integer;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/lang/Runnable;

.field public k:I

.field public final l:Ljava/util/Set;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/util/Map;

.field public o:Ljava/nio/ByteBuffer;

.field public volatile p:Landroid/graphics/Rect;

.field public q:Lcom/adsurge/adn/s1/f;

.field public r:Lcom/adsurge/adn/s1/d;

.field public s:Z

.field public volatile t:Lcom/adsurge/adn/q1/b$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/q1/b;->v:Landroid/graphics/Rect;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/t1/b;Lcom/adsurge/adn/q1/b$j;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/adsurge/adn/q1/b;->e:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->g:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/adsurge/adn/q1/b;->h:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/adsurge/adn/q1/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    new-instance v2, Lcom/adsurge/adn/q1/b$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/adsurge/adn/q1/b$a;-><init>(Lcom/adsurge/adn/q1/b;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/adsurge/adn/q1/b;->j:Ljava/lang/Runnable;

    .line 38
    .line 39
    iput v3, p0, Lcom/adsurge/adn/q1/b;->k:I

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/adsurge/adn/q1/b;->l:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/adsurge/adn/q1/b;->m:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/adsurge/adn/q1/b;->n:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->h()Lcom/adsurge/adn/s1/f;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/adsurge/adn/q1/b;->q:Lcom/adsurge/adn/s1/f;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/adsurge/adn/q1/b;->s:Z

    .line 72
    .line 73
    sget-object v0, Lcom/adsurge/adn/q1/b$k;->a:Lcom/adsurge/adn/q1/b$k;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/adsurge/adn/q1/b;->b:Lcom/adsurge/adn/t1/b;

    .line 78
    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/r1/a;->b()Lcom/adsurge/adn/r1/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/adsurge/adn/r1/a;->a()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/adsurge/adn/q1/b;->a:I

    .line 93
    .line 94
    new-instance p2, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Lcom/adsurge/adn/r1/a;->b()Lcom/adsurge/adn/r1/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/r1/a;->a(I)Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    div-int/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    mul-int/lit8 p2, v0, 0x2

    if-gt p2, p1, :cond_1

    move v0, p2

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public a(I)Lcom/adsurge/adn/q1/a;
    .locals 1

    if-ltz p1, :cond_1

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/q1/a;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract a(Lcom/adsurge/adn/s1/d;)Lcom/adsurge/adn/s1/d;
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->m:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->l:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/graphics/Rect;)V
    .locals 2

    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->g()I

    move-result v0

    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->g()I

    move-result v1

    mul-int/2addr v1, v0

    div-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/q1/b;->q:Lcom/adsurge/adn/s1/f;

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->h()Lcom/adsurge/adn/s1/f;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q1/b;->q:Lcom/adsurge/adn/s1/f;

    :cond_0
    return-void
.end method

.method public abstract a(Lcom/adsurge/adn/q1/a;)V
.end method

.method public a(Lcom/adsurge/adn/q1/b$j;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/q1/b$b;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/q1/b$b;-><init>(Lcom/adsurge/adn/q1/b;Lcom/adsurge/adn/q1/b$j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a()Z
    .locals 4

    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->d()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->f()I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_2

    return v2

    .line 13
    :cond_2
    iget v0, p0, Lcom/adsurge/adn/q1/b;->f:I

    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->f()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_3

    return v2

    .line 14
    :cond_3
    iget v0, p0, Lcom/adsurge/adn/q1/b;->f:I

    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->f()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v0, v3, :cond_4

    iget v0, p0, Lcom/adsurge/adn/q1/b;->e:I

    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->d()I

    move-result v3

    sub-int/2addr v3, v2

    if-ge v0, v3, :cond_4

    return v2

    .line 15
    :cond_4
    iput-boolean v2, p0, Lcom/adsurge/adn/q1/b;->s:Z

    return v1
.end method

.method public b(II)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->m:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->l:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    mul-int v3, p1, p2

    mul-int/lit8 v3, v3, 0x4

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    if-lt v5, v3, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v1, p2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_1
    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4, p1, p2, v1}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v4, p1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    if-lez p1, :cond_5

    if-gtz p2, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :catch_0
    :try_start_2
    monitor-exit v0

    return-object v3

    .line 14
    :cond_5
    :goto_2
    monitor-exit v0

    return-object v2

    .line 15
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public abstract b(Lcom/adsurge/adn/s1/d;)Landroid/graphics/Rect;
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 17
    const-string v0, ""

    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/q1/b;->g:Ljava/lang/Integer;

    return-void
.end method

.method public b(Lcom/adsurge/adn/q1/b$j;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/q1/b$c;

    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/q1/b$c;-><init>(Lcom/adsurge/adn/q1/b;Lcom/adsurge/adn/q1/b$j;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(II)I
    .locals 2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/q1/b;->a(II)I

    move-result p1

    .line 8
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->g()I

    move-result p2

    if-eq p1, p2, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->k()Z

    move-result p2

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    new-instance v1, Lcom/adsurge/adn/q1/b$i;

    invoke-direct {v1, p0, p1, p2}, Lcom/adsurge/adn/q1/b$i;-><init>(Lcom/adsurge/adn/q1/b;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return p1
.end method

.method public c()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/adsurge/adn/q1/b$k;->a:Lcom/adsurge/adn/q1/b$k;

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    new-instance v2, Lcom/adsurge/adn/q1/b$e;

    invoke-direct {v2, p0, v0}, Lcom/adsurge/adn/q1/b$e;-><init>(Lcom/adsurge/adn/q1/b;Ljava/lang/Thread;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    sget-object v0, Lcom/adsurge/adn/q1/b;->v:Landroid/graphics/Rect;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract e()I
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q1/b;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract h()Lcom/adsurge/adn/s1/f;
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->b:Lcom/adsurge/adn/t1/b;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/adsurge/adn/t1/b;->a()Lcom/adsurge/adn/s1/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q1/b;->a(Lcom/adsurge/adn/s1/d;)Lcom/adsurge/adn/s1/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Lcom/adsurge/adn/s1/d;->reset()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q1/b;->b(Lcom/adsurge/adn/s1/d;)Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q1/b;->a(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/adsurge/adn/q1/b$k;->b:Lcom/adsurge/adn/q1/b$k;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->f()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/adsurge/adn/q1/b;->s:Z

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_1
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lcom/adsurge/adn/q1/b;->e:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->j:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->h:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/adsurge/adn/q1/b$j;

    .line 96
    .line 97
    invoke-interface {v1}, Lcom/adsurge/adn/q1/b$j;->b()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_3
    return-void

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/adsurge/adn/q1/b$k;->b:Lcom/adsurge/adn/q1/b$k;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 112
    .line 113
    throw v0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->j:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->m:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->l:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->l:Ljava/util/Set;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 51
    .line 52
    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iput-object v1, p0, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->n:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/adsurge/adn/s1/d;->close()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->q:Lcom/adsurge/adn/s1/f;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/adsurge/adn/s1/f;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_4
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->l()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/adsurge/adn/q1/b$k;->a:Lcom/adsurge/adn/q1/b$k;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->h:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/adsurge/adn/q1/b$j;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/adsurge/adn/q1/b$j;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-void

    .line 112
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    throw v1
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/q1/b$k;->b:Lcom/adsurge/adn/q1/b$k;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 8
    .line 9
    sget-object v1, Lcom/adsurge/adn/q1/b$k;->c:Lcom/adsurge/adn/q1/b$k;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public abstract l()V
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/q1/b$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q1/b$h;-><init>(Lcom/adsurge/adn/q1/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/q1/b;->v:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 9
    .line 10
    sget-object v1, Lcom/adsurge/adn/q1/b$k;->b:Lcom/adsurge/adn/q1/b$k;

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 15
    .line 16
    sget-object v1, Lcom/adsurge/adn/q1/b$k;->c:Lcom/adsurge/adn/q1/b$k;

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 22
    .line 23
    sget-object v2, Lcom/adsurge/adn/q1/b$k;->d:Lcom/adsurge/adn/q1/b$k;

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v1, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->i()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Lcom/adsurge/adn/q1/b$f;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q1/b$f;-><init>(Lcom/adsurge/adn/q1/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/adsurge/adn/q1/b;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/adsurge/adn/q1/b;->e:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/adsurge/adn/q1/b;->e:I

    .line 15
    .line 16
    iget v0, p0, Lcom/adsurge/adn/q1/b;->f:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/adsurge/adn/q1/b;->f:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/q1/b;->e:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q1/b;->a(I)Lcom/adsurge/adn/q1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q1/b;->a(Lcom/adsurge/adn/q1/a;)V

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lcom/adsurge/adn/q1/a;->f:I

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    return-wide v0
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    sget-object v1, Lcom/adsurge/adn/q1/b;->v:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 9
    .line 10
    sget-object v1, Lcom/adsurge/adn/q1/b$k;->d:Lcom/adsurge/adn/q1/b$k;

    .line 11
    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 15
    .line 16
    sget-object v2, Lcom/adsurge/adn/q1/b$k;->a:Lcom/adsurge/adn/q1/b$k;

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 22
    .line 23
    sget-object v2, Lcom/adsurge/adn/q1/b$k;->c:Lcom/adsurge/adn/q1/b$k;

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v1, p0, Lcom/adsurge/adn/q1/b;->t:Lcom/adsurge/adn/q1/b$k;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->j()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v1, Lcom/adsurge/adn/q1/b$g;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q1/b$g;-><init>(Lcom/adsurge/adn/q1/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/adsurge/adn/q1/b;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/q1/b$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/adsurge/adn/q1/b$d;-><init>(Lcom/adsurge/adn/q1/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
