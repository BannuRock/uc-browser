.class public Lcom/noah/adn/huichuan/net/k$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/net/k;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/noah/adn/huichuan/net/k;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/net/k;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/net/k$a;->b:Lcom/noah/adn/huichuan/net/k;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/noah/adn/huichuan/net/k$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/net/k$a;->b:Lcom/noah/adn/huichuan/net/k;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/net/k$a;->b:Lcom/noah/adn/huichuan/net/k;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/noah/adn/huichuan/net/k;->h:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "sessionId"

    .line 20
    .line 21
    iget-object v3, p0, Lcom/noah/adn/huichuan/net/k$a;->b:Lcom/noah/adn/huichuan/net/k;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/noah/adn/huichuan/net/k;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "arrived"

    .line 29
    .line 30
    iget-object v3, p0, Lcom/noah/adn/huichuan/net/k$a;->b:Lcom/noah/adn/huichuan/net/k;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/noah/adn/huichuan/net/k;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v2, "expected"

    .line 46
    .line 47
    iget-object v3, p0, Lcom/noah/adn/huichuan/net/k$a;->b:Lcom/noah/adn/huichuan/net/k;

    .line 48
    .line 49
    iget v3, v3, Lcom/noah/adn/huichuan/net/k;->g:I

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "waitMs"

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-wide v5, p0, Lcom/noah/adn/huichuan/net/k$a;->a:J

    .line 65
    .line 66
    sub-long/2addr v3, v5

    .line 67
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v2, "s2s_merge_wait_timeout"

    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v1
.end method
