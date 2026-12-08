.class public Lcom/taurusx/tax/x/r1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/r1$y;,
        Lcom/taurusx/tax/x/r1$z;,
        Lcom/taurusx/tax/x/r1$w;
    }
.end annotation


# instance fields
.field public c:Lcom/taurusx/tax/x/t1;

.field public w:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public z:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/taurusx/tax/x/r1;->z:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v0, Lcom/taurusx/tax/x/t1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/taurusx/tax/x/t1;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    .line 28
    .line 29
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/r1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
