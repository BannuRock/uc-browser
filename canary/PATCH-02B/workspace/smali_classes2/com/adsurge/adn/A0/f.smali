.class public abstract Lcom/adsurge/adn/A0/f;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/concurrent/ExecutorService;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/ExecutorService;

.field public static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/A0/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/A0/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/adsurge/adn/A0/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    sput-object v0, Lcom/adsurge/adn/A0/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v0, Lcom/adsurge/adn/A0/f$b;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/adsurge/adn/A0/f$b;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/adsurge/adn/A0/f;->c:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    new-instance v0, Lcom/adsurge/adn/A0/f$c;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/adsurge/adn/A0/f$c;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/adsurge/adn/A0/f;->d:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    new-instance v0, Lcom/adsurge/adn/A0/f$d;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/adsurge/adn/A0/f$d;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/adsurge/adn/A0/f;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    sput-object v0, Lcom/adsurge/adn/A0/f;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    return-void
.end method
