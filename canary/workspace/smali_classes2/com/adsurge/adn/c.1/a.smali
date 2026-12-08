.class public Lcom/adsurge/adn/c/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/c/c;


# static fields
.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Z

.field public static final i:J

.field public static final j:Lcom/adsurge/adn/e/b;


# instance fields
.field public final a:Lcom/adsurge/adn/x0/c;

.field public final b:Lcom/adsurge/adn/b/c;

.field public final c:Lcom/adsurge/adn/b/c;

.field public final d:Lcom/adsurge/adn/c/e;

.field public final e:Lcom/adsurge/adn/c/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/c/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/adsurge/adn/c/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const-string v0, "asdcvcr"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v2, v3, v3}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    sput-boolean v1, Lcom/adsurge/adn/c/a;->h:Z

    .line 28
    .line 29
    const-string v0, "asdcvt"

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {v0, v1, v3, v3}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v0, v0

    .line 38
    const-wide/16 v2, 0x64

    .line 39
    .line 40
    mul-long/2addr v0, v2

    .line 41
    sput-wide v0, Lcom/adsurge/adn/c/a;->i:J

    .line 42
    .line 43
    new-instance v0, Lcom/adsurge/adn/e/c;

    .line 44
    .line 45
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Lcom/adsurge/adn/e/c;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/adsurge/adn/c/a;->j:Lcom/adsurge/adn/e/b;

    .line 57
    .line 58
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/adsurge/adn/c/a$a;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/adsurge/adn/c/a$a;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/P/j;->a(Lcom/adsurge/adn/P/j$g;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Lcom/adsurge/adn/x0/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/b/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/b/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/b/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/adsurge/adn/b/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/c/a;->c:Lcom/adsurge/adn/b/c;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    .line 19
    .line 20
    sget-object p3, Lcom/adsurge/adn/c/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-boolean p1, Lcom/adsurge/adn/b/b;->a:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Lcom/adsurge/adn/c/a;->j:Lcom/adsurge/adn/e/b;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/adsurge/adn/e/b;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_0

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/adsurge/adn/e/b;->start()V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/c/a;->f()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/adsurge/adn/c/e;

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    invoke-direct {p1, p2, p0, p3}, Lcom/adsurge/adn/c/e;-><init>(Landroid/view/View;Lcom/adsurge/adn/c/c;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/adsurge/adn/c/a;->d:Lcom/adsurge/adn/c/e;

    .line 59
    .line 60
    new-instance p1, Lcom/adsurge/adn/c/d;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/adsurge/adn/c/d;-><init>(Lcom/adsurge/adn/c/c;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/adsurge/adn/c/a;->e:Lcom/adsurge/adn/c/d;

    .line 66
    .line 67
    return-void
.end method

.method public static a(Z)V
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    sget-object p0, Lcom/adsurge/adn/c/a;->j:Lcom/adsurge/adn/e/b;

    invoke-interface {p0}, Lcom/adsurge/adn/e/b;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p0}, Lcom/adsurge/adn/e/b;->start()V

    return-void

    .line 3
    :cond_0
    sget-object p0, Lcom/adsurge/adn/c/a;->j:Lcom/adsurge/adn/e/b;

    invoke-interface {p0}, Lcom/adsurge/adn/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p0}, Lcom/adsurge/adn/e/b;->stop()V

    :cond_1
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/c/a;->e()Z

    move-result v0

    .line 2
    invoke-static {v0}, Lcom/adsurge/adn/c/a;->a(Z)V

    .line 3
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/P/j;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/adsurge/adn/c/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/adsurge/adn/c/a$c;

    invoke-direct {v0}, Lcom/adsurge/adn/c/a$c;-><init>()V

    sget-wide v1, Lcom/adsurge/adn/c/a;->i:J

    invoke-static {v0, v1, v2}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;J)Z

    return-void

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Lcom/adsurge/adn/c/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static e()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/adsurge/adn/c/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/adsurge/adn/c/a;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v2}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-boolean v3, Lcom/adsurge/adn/c/a;->h:Z

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x64

    .line 62
    .line 63
    invoke-static {v1, v3}, Lcom/adsurge/adn/A0/t;->b(Landroid/view/View;I)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return v2

    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    return v0
.end method

.method public static f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/P/j;->b()Lcom/adsurge/adn/P/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/P/j;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/adsurge/adn/c/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/adsurge/adn/c/a$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/adsurge/adn/c/a$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/b/c;
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    invoke-static {}, Lcom/adsurge/adn/P/t;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/adsurge/adn/b/c;->P:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/adsurge/adn/b/c;->Q:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->q0()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 14
    iget-object v2, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    iput-object v0, v2, Lcom/adsurge/adn/b/c;->U:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->s0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/adsurge/adn/b/c;->j:Ljava/lang/String;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    iget-object v2, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v2}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v2

    iget v2, v2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/adsurge/adn/b/c;->r:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->I0()Z

    move-result v0

    const-string v2, "1"

    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    iput-object v2, v0, Lcom/adsurge/adn/b/c;->R:Ljava/lang/String;

    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    const-string v3, "0"

    iput-object v3, v0, Lcom/adsurge/adn/b/c;->R:Ljava/lang/String;

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->r0()I

    move-result v0

    .line 21
    iget-object v3, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/I/g;->v()Z

    move-result v3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 22
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    const-string v2, "3"

    iput-object v2, v0, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    goto :goto_2

    :cond_2
    if-ne v0, v1, :cond_4

    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    if-eqz v3, :cond_3

    const-string v2, "5"

    goto :goto_1

    :cond_3
    const-string v2, "2"

    :goto_1
    iput-object v2, v0, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    goto :goto_2

    .line 24
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    if-eqz v3, :cond_5

    const-string v2, "4"

    :cond_5
    iput-object v2, v0, Lcom/adsurge/adn/b/c;->S:Ljava/lang/String;

    .line 25
    :goto_2
    sget-boolean v0, Lcom/adsurge/adn/b/b;->a:Z

    if-eqz v0, :cond_6

    .line 26
    sget-object v0, Lcom/adsurge/adn/c/a;->j:Lcom/adsurge/adn/e/b;

    invoke-interface {v0}, Lcom/adsurge/adn/e/b;->a()[I

    move-result-object v0

    if-eqz v0, :cond_6

    .line 27
    array-length v2, v0

    if-lt v2, v1, :cond_6

    .line 28
    iget-object v1, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/adsurge/adn/b/c;->K:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/adsurge/adn/b/c;->L:Ljava/lang/String;

    .line 30
    :cond_6
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->c:Lcom/adsurge/adn/b/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/adsurge/adn/b/c;->k:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->d:Lcom/adsurge/adn/c/e;

    iget-object v1, p0, Lcom/adsurge/adn/c/a;->b:Lcom/adsurge/adn/b/c;

    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/c/e;->a(Landroid/view/MotionEvent;Lcom/adsurge/adn/b/c;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/i0/c;)V
    .locals 1

    .line 5
    iget v0, p1, Lcom/adsurge/adn/i0/c;->e:I

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/c/a;->b(I)V

    .line 6
    iget p1, p1, Lcom/adsurge/adn/i0/c;->c:I

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/c/a;->a(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->c:Lcom/adsurge/adn/b/c;

    iput-object p1, v0, Lcom/adsurge/adn/b/c;->X:Ljava/lang/String;

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->c:Lcom/adsurge/adn/b/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/adsurge/adn/b/c;->T:Ljava/lang/String;

    return-void
.end method

.method public c()Lcom/adsurge/adn/x0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->a:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/adsurge/adn/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c/a;->c:Lcom/adsurge/adn/b/c;

    .line 2
    .line 3
    return-object v0
.end method
