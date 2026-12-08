.class public final Lcom/adsurge/adn/A/b;
.super Lcom/adsurge/adn/A/e;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/A/b$c;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/String; = "YWRzdXJnZXFqcw=="


# instance fields
.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public volatile i:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/A/e;-><init>()V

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
    iput-object v0, p0, Lcom/adsurge/adn/A/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/adsurge/adn/A/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/adsurge/adn/A/b;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v0, 0x3e7

    .line 27
    .line 28
    iput v0, p0, Lcom/adsurge/adn/A/b;->h:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/adsurge/adn/A/b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Lcom/adsurge/adn/A/b;->j:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/adsurge/adn/U/a;->a:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/adsurge/adn/A/b;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    :catch_0
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/A/d;
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/A/b;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/adsurge/adn/A/a;

    invoke-direct {v0}, Lcom/adsurge/adn/A/a;-><init>()V

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/A/a;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/A/b;->a(Lcom/adsurge/adn/A/b$c;Z)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 12
    const-string v0, ""

    const-string v1, "lib"

    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 14
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".so"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v3}, Lcom/adsurge/adn/b0/h;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public a(Lcom/adsurge/adn/A/b$c;Z)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/A/b;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/A/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/A/e;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    sget-object p1, Lcom/adsurge/adn/A0/f;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lcom/adsurge/adn/A/b$a;

    invoke-direct {p2, p0}, Lcom/adsurge/adn/A/b$a;-><init>(Lcom/adsurge/adn/A/b;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/A/b;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A/b;->i:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    int-to-long v1, p1

    .line 2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public d()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/A/b;->a(Lcom/adsurge/adn/A/b$c;Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/A/b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/adsurge/adn/A/b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/A/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/A/b;->h:I

    .line 9
    .line 10
    const v1, 0x8b502c

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/adsurge/adn/A0/l;->a(II)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget-object v0, Lcom/adsurge/adn/A/b;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/adsurge/adn/A/b;->h()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/adsurge/adn/A/b;->h:I

    .line 25
    .line 26
    const v1, 0x8b5037

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/adsurge/adn/A0/l;->a(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-static {}, Lcom/adsurge/adn/t/b;->b()Lcom/adsurge/adn/t/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/adsurge/adn/t/b;->e()V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/adsurge/adn/A/b;->h:I

    .line 42
    .line 43
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Lcom/adsurge/adn/A/b;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/A/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x8b502d

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-static {v3, v1, v4, v0, v2}, Lcom/adsurge/adn/A0/l;->a(IIILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/A/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/A/b$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/adsurge/adn/A/b$b;-><init>(Lcom/adsurge/adn/A/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
