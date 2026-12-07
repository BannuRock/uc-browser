.class public Lcom/adsurge/adn/E0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/E0/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/E0/a$d;
    }
.end annotation


# static fields
.field public static volatile h:Lcom/adsurge/adn/E0/a;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/adsurge/adn/n0/c;

.field public final c:Lcom/adsurge/adn/n0/c;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/E0/a;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/E0/a;->e:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/adsurge/adn/E0/a;->f:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/adsurge/adn/E0/a;->a:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Lcom/adsurge/adn/E0/a$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/adsurge/adn/E0/a$a;-><init>(Lcom/adsurge/adn/E0/a;)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0xf

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/adsurge/adn/n0/c$a;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/adsurge/adn/n0/c$a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/n0/c$a;->a(Ljava/util/concurrent/ExecutorService;)Lcom/adsurge/adn/n0/c$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v2, 0x2710

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/n0/c$a;->b(I)Lcom/adsurge/adn/n0/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/n0/c$a;->a(I)Lcom/adsurge/adn/n0/c$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/adsurge/adn/n0/c$a;->a()Lcom/adsurge/adn/n0/c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/adsurge/adn/E0/a;->b:Lcom/adsurge/adn/n0/c;

    .line 67
    .line 68
    new-instance v1, Lcom/adsurge/adn/n0/c$a;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/adsurge/adn/n0/c$a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/n0/c$a;->a(Ljava/util/concurrent/ExecutorService;)Lcom/adsurge/adn/n0/c$a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/n0/c$a;->b(I)Lcom/adsurge/adn/n0/c$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/n0/c$a;->a(I)Lcom/adsurge/adn/n0/c$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/n0/c$a;->a(Z)Lcom/adsurge/adn/n0/c$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/adsurge/adn/n0/c$a;->a()Lcom/adsurge/adn/n0/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/adsurge/adn/E0/a;->c:Lcom/adsurge/adn/n0/c;

    .line 95
    .line 96
    new-instance v0, Lcom/adsurge/adn/E0/a$b;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/adsurge/adn/E0/a$b;-><init>(Lcom/adsurge/adn/E0/a;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/adsurge/adn/E0/a;->g:Ljava/util/concurrent/ExecutorService;

    .line 106
    .line 107
    return-void
.end method

.method public static a()Lcom/adsurge/adn/E0/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/adsurge/adn/E0/a;->h:Lcom/adsurge/adn/E0/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/adsurge/adn/E0/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/E0/a;->h:Lcom/adsurge/adn/E0/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/adsurge/adn/E0/a;

    invoke-direct {v1}, Lcom/adsurge/adn/E0/a;-><init>()V

    sput-object v1, Lcom/adsurge/adn/E0/a;->h:Lcom/adsurge/adn/E0/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/E0/a;->h:Lcom/adsurge/adn/E0/a;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/E0/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/E0/b;Lcom/adsurge/adn/n0/b;)V
    .locals 6

    .line 8
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/E0/a;->a(Lcom/adsurge/adn/E0/b;)V

    .line 9
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_3

    .line 10
    new-instance p1, Lcom/adsurge/adn/n0/d;

    const/4 v0, 0x4

    const-string v1, "UrlIsEmpty"

    invoke-direct {p1, v0, v1}, Lcom/adsurge/adn/n0/d;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/adsurge/adn/n0/b;->a(Lcom/adsurge/adn/n0/d;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->c()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->a()Lcom/adsurge/adn/d0/c;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->c()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x155ccb

    .line 14
    invoke-static {v2, v0, v1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 15
    :cond_1
    new-instance v0, Lcom/adsurge/adn/E0/a$d;

    iget-object v1, p0, Lcom/adsurge/adn/E0/a;->e:Ljava/util/List;

    iget-object v2, p0, Lcom/adsurge/adn/E0/a;->f:Ljava/util/Map;

    invoke-direct {v0, p2, v1, v2, p1}, Lcom/adsurge/adn/E0/a$d;-><init>(Lcom/adsurge/adn/n0/b;Ljava/util/List;Ljava/util/Map;Lcom/adsurge/adn/E0/b;)V

    .line 16
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/adsurge/adn/E0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    iget-object v1, p0, Lcom/adsurge/adn/E0/a;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/E0/c;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v1}, Lcom/adsurge/adn/E0/c;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->c()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/adsurge/adn/E0/c;->a()Lcom/adsurge/adn/E0/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adsurge/adn/E0/b;->c()D

    move-result-wide v4

    cmpl-double p2, v2, v4

    if-lez p2, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->c()D

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lcom/adsurge/adn/E0/c;->a(D)V

    .line 21
    :cond_2
    invoke-virtual {v1, v0}, Lcom/adsurge/adn/E0/c;->a(Lcom/adsurge/adn/n0/b;)V

    :cond_3
    return-void

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/adsurge/adn/E0/a;->b:Lcom/adsurge/adn/n0/c;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/adsurge/adn/E0/a;->c:Lcom/adsurge/adn/n0/c;

    .line 23
    :goto_0
    new-instance v2, Lcom/adsurge/adn/E0/c;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/adsurge/adn/E0/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/E0/b;Lcom/adsurge/adn/n0/b;Lcom/adsurge/adn/n0/c;)V

    .line 24
    invoke-virtual {v2, p0}, Lcom/adsurge/adn/E0/c;->a(Lcom/adsurge/adn/E0/c$b;)V

    .line 25
    new-instance v0, Lcom/adsurge/adn/E0/a$c;

    invoke-direct {v0, p0, p1}, Lcom/adsurge/adn/E0/a$c;-><init>(Lcom/adsurge/adn/E0/a;Lcom/adsurge/adn/E0/b;)V

    invoke-virtual {v2, v0}, Lcom/adsurge/adn/E0/c;->a(Lcom/adsurge/adn/E0/c$a;)V

    .line 26
    iget-object v0, p0, Lcom/adsurge/adn/E0/a;->a:Ljava/util/Map;

    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object p2, p0, Lcom/adsurge/adn/E0/a;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 28
    iget-object p2, p0, Lcom/adsurge/adn/E0/a;->e:Ljava/util/List;

    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    :cond_6
    invoke-virtual {p1}, Lcom/adsurge/adn/E0/b;->j()Z

    move-result p1

    invoke-virtual {p0, v2, p1}, Lcom/adsurge/adn/E0/a;->a(Lcom/adsurge/adn/E0/c;Z)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/E0/c;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 30
    iget-object p2, p0, Lcom/adsurge/adn/E0/a;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    .line 31
    :cond_0
    sget-object p2, Lcom/adsurge/adn/A0/f;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/adsurge/adn/E0/a;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/adsurge/adn/E0/a;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string v0, "Tag can\'t be null!"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method
