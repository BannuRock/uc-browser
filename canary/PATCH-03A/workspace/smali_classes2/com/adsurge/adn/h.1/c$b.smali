.class public Lcom/adsurge/adn/h/c$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/h/c;->a(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adsurge/adn/h/d;

.field public final synthetic c:J

.field public final synthetic d:Lcom/adsurge/adn/h/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h/c;Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h/c$b;->d:Lcom/adsurge/adn/h/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/h/c$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/h/c$b;->b:Lcom/adsurge/adn/h/d;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/adsurge/adn/h/c$b;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/adsurge/adn/h/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/h/c$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/h/c$b;->b:Lcom/adsurge/adn/h/d;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/adsurge/adn/h/c$b;->c:J

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/adsurge/adn/h/b;-><init>(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/h/c$b;->d:Lcom/adsurge/adn/h/c;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/h/c$b;->d:Lcom/adsurge/adn/h/c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/adsurge/adn/h/c$b;->d:Lcom/adsurge/adn/h/c;

    .line 28
    .line 29
    iget v2, v1, Lcom/adsurge/adn/h/c;->c:I

    .line 30
    .line 31
    if-le v0, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/adsurge/adn/h/b;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/adsurge/adn/h/b;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/adsurge/adn/h/c$b;->d:Lcom/adsurge/adn/h/c;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/adsurge/adn/h/c;->b:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :cond_0
    return-void
.end method
