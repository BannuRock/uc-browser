.class public Lcom/noah/sdk/dg/util/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/dg/util/c;->a(Lcom/noah/sdk/dg/util/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:J

.field public final synthetic c:Lcom/noah/sdk/dg/util/c$e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLcom/noah/sdk/dg/util/c$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/dg/util/c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/noah/sdk/dg/util/c$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/noah/sdk/dg/util/c$a;->c:Lcom/noah/sdk/dg/util/c$e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/util/c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sput-boolean v2, Lcom/noah/sdk/dg/util/c;->g:Z

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v3, p0, Lcom/noah/sdk/dg/util/c$a;->b:J

    .line 18
    .line 19
    sub-long/2addr v0, v3

    .line 20
    const-string v3, "performCheck: TIMEOUT fired after "

    .line 21
    .line 22
    const-string v4, "ms (limit=10000ms), worker thread did not finish in time"

    .line 23
    .line 24
    invoke-static {v0, v1, v3, v4}, Landroidx/work/impl/foreground/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "Noah-NewDebug"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/noah/sdk/dg/util/c$a;->c:Lcom/noah/sdk/dg/util/c$e;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/noah/sdk/dg/util/c$e;->a()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
