.class public Lcom/adsurge/adn/o0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/n0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/o0/f$b;
    }
.end annotation


# static fields
.field public static final z:Lcom/adsurge/adn/n0/b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public c:I

.field public final d:Lcom/adsurge/adn/p0/b;

.field public final e:Lcom/adsurge/adn/o0/l;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:Lcom/adsurge/adn/p0/a;

.field public h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/adsurge/adn/n0/f;

.field public l:Lcom/adsurge/adn/o0/g;

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public r:D

.field public final s:Ljava/util/List;

.field public t:Lcom/adsurge/adn/n0/b;

.field public volatile u:Z

.field public volatile v:Z

.field public w:Ljava/io/File;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/o0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/o0/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/o0/f;->z:Lcom/adsurge/adn/n0/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;ILcom/adsurge/adn/n0/c;ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v2, -0x1

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/adsurge/adn/o0/f;->m:J

    .line 15
    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/adsurge/adn/o0/f;->r:D

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->s:Ljava/util/List;

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/adsurge/adn/o0/f;->v:Z

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->y:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    .line 39
    .line 40
    iput p3, p0, Lcom/adsurge/adn/o0/f;->c:I

    .line 41
    .line 42
    new-instance p1, Lcom/adsurge/adn/p0/b;

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/adsurge/adn/n0/c;->a()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p4}, Lcom/adsurge/adn/n0/c;->c()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p4}, Lcom/adsurge/adn/n0/c;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p1, p2, p3, v0}, Lcom/adsurge/adn/p0/b;-><init>(IIZ)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->d:Lcom/adsurge/adn/p0/b;

    .line 60
    .line 61
    new-instance p2, Lcom/adsurge/adn/o0/b;

    .line 62
    .line 63
    invoke-direct {p2}, Lcom/adsurge/adn/o0/b;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/adsurge/adn/o0/f;->e:Lcom/adsurge/adn/o0/l;

    .line 67
    .line 68
    invoke-virtual {p4}, Lcom/adsurge/adn/n0/c;->b()Ljava/util/concurrent/ExecutorService;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/adsurge/adn/o0/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    iput-boolean p5, p0, Lcom/adsurge/adn/o0/f;->q:Z

    .line 75
    .line 76
    invoke-virtual {p1, p6}, Lcom/adsurge/adn/p0/b;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/io/File;
    .locals 1

    .line 73
    iget-boolean v0, p0, Lcom/adsurge/adn/o0/f;->q:Z

    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o0/f;->c(I)Ljava/io/File;

    move-result-object p1

    return-object p1

    .line 75
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o0/f;->b(I)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/o0/f$b;)Ljava/util/concurrent/Future;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->f:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Lcom/adsurge/adn/o0/n;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/o0/n;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0

    .line 62
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/adsurge/adn/o0/f;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/o0/f;->a(I)Ljava/io/File;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/adsurge/adn/o0/f;->r:D

    return-void
.end method

.method public a(JJ)V
    .locals 6

    .line 77
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->t:Lcom/adsurge/adn/n0/b;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-wide v3, p3

    move v5, v1

    move-wide v1, p1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x64

    mul-long/2addr v1, p1

    .line 78
    div-long/2addr v1, p3

    long-to-int v1, v1

    goto :goto_0

    .line 79
    :goto_1
    invoke-interface/range {v0 .. v5}, Lcom/adsurge/adn/n0/b;->a(JJI)V

    goto :goto_2

    :cond_1
    move-wide v1, p1

    move-wide v3, p3

    .line 80
    :goto_2
    iget-object p1, p0, Lcom/adsurge/adn/o0/f;->k:Lcom/adsurge/adn/n0/f;

    if-eqz p1, :cond_2

    .line 81
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/adsurge/adn/n0/f;->a(JJ)V

    :cond_2
    return-void
.end method

.method public final a(J[Lcom/adsurge/adn/o0/l$a;)V
    .locals 10

    const-wide/16 v0, 0x0

    .line 63
    iput-wide v0, p0, Lcom/adsurge/adn/o0/f;->o:J

    .line 64
    array-length v2, p3

    .line 65
    new-array v3, v2, [J

    .line 66
    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    .line 67
    aget-object v6, p3, v5

    invoke-virtual {v6}, Lcom/adsurge/adn/o0/l$a;->a()J

    move-result-wide v6

    aput-wide v6, v3, v5

    .line 68
    invoke-virtual {p0, v5}, Lcom/adsurge/adn/o0/f;->a(I)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 69
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    goto :goto_1

    :cond_0
    move-wide v6, v0

    :goto_1
    aput-wide v6, v4, v5

    .line 70
    iget-wide v8, p0, Lcom/adsurge/adn/o0/f;->o:J

    add-long/2addr v8, v6

    iput-wide v8, p0, Lcom/adsurge/adn/o0/f;->o:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 71
    :cond_1
    new-instance p3, Lcom/adsurge/adn/o0/g;

    invoke-direct {p3, p1, p2, v3, v4}, Lcom/adsurge/adn/o0/g;-><init>(J[J[J)V

    iput-object p3, p0, Lcom/adsurge/adn/o0/f;->l:Lcom/adsurge/adn/o0/g;

    .line 72
    invoke-virtual {p3, p0}, Lcom/adsurge/adn/o0/g;->a(Lcom/adsurge/adn/n0/f;)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/n0/b;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->t:Lcom/adsurge/adn/n0/b;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Ljava/util/List;IZ)V
    .locals 6

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    return-void

    .line 29
    :cond_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-direct {v1, v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 p3, 0x2000

    .line 30
    new-array p3, p3, [B

    move v2, p2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 32
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33
    :goto_1
    invoke-virtual {v4, p3}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1

    const/4 v5, 0x0

    .line 34
    invoke-virtual {v1, p3, v5, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :goto_2
    if-ge p2, v0, :cond_3

    .line 37
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/io/File;

    .line 38
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 39
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v0

    .line 40
    iget-wide v1, p0, Lcom/adsurge/adn/o0/f;->n:J

    invoke-interface {v0, v1, v2, p1}, Lcom/adsurge/adn/n0/b;->a(JZ)V

    .line 41
    iget-object p1, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/p0/a;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->x:Ljava/lang/String;

    .line 42
    instance-of v1, v0, Lcom/adsurge/adn/n0/a;

    if-eqz v1, :cond_0

    .line 43
    check-cast v0, Lcom/adsurge/adn/n0/a;

    iget-wide v1, p0, Lcom/adsurge/adn/o0/f;->n:J

    invoke-interface {v0, p1, v1, v2}, Lcom/adsurge/adn/n0/a;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/io/File;JZ)Z
    .locals 9

    const/4 v1, 0x0

    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/adsurge/adn/p0/a;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/adsurge/adn/o0/f;->d:Lcom/adsurge/adn/p0/b;

    iget-object v3, p0, Lcom/adsurge/adn/o0/f;->a:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    move-wide v6, p2

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/adsurge/adn/p0/b;->a(Ljava/lang/String;JJZ)Lcom/adsurge/adn/p0/a;

    move-result-object p2

    iput-object p2, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    invoke-virtual {p2}, Lcom/adsurge/adn/p0/a;->b()Z

    move-result p2

    if-nez p2, :cond_2

    .line 49
    iget p2, p0, Lcom/adsurge/adn/o0/f;->i:I

    iget-object p3, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p3}, Lcom/adsurge/adn/p0/a;->e()I

    move-result p3

    or-int/2addr p2, p3

    iput p2, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 50
    iget-object p2, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p2}, Lcom/adsurge/adn/p0/a;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 51
    iget-object p2, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p2}, Lcom/adsurge/adn/p0/a;->a()V

    .line 52
    iget p2, p0, Lcom/adsurge/adn/o0/f;->i:I

    invoke-static {p2}, Lcom/adsurge/adn/n0/e;->c(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/p0/a;->e()I

    iget-object p1, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p1}, Lcom/adsurge/adn/p0/a;->f()Ljava/lang/String;

    return v1

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/o0/f;->y:Ljava/util/Map;

    iget-object p2, p0, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {p2}, Lcom/adsurge/adn/p0/a;->c()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "ekaio"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    .line 57
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    iget p2, p0, Lcom/adsurge/adn/o0/f;->i:I

    const/high16 p3, 0x80000

    or-int/2addr p2, p3

    iput p2, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "IOExceptionWhileCreateConnection "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    return v1
.end method

.method public final a(Ljava/util/List;Ljava/util/List;)Z
    .locals 8

    .line 11
    iget-boolean v0, p0, Lcom/adsurge/adn/o0/f;->v:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    .line 13
    iget p2, p0, Lcom/adsurge/adn/o0/f;->i:I

    or-int/2addr p2, v1

    iput p2, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 14
    const-string p2, "RangeCount!=PartitionFileCount"

    iput-object p2, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move v0, v3

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 16
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/o0/l$a;

    invoke-virtual {v2}, Lcom/adsurge/adn/o0/l$a;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    .line 18
    iget v1, p0, Lcom/adsurge/adn/o0/f;->i:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 19
    const-string v1, "PartitionFileSize!=RangeSize,"

    const-string v2, ","

    .line 20
    invoke-static {v6, v7, v1, v2}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 21
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    move v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    move v3, v1

    :goto_2
    if-nez v3, :cond_5

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 23
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_5
    return v3
.end method

.method public final b(I)Ljava/io/File;
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "_"

    .line 76
    invoke-static {p1, v0, v3}, Landroidx/core/util/a;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 77
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->w:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->w:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/adsurge/adn/o0/f;->u:Z

    return-void
.end method

.method public final b(Ljava/util/List;)Z
    .locals 7

    .line 4
    const-string v0, "UnknownIOExceptionWhileMerge:"

    const-string v1, "UnknownExceptionWhileMerge:"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 5
    :try_start_0
    iget-boolean v6, p0, Lcom/adsurge/adn/o0/f;->q:Z

    if-eqz v6, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o0/f;->c(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/o0/f;->d(Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/adsurge/adn/o0/f;->m:J

    return v5

    .line 9
    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    iget p1, p0, Lcom/adsurge/adn/o0/f;->i:I

    const v6, 0x8000

    or-int/2addr p1, v6

    iput p1, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 11
    const-string p1, "DownloadFileNotExist"

    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/adsurge/adn/o0/f;->m:J

    return v5

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/adsurge/adn/o0/f;->m:J

    return v4

    .line 13
    :goto_1
    :try_start_2
    iget v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    or-int/2addr v0, v4

    iput v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 15
    :goto_2
    iget v1, p0, Lcom/adsurge/adn/o0/f;->i:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/adsurge/adn/o0/f;->m:J

    return v5

    .line 18
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/adsurge/adn/o0/f;->m:J

    .line 19
    throw p1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v3}, Lcom/adsurge/adn/o0/f;->a(I)Ljava/io/File;

    move-result-object v4

    .line 21
    iget-object v5, v1, Lcom/adsurge/adn/o0/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 22
    iget v0, v1, Lcom/adsurge/adn/o0/f;->i:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/adsurge/adn/o0/f;->i:I

    return v3

    .line 23
    :cond_0
    iget-wide v5, v1, Lcom/adsurge/adn/o0/f;->r:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v5, v7

    const/4 v6, 0x1

    if-gez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    const-wide/16 v7, -0x1

    .line 24
    invoke-virtual {v1, v4, v7, v8, v5}, Lcom/adsurge/adn/o0/f;->a(Ljava/io/File;JZ)Z

    move-result v9

    if-nez v9, :cond_2

    return v3

    .line 25
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iget-object v10, v1, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v10}, Lcom/adsurge/adn/p0/a;->k()Z

    move-result v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_6

    .line 27
    iget-object v7, v1, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v7}, Lcom/adsurge/adn/p0/a;->d()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v13

    add-long/2addr v13, v7

    iput-wide v13, v1, Lcom/adsurge/adn/o0/f;->n:J

    if-eqz v5, :cond_5

    .line 28
    iget-wide v7, v1, Lcom/adsurge/adn/o0/f;->r:D

    long-to-double v13, v13

    mul-double/2addr v7, v13

    double-to-long v14, v7

    .line 29
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    sub-long v7, v14, v7

    cmp-long v5, v7, v11

    if-gtz v5, :cond_3

    .line 30
    iput-boolean v6, v1, Lcom/adsurge/adn/o0/f;->v:Z

    .line 31
    invoke-virtual {v1, v6}, Lcom/adsurge/adn/o0/f;->a(Z)V

    .line 32
    invoke-virtual {v1}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v13

    iget-wide v2, v1, Lcom/adsurge/adn/o0/f;->n:J

    iget-wide v4, v1, Lcom/adsurge/adn/o0/f;->r:D

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v7

    double-to-int v0, v4

    move/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-interface/range {v13 .. v18}, Lcom/adsurge/adn/n0/b;->a(JJI)V

    .line 33
    iget-object v0, v1, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/p0/a;->a()V

    return v6

    .line 34
    :cond_3
    invoke-virtual {v1, v4, v7, v8, v3}, Lcom/adsurge/adn/o0/f;->a(Ljava/io/File;JZ)Z

    move-result v5

    if-nez v5, :cond_4

    return v3

    :cond_4
    move-wide v13, v14

    .line 35
    :cond_5
    invoke-virtual {v1, v6}, Lcom/adsurge/adn/o0/f;->a(Z)V

    .line 36
    iget-object v5, v1, Lcom/adsurge/adn/o0/f;->e:Lcom/adsurge/adn/o0/l;

    iget v7, v1, Lcom/adsurge/adn/o0/f;->c:I

    invoke-interface {v5, v13, v14, v7}, Lcom/adsurge/adn/o0/l;->a(JI)[Lcom/adsurge/adn/o0/l$a;

    move-result-object v5

    goto :goto_2

    .line 37
    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    .line 38
    :cond_7
    iget v0, v1, Lcom/adsurge/adn/o0/f;->i:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/adsurge/adn/o0/f;->i:I

    .line 39
    const-string v0, "FailToDeleteMainPartitionFile"

    iput-object v0, v1, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    return v3

    .line 40
    :cond_8
    :goto_1
    iget-object v10, v1, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v10}, Lcom/adsurge/adn/p0/a;->d()J

    move-result-wide v13

    iput-wide v13, v1, Lcom/adsurge/adn/o0/f;->n:J

    if-eqz v5, :cond_9

    .line 41
    invoke-virtual {v1, v4, v7, v8, v3}, Lcom/adsurge/adn/o0/f;->a(Ljava/io/File;JZ)Z

    move-result v5

    if-nez v5, :cond_9

    return v3

    .line 42
    :cond_9
    new-array v5, v6, [Lcom/adsurge/adn/o0/l$a;

    new-instance v7, Lcom/adsurge/adn/o0/l$a;

    iget-wide v13, v1, Lcom/adsurge/adn/o0/f;->n:J

    invoke-direct {v7, v11, v12, v13, v14}, Lcom/adsurge/adn/o0/l$a;-><init>(JJ)V

    aput-object v7, v5, v3

    .line 43
    invoke-virtual {v1, v3}, Lcom/adsurge/adn/o0/f;->a(Z)V

    .line 44
    :goto_2
    iget-wide v7, v1, Lcom/adsurge/adn/o0/f;->n:J

    invoke-virtual {v1, v7, v8, v5}, Lcom/adsurge/adn/o0/f;->a(J[Lcom/adsurge/adn/o0/l$a;)V

    .line 45
    aget-object v7, v5, v3

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v7, Lcom/adsurge/adn/o0/e;

    iget-object v8, v1, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    aget-object v10, v5, v3

    .line 47
    invoke-virtual {v10}, Lcom/adsurge/adn/o0/l$a;->a()J

    move-result-wide v10

    invoke-direct {v7, v8, v4, v10, v11}, Lcom/adsurge/adn/o0/e;-><init>(Lcom/adsurge/adn/p0/a;Ljava/io/File;J)V

    .line 48
    new-instance v8, Lcom/adsurge/adn/o0/f$b;

    iget-object v10, v1, Lcom/adsurge/adn/o0/f;->l:Lcom/adsurge/adn/o0/g;

    .line 49
    invoke-virtual {v10, v3}, Lcom/adsurge/adn/o0/g;->a(I)Lcom/adsurge/adn/o0/c;

    move-result-object v10

    invoke-direct {v8, v7, v10}, Lcom/adsurge/adn/o0/f$b;-><init>(Lcom/adsurge/adn/o0/h;Lcom/adsurge/adn/o0/c;)V

    .line 50
    invoke-virtual {v1, v8}, Lcom/adsurge/adn/o0/f;->a(Lcom/adsurge/adn/o0/f$b;)Ljava/util/concurrent/Future;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v4, v1, Lcom/adsurge/adn/o0/f;->s:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    .line 53
    :goto_3
    array-length v7, v5

    if-ge v4, v7, :cond_b

    .line 54
    iget-object v7, v1, Lcom/adsurge/adn/o0/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    .line 55
    :cond_a
    aget-object v7, v5, v4

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v1, v4}, Lcom/adsurge/adn/o0/f;->a(I)Ljava/io/File;

    move-result-object v12

    .line 57
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v10, Lcom/adsurge/adn/o0/m;

    iget-object v11, v1, Lcom/adsurge/adn/o0/f;->a:Ljava/lang/String;

    aget-object v7, v5, v4

    .line 59
    invoke-virtual {v7}, Lcom/adsurge/adn/o0/l$a;->b()J

    move-result-wide v13

    aget-object v7, v5, v4

    .line 60
    invoke-virtual {v7}, Lcom/adsurge/adn/o0/l$a;->a()J

    move-result-wide v15

    iget-object v7, v1, Lcom/adsurge/adn/o0/f;->d:Lcom/adsurge/adn/p0/b;

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v17}, Lcom/adsurge/adn/o0/m;-><init>(Ljava/lang/String;Ljava/io/File;JJLcom/adsurge/adn/p0/b;)V

    .line 61
    iget-object v7, v1, Lcom/adsurge/adn/o0/f;->s:Ljava/util/List;

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v7, Lcom/adsurge/adn/o0/f$b;

    iget-object v8, v1, Lcom/adsurge/adn/o0/f;->l:Lcom/adsurge/adn/o0/g;

    .line 63
    invoke-virtual {v8, v4}, Lcom/adsurge/adn/o0/g;->a(I)Lcom/adsurge/adn/o0/c;

    move-result-object v8

    invoke-direct {v7, v10, v8}, Lcom/adsurge/adn/o0/f$b;-><init>(Lcom/adsurge/adn/o0/h;Lcom/adsurge/adn/o0/c;)V

    .line 64
    invoke-virtual {v1, v7}, Lcom/adsurge/adn/o0/f;->a(Lcom/adsurge/adn/o0/f$b;)Ljava/util/concurrent/Future;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 65
    :cond_b
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    .line 66
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 67
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_c

    .line 68
    iget v4, v1, Lcom/adsurge/adn/o0/f;->i:I

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    or-int/2addr v4, v5

    iput v4, v1, Lcom/adsurge/adn/o0/f;->i:I

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\t"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 70
    iget v4, v1, Lcom/adsurge/adn/o0/f;->i:I

    or-int/2addr v4, v6

    iput v4, v1, Lcom/adsurge/adn/o0/f;->i:I

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "ExceptionWhileExecutePartitionWorks:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\t"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    goto :goto_5

    .line 72
    :cond_d
    iget-object v0, v1, Lcom/adsurge/adn/o0/f;->g:Lcom/adsurge/adn/p0/a;

    invoke-virtual {v0}, Lcom/adsurge/adn/p0/a;->a()V

    .line 73
    iget v0, v1, Lcom/adsurge/adn/o0/f;->i:I

    if-nez v0, :cond_e

    move v3, v6

    :cond_e
    return v3
.end method

.method public final c(I)Ljava/io/File;
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    .line 5
    const-string v0, "_"

    .line 6
    invoke-static {v0, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    return-object p1

    .line 8
    :cond_1
    const-string p1, "_complete"

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 11
    invoke-static {v0, p1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 4
    invoke-virtual {p0, p1, v1, v1}, Lcom/adsurge/adn/o0/f;->a(Ljava/util/List;IZ)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->d()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v1

    new-instance v2, Lcom/adsurge/adn/n0/d;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3, v0}, Lcom/adsurge/adn/n0/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lcom/adsurge/adn/n0/b;->a(Lcom/adsurge/adn/n0/d;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 2
    iput v2, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 3
    const-string v3, ""

    iput-object v3, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 4
    iget-boolean v3, p0, Lcom/adsurge/adn/o0/f;->u:Z

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/adsurge/adn/n0/b;->a()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->h()Z

    move-result v3

    if-nez v3, :cond_1

    return v2

    .line 7
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p0, v3, v4}, Lcom/adsurge/adn/o0/f;->b(Ljava/util/List;Ljava/util/List;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    .line 10
    invoke-virtual {p0, v3, v4}, Lcom/adsurge/adn/o0/f;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {p0, v3}, Lcom/adsurge/adn/o0/f;->b(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lcom/adsurge/adn/o0/f;->i:I

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v2

    .line 12
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v0

    iput-wide v7, p0, Lcom/adsurge/adn/o0/f;->p:J

    if-eqz v4, :cond_3

    .line 13
    iget-wide v0, p0, Lcom/adsurge/adn/o0/f;->n:J

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-gtz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/adsurge/adn/o0/f;->n:J

    :cond_3
    const/16 v0, 0x80

    if-eqz v4, :cond_5

    .line 15
    iget-wide v1, p0, Lcom/adsurge/adn/o0/f;->r:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v1, v7

    if-gez v1, :cond_4

    iget-object v1, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-wide v7, p0, Lcom/adsurge/adn/o0/f;->n:J

    cmp-long v1, v1, v7

    if-gez v1, :cond_4

    .line 16
    iput v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 17
    const-string v0, "DownloaderIsPausedAuto"

    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/adsurge/adn/n0/b;->a(Z)V

    return v4

    .line 19
    :cond_4
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->a()V

    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->b()V

    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    iget-wide v2, p0, Lcom/adsurge/adn/o0/f;->p:J

    invoke-interface {v0, v1, v2, v3}, Lcom/adsurge/adn/n0/b;->a(Ljava/io/File;J)V

    return v4

    .line 22
    :cond_5
    iget v1, p0, Lcom/adsurge/adn/o0/f;->i:I

    invoke-static {v1}, Lcom/adsurge/adn/n0/e;->a(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v0, 0x40

    .line 23
    iput v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 24
    const-string v0, "DownloaderIsCanceledManual"

    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 25
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/n0/b;->onCanceled()V

    .line 26
    invoke-virtual {p0, v3}, Lcom/adsurge/adn/o0/f;->a(Ljava/util/List;)V

    return v4

    .line 27
    :cond_6
    iget v1, p0, Lcom/adsurge/adn/o0/f;->i:I

    invoke-static {v1}, Lcom/adsurge/adn/n0/e;->b(I)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 28
    iput v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 29
    const-string v0, "DownloaderIsPausedManual"

    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 30
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/adsurge/adn/n0/b;->a(Z)V

    return v4

    .line 31
    :cond_7
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    move-result-object v0

    new-instance v1, Lcom/adsurge/adn/n0/d;

    iget v2, p0, Lcom/adsurge/adn/o0/f;->i:I

    iget-object v3, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/adsurge/adn/n0/d;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/adsurge/adn/n0/b;->a(Lcom/adsurge/adn/n0/d;)V

    return v4
.end method

.method public final d(Ljava/util/List;)Z
    .locals 3

    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/adsurge/adn/A0/k;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 34
    iget p1, p0, Lcom/adsurge/adn/o0/f;->i:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 35
    const-string p1, "ExceptionWhileRenameTmpFileToTargetFile"

    iput-object p1, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    return v1

    .line 36
    :cond_0
    invoke-virtual {p0, p1, v1, v1}, Lcom/adsurge/adn/o0/f;->a(Ljava/util/List;IZ)V

    :cond_1
    return v2
.end method

.method public final e()Lcom/adsurge/adn/n0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->t:Lcom/adsurge/adn/n0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/adsurge/adn/o0/f;->z:Lcom/adsurge/adn/n0/b;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 15
    .line 16
    const-string v0, "UrlEmptyError"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/adsurge/adn/n0/d;

    .line 25
    .line 26
    iget v3, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 27
    .line 28
    iget-object v4, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lcom/adsurge/adn/n0/d;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Lcom/adsurge/adn/n0/b;->a(Lcom/adsurge/adn/n0/d;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->b:Ljava/io/File;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->w:Ljava/io/File;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/adsurge/adn/o0/f;->w:Ljava/io/File;

    .line 73
    .line 74
    iget v1, p0, Lcom/adsurge/adn/o0/f;->c:I

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/adsurge/adn/A0/k;->b(Ljava/io/File;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    const/4 v0, 0x1

    .line 84
    return v0

    .line 85
    :cond_4
    :goto_1
    iget v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0x800

    .line 88
    .line 89
    iput v0, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 90
    .line 91
    const-string v0, "FailToCreateDirectory"

    .line 92
    .line 93
    iput-object v0, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/adsurge/adn/o0/f;->e()Lcom/adsurge/adn/n0/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lcom/adsurge/adn/n0/d;

    .line 100
    .line 101
    iget v3, p0, Lcom/adsurge/adn/o0/f;->i:I

    .line 102
    .line 103
    iget-object v4, p0, Lcom/adsurge/adn/o0/f;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v2, v3, v4}, Lcom/adsurge/adn/n0/d;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2}, Lcom/adsurge/adn/n0/b;->a(Lcom/adsurge/adn/n0/d;)V

    .line 109
    .line 110
    .line 111
    return v1
.end method
