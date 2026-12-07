.class public abstract Lcom/adsurge/adn/i0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/i0/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/adsurge/adn/i0/d;->a(Lcom/adsurge/adn/i0/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/adsurge/adn/i0/f;->a(Lcom/adsurge/adn/i0/e;)V

    .line 3
    invoke-static {p0}, Lcom/adsurge/adn/i0/b;->a(Lcom/adsurge/adn/i0/e;)Lcom/adsurge/adn/i0/i;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/adsurge/adn/A0/f;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/adsurge/adn/i0/d$a;

    invoke-direct {v2, p0, v0, p1}, Lcom/adsurge/adn/i0/d$a;-><init>(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/i0/i;Lcom/adsurge/adn/j0/b;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    move-result-object p1

    iget-object p0, p0, Lcom/adsurge/adn/i0/e;->t:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/adsurge/adn/h/d;->d:Lcom/adsurge/adn/h/d;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p0, v0, v1, v2}, Lcom/adsurge/adn/h/c;->a(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/i0/e;)Z
    .locals 5

    const v0, 0x5b8ebd

    const/4 v1, 0x1

    if-nez p0, :cond_0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, p0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 8
    const-string p0, "Click param is missing"

    invoke-static {p0}, Lcom/adsurge/adn/C/a;->a(Ljava/lang/String;)V

    return v1

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/adsurge/adn/i0/e;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const/4 v3, 0x2

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 12
    invoke-static {v0, v2, v3}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    invoke-static {v0, p0}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return v1

    .line 14
    :cond_1
    sget-object v2, Lcom/adsurge/adn/i0/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_2

    .line 15
    iget-object v2, p0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const v4, 0x10cd91

    invoke-static {v4, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 16
    iget-object v2, p0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 18
    invoke-static {v0, v2, v3}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 19
    iget-object p0, p0, Lcom/adsurge/adn/i0/e;->q:Lcom/adsurge/adn/d0/c;

    const-string v0, "Click too frequently"

    invoke-static {v0, p0}, Lcom/adsurge/adn/C/a;->b(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
