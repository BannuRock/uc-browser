.class public Lcom/adsurge/adn/q1/b$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q1/b;->c()Landroid/graphics/Rect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Thread;

.field public final synthetic b:Lcom/adsurge/adn/q1/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q1/b;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q1/b$e;->b:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/q1/b$e;->a:Ljava/lang/Thread;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$e;->b:Lcom/adsurge/adn/q1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$e;->b:Lcom/adsurge/adn/q1/b;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/adsurge/adn/q1/b;->b:Lcom/adsurge/adn/t1/b;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/adsurge/adn/t1/b;->a()Lcom/adsurge/adn/s1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q1/b;->a(Lcom/adsurge/adn/s1/d;)Lcom/adsurge/adn/s1/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {v1}, Lcom/adsurge/adn/s1/d;->reset()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$e;->b:Lcom/adsurge/adn/q1/b;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/adsurge/adn/q1/b;->r:Lcom/adsurge/adn/s1/d;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q1/b;->b(Lcom/adsurge/adn/s1/d;)Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q1/b;->a(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$e;->a:Ljava/lang/Thread;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$e;->b:Lcom/adsurge/adn/q1/b;

    .line 49
    .line 50
    sget-object v1, Lcom/adsurge/adn/q1/b;->v:Landroid/graphics/Rect;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/adsurge/adn/q1/b;->p:Landroid/graphics/Rect;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/adsurge/adn/q1/b$e;->a:Ljava/lang/Thread;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    iget-object v1, p0, Lcom/adsurge/adn/q1/b$e;->a:Ljava/lang/Thread;

    .line 61
    .line 62
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
