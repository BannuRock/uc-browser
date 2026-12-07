.class public final Li3/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Li3/f;


# instance fields
.field public final synthetic a:Li3/u;


# direct methods
.method public constructor <init>(Li3/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/s;->a:Li3/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Li3/u;->k:Li3/u;

    .line 2
    .line 3
    iget-object v0, p0, Li3/s;->a:Li3/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Li3/u;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Li3/u;->a:J

    .line 10
    .line 11
    const-string v3, "CurrentUploadInterval"

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "UploadMgr"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Li3/p;->c()Li3/p;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Li3/u;->f:Li3/n$a;

    .line 31
    .line 32
    iput-object v2, v1, Li3/n;->c:Li3/n$a;

    .line 33
    .line 34
    invoke-static {}, Lj3/v;->b()Lj3/v;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Li3/u;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    iget-object v3, v0, Li3/u;->e:Li3/x;

    .line 41
    .line 42
    iget-wide v4, v0, Li3/u;->a:J

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3, v4, v5}, Lj3/v;->c(Ljava/util/concurrent/ScheduledFuture;Ljava/lang/Runnable;J)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Li3/u;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    return-void
.end method
