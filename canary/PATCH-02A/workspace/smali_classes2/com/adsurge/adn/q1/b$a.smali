.class public Lcom/adsurge/adn/q1/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/q1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/q1/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q1/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/adsurge/adn/q1/b;->o()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v4, v0

    .line 35
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/adsurge/adn/q1/b;->c:Landroid/os/Handler;

    .line 38
    .line 39
    sub-long/2addr v2, v4

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/adsurge/adn/q1/b;->h:Ljava/util/Set;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/adsurge/adn/q1/b$j;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/adsurge/adn/q1/b;->o:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lcom/adsurge/adn/q1/b$j;->a(Ljava/nio/ByteBuffer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    return-void

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$a;->a:Lcom/adsurge/adn/q1/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/adsurge/adn/q1/b;->p()V

    .line 81
    .line 82
    .line 83
    return-void
.end method
