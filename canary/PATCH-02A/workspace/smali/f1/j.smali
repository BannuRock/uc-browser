.class public final Lf1/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/Runnable;

.field public final synthetic u:J

.field public final synthetic v:Lf1/k$a;


# direct methods
.method public constructor <init>(Lf1/k$a;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1/j;->v:Lf1/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lf1/j;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-wide p3, p0, Lf1/j;->u:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lf1/k$a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    new-instance v1, Lf1/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lf1/i;-><init>(Lf1/j;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lf1/j;->u:J

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lf1/j;->v:Lf1/k$a;

    .line 17
    .line 18
    iput-object v0, v1, Lf1/k$a;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    return-void
.end method
