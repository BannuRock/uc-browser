.class public Lcom/adsurge/adn/J/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/J/c$b;,
        Lcom/adsurge/adn/J/c$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/adsurge/adn/Z/c;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Ljava/util/concurrent/PriorityBlockingQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/J/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/J/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/J/c;->c:Lcom/adsurge/adn/Z/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/J/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/adsurge/adn/J/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 18
    .line 19
    new-instance v9, Lcom/adsurge/adn/J/c$a;

    .line 20
    .line 21
    invoke-direct {v9, p0}, Lcom/adsurge/adn/J/c$a;-><init>(Lcom/adsurge/adn/J/c;)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    const-wide/16 v5, 0xb4

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/adsurge/adn/J/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    return-void
.end method

.method public static a()Lcom/adsurge/adn/Z/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/J/c;->c:Lcom/adsurge/adn/Z/c;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;)Ljava/util/concurrent/Future;
    .locals 1

    .line 2
    sget-object v0, Lcom/adsurge/adn/Z/c$a;->c:Lcom/adsurge/adn/Z/c$a;

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/J/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;
    .locals 1

    .line 10
    sget-object v0, Lcom/adsurge/adn/Z/c$a;->c:Lcom/adsurge/adn/Z/c$a;

    invoke-virtual {p0, p1, v0, p2}, Lcom/adsurge/adn/J/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;)Ljava/util/concurrent/Future;
    .locals 2

    .line 3
    new-instance v0, Lcom/adsurge/adn/J/c$b;

    new-instance v1, Lcom/adsurge/adn/J/c$c;

    invoke-direct {v1, p1}, Lcom/adsurge/adn/J/c$c;-><init>(Lcom/adsurge/adn/a0/a;)V

    invoke-direct {v0, v1, p2}, Lcom/adsurge/adn/J/c$b;-><init>(Ljava/util/concurrent/Callable;Lcom/adsurge/adn/Z/c$a;)V

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/J/c;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/J/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-object v0
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/J/c;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/adsurge/adn/J/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/c$a;Lcom/adsurge/adn/Z/b;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;
    .locals 2

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/adsurge/adn/J/c$b;

    new-instance v1, Lcom/adsurge/adn/J/c$c;

    invoke-direct {v1, p1, p3}, Lcom/adsurge/adn/J/c$c;-><init>(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)V

    invoke-direct {v0, v1, p2}, Lcom/adsurge/adn/J/c$b;-><init>(Ljava/util/concurrent/Callable;Lcom/adsurge/adn/Z/c$a;)V

    .line 8
    invoke-interface {p4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/J/c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    return-object v0
.end method
