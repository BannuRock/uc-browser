.class public Lcom/adsurge/adn/H0/p;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/H0/p$e;,
        Lcom/adsurge/adn/H0/p$d;
    }
.end annotation


# static fields
.field public static volatile l:Lcom/adsurge/adn/H0/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/File;

.field public volatile c:Ljava/util/Set;

.field public volatile d:Ljava/util/Set;

.field public volatile e:Ljava/util/Set;

.field public volatile f:Ljava/util/Set;

.field public volatile g:Ljava/lang/Boolean;

.field public volatile h:Ljava/lang/Boolean;

.field public volatile i:Ljava/lang/Boolean;

.field public volatile j:Ljava/lang/Boolean;

.field public volatile k:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->c()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->a:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/A0/k;->g()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->b:Ljava/io/File;

    .line 15
    .line 16
    return-void
.end method

.method public static d()Lcom/adsurge/adn/H0/p;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/H0/p;->l:Lcom/adsurge/adn/H0/p;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/H0/p;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/H0/p;->l:Lcom/adsurge/adn/H0/p;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/H0/p;

    invoke-direct {v1}, Lcom/adsurge/adn/H0/p;-><init>()V

    sput-object v1, Lcom/adsurge/adn/H0/p;->l:Lcom/adsurge/adn/H0/p;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/H0/p;->l:Lcom/adsurge/adn/H0/p;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 5

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/adsurge/adn/A0/q;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/adsurge/adn/A0/q;->a(Ljava/lang/String;)Lcom/adsurge/adn/A0/q$a;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->f()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/H0/p;->c(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->g()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0, v0, v3}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;)Ljava/io/FileInputStream;

    move-result-object p1

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/H0/p;->d(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p1

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->k()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    new-instance p1, Lcom/adsurge/adn/d0/e;

    const v1, 0x10f059

    invoke-direct {p1, v1}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 18
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    const-string v3, "url"

    invoke-virtual {v1, v3, v0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    .line 19
    invoke-static {p1}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    :cond_4
    return-object v2

    .line 20
    :cond_5
    :goto_0
    sget-object v3, Lcom/adsurge/adn/A0/q$a;->e:Lcom/adsurge/adn/A0/q$a;

    .line 21
    invoke-virtual {p0, v0, v3}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;)Ljava/io/FileInputStream;

    move-result-object p1

    .line 22
    :goto_1
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->a:Ljava/io/File;

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 5

    .line 38
    invoke-static {p1}, Lcom/adsurge/adn/A0/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    return-object v0

    .line 42
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p2
.end method

.method public final a(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;)Ljava/io/FileInputStream;
    .locals 1

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;Z)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;Z)Ljava/io/FileInputStream;
    .locals 3

    .line 24
    sget-object v0, Lcom/adsurge/adn/A0/q$a;->e:Lcom/adsurge/adn/A0/q$a;

    if-ne p2, v0, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/H0/p;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/H0/p;->a(Lcom/adsurge/adn/A0/q$a;I)V

    .line 28
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v2

    :cond_1
    const/4 v1, -0x1

    .line 29
    invoke-virtual {p0, p2, v1}, Lcom/adsurge/adn/H0/p;->a(Lcom/adsurge/adn/A0/q$a;I)V

    if-eqz p3, :cond_3

    if-ne p2, v0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->i()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/H0/p;->b(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->j()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/H0/p;->b(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v2
.end method

.method public final a(ILjava/io/File;JLcom/adsurge/adn/H0/p$d;)V
    .locals 1

    .line 49
    new-instance v0, Lcom/adsurge/adn/d0/i;

    invoke-direct {v0, p1}, Lcom/adsurge/adn/d0/i;-><init>(I)V

    .line 50
    invoke-virtual {v0, p3, p4}, Lcom/adsurge/adn/d0/i;->b(J)Lcom/adsurge/adn/d0/i;

    .line 51
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide p3

    const/16 p1, 0xa

    shr-long/2addr p3, p1

    long-to-int p1, p3

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/i;->b(I)Lcom/adsurge/adn/d0/i;

    if-eqz p5, :cond_1

    .line 53
    invoke-interface {p5, p2}, Lcom/adsurge/adn/H0/p$d;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 54
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/i;->b(I)Lcom/adsurge/adn/d0/i;

    if-eqz p5, :cond_1

    .line 55
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const p2, 0x8000

    invoke-interface {p5, p1, p2}, Lcom/adsurge/adn/H0/p$d;->a(Ljava/lang/Exception;I)V

    .line 56
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    return-void
.end method

.method public final a(Lcom/adsurge/adn/A0/q$a;I)V
    .locals 2

    .line 34
    sget-object v0, Lcom/adsurge/adn/A0/q$a;->e:Lcom/adsurge/adn/A0/q$a;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x10f05c

    invoke-static {p2, v1, p1, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void

    .line 36
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x10f058

    invoke-static {p2, v1, p1, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V
    .locals 4

    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-static {p1}, Lcom/adsurge/adn/A0/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->c()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 48
    invoke-static {}, Lcom/adsurge/adn/t0/b;->a()Lcom/adsurge/adn/t0/b;

    move-result-object v2

    new-instance v3, Lcom/adsurge/adn/H0/p$b;

    invoke-direct {v3, p0, p2, v0, v1}, Lcom/adsurge/adn/H0/p$b;-><init>(Lcom/adsurge/adn/H0/p;Lcom/adsurge/adn/H0/p$d;J)V

    const/4 p2, 0x1

    invoke-virtual {v2, p1, v3, p2}, Lcom/adsurge/adn/t0/b;->a(Ljava/lang/String;Lcom/adsurge/adn/t0/c;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;Ljava/lang/Exception;I)V
    .locals 3

    .line 57
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 58
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 59
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 60
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x10f05a

    const/4 v2, 0x0

    .line 61
    invoke-static {v1, v2, p1, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    if-eqz p2, :cond_0

    .line 62
    invoke-interface {p2, p3, p4}, Lcom/adsurge/adn/H0/p$d;->a(Ljava/lang/Exception;I)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object v0

    const-string v1, "web_proxy"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->g:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 6
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->b:Ljava/io/File;

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;)Ljava/io/FileInputStream;
    .locals 5

    .line 17
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    new-instance v2, Lcom/adsurge/adn/H0/p$e;

    invoke-direct {v2}, Lcom/adsurge/adn/H0/p$e;-><init>()V

    .line 19
    new-instance v3, Lcom/adsurge/adn/H0/p$a;

    invoke-direct {v3, p0, v2, v0}, Lcom/adsurge/adn/H0/p$a;-><init>(Lcom/adsurge/adn/H0/p;Lcom/adsurge/adn/H0/p$e;Ljava/util/concurrent/CountDownLatch;)V

    .line 20
    sget-object v4, Lcom/adsurge/adn/A0/q$a;->e:Lcom/adsurge/adn/A0/q$a;

    if-ne p2, v4, :cond_0

    .line 21
    invoke-virtual {p0, p1, v3}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, v3}, Lcom/adsurge/adn/H0/p;->b(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V

    const/4 v1, 0x2

    :goto_0
    const/4 p1, 0x0

    .line 23
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v0, v3, v4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 25
    iget-object p2, v2, Lcom/adsurge/adn/H0/p$e;->a:Ljava/io/File;

    if-eqz p2, :cond_1

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    new-instance p2, Ljava/io/FileInputStream;

    iget-object v0, v2, Lcom/adsurge/adn/H0/p$e;->a:Ljava/io/File;

    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    .line 28
    :cond_1
    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x10f05b

    invoke-static {v0, p1, p2, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p1
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->k:Ljava/util/Set;

    if-nez v0, :cond_2

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->k:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object v0

    const-string v1, "waohw"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->k:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    const-string v2, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/adsurge/adn/H0/p;->k:Ljava/util/Set;

    .line 8
    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->k:Ljava/util/Set;

    return-object v0
.end method

.method public b(Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V
    .locals 3

    .line 29
    new-instance v0, Lcom/adsurge/adn/E0/b$a;

    invoke-direct {v0}, Lcom/adsurge/adn/E0/b$a;-><init>()V

    iget-object v1, p0, Lcom/adsurge/adn/H0/p;->b:Ljava/io/File;

    .line 30
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Ljava/io/File;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 31
    invoke-static {p1}, Lcom/adsurge/adn/A0/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->b(Z)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/E0/b$a;->a(Z)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/E0/b$a;->c(Ljava/lang/String;)Lcom/adsurge/adn/E0/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/E0/b$a;->a()Lcom/adsurge/adn/E0/b;

    move-result-object v0

    .line 35
    invoke-static {}, Lcom/adsurge/adn/E0/a;->a()Lcom/adsurge/adn/E0/a;

    move-result-object v1

    new-instance v2, Lcom/adsurge/adn/H0/p$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/adsurge/adn/H0/p$c;-><init>(Lcom/adsurge/adn/H0/p;Ljava/lang/String;Lcom/adsurge/adn/H0/p$d;)V

    invoke-virtual {v1, v0, v2}, Lcom/adsurge/adn/E0/a;->a(Lcom/adsurge/adn/E0/b;Lcom/adsurge/adn/n0/b;)V

    return-void
.end method

.method public b(Landroid/net/Uri;)Z
    .locals 4

    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->h()Ljava/util/Set;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public final c()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->a:Ljava/io/File;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/adsurge/adn/A0/k;->a()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->a:Ljava/io/File;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->a:Ljava/io/File;

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 4

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->e()Ljava/util/Set;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return v2

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method

.method public c(Ljava/lang/String;)Z
    .locals 3

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/H0/p;->b()Ljava/util/Set;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    .line 14
    :cond_1
    :try_start_0
    const-string v2, "*"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 15
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    return v1
.end method

.method public final d(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2

    .line 7
    sget-object v0, Lcom/adsurge/adn/A0/q$a;->e:Lcom/adsurge/adn/A0/q$a;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/adsurge/adn/H0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/A0/q$a;Z)Ljava/io/FileInputStream;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->e:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->e:Ljava/util/Set;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "wimgup"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->e:Ljava/util/Set;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 43
    .line 44
    const-string v2, ","

    .line 45
    .line 46
    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/adsurge/adn/H0/p;->e:Ljava/util/Set;

    .line 58
    .line 59
    :cond_1
    :goto_0
    monitor-exit p0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw v0

    .line 63
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->e:Ljava/util/Set;

    .line 64
    .line 65
    return-object v0
.end method

.method public f()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->d:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->d:Ljava/util/Set;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "web_proxy_img_suffix"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v0, "jpg,jpeg,png"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/HashSet;

    .line 36
    .line 37
    const-string v2, ","

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/adsurge/adn/H0/p;->d:Ljava/util/Set;

    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0

    .line 56
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->d:Ljava/util/Set;

    .line 57
    .line 58
    return-object v0
.end method

.method public g()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->c:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->c:Ljava/util/Set;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "web_proxy_res_suffix"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v0, "html,js,css"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    new-instance v1, Ljava/util/HashSet;

    .line 36
    .line 37
    const-string v2, ","

    .line 38
    .line 39
    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/adsurge/adn/H0/p;->c:Ljava/util/Set;

    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw v0

    .line 56
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->c:Ljava/util/Set;

    .line 57
    .line 58
    return-object v0
.end method

.method public final h()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->f:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->f:Ljava/util/Set;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "wupbl"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/HashSet;

    .line 27
    .line 28
    const-string v2, ","

    .line 29
    .line 30
    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/adsurge/adn/H0/p;->f:Ljava/util/Set;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->f:Ljava/util/Set;

    .line 51
    .line 52
    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->i:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "web_proxy_img_cache"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    move v2, v1

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->i:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->i:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->j:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "web_proxy_res_cache"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    move v2, v1

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->j:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->j:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->h:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "web_proxy_not_hit_event"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    move v2, v1

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/adsurge/adn/H0/p;->h:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit p0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v0

    .line 42
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/adsurge/adn/H0/p;->h:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method
