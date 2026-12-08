.class public Lfa1/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv91/a;


# instance fields
.field public final a:Ly91/i;

.field public final b:Lfa1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lea1/m;->a()Ly91/i;

    move-result-object v0

    invoke-direct {p0, v0}, Lfa1/e;-><init>(Ly91/i;)V

    return-void
.end method

.method public constructor <init>(Lla1/d;Ly91/i;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string v0, "Scheme registry"

    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 14
    iput-object p2, p0, Lfa1/e;->a:Ly91/i;

    .line 15
    new-instance v0, Lw91/d;

    invoke-direct {v0}, Lw91/d;-><init>()V

    .line 16
    new-instance v0, Lea1/g;

    invoke-direct {v0, p2}, Lea1/g;-><init>(Ly91/i;)V

    .line 17
    new-instance p2, Lfa1/d;

    invoke-direct {p2, v0, p1}, Lfa1/d;-><init>(Lv91/b;Lla1/d;)V

    .line 18
    iput-object p2, p0, Lfa1/e;->b:Lfa1/d;

    return-void
.end method

.method public constructor <init>(Ly91/i;)V
    .locals 3

    const-wide/16 v0, -0x1

    .line 1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1, v0, v1, v2}, Lfa1/e;-><init>(Ly91/i;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Ly91/i;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 3
    new-instance v5, Lw91/d;

    invoke-direct {v5}, Lw91/d;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lfa1/e;-><init>(Ly91/i;JLjava/util/concurrent/TimeUnit;Lw91/d;)V

    return-void
.end method

.method public constructor <init>(Ly91/i;JLjava/util/concurrent/TimeUnit;Lw91/d;)V
    .locals 8

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-string v0, "Scheme registry"

    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 7
    iput-object p1, p0, Lfa1/e;->a:Ly91/i;

    .line 8
    new-instance v2, Lea1/g;

    invoke-direct {v2, p1}, Lea1/g;-><init>(Ly91/i;)V

    .line 9
    new-instance v1, Lfa1/d;

    const/16 v4, 0x14

    move-wide v5, p2

    move-object v7, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v7}, Lfa1/d;-><init>(Lv91/b;Lw91/c;IJLjava/util/concurrent/TimeUnit;)V

    .line 10
    iput-object v1, p0, Lfa1/e;->b:Lfa1/d;

    return-void
.end method


# virtual methods
.method public final a(Lea1/a;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lfa1/c;

    .line 2
    .line 3
    const-string v1, "Connection class mismatch, connection not obtained from this manager"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lna1/a;->a(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfa1/c;

    .line 9
    .line 10
    iget-object v0, p1, Lea1/c;->x:Lea1/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lea1/a;->n:Lv91/a;

    .line 15
    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v1, "Connection not obtained from this manager"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-enter p1

    .line 27
    :try_start_0
    iget-object v0, p1, Lea1/c;->x:Lea1/b;

    .line 28
    .line 29
    check-cast v0, Lfa1/b;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :try_start_1
    invoke-virtual {p1}, Lea1/a;->isOpen()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-boolean v1, p1, Lea1/a;->v:Z

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lea1/c;->shutdown()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :cond_3
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :catch_0
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :catchall_1
    :try_start_4
    throw v0

    .line 54
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    throw v0
.end method

.method public final b()Ly91/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa1/e;->a:Ly91/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lx91/b;Ljava/lang/Object;)Lv91/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lfa1/e;->b:Lfa1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfa1/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lfa1/f;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Le11/m;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1, p1, p2}, Le11/m;-><init>(Lfa1/d;Lfa1/f;Lx91/b;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, La20/i;

    .line 17
    .line 18
    const/16 v0, 0x11

    .line 19
    .line 20
    invoke-direct {p2, v0, p0, v2, p1}, La20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catchall_0
    move-exception v0

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    throw v0
.end method

.method public final shutdown()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method
