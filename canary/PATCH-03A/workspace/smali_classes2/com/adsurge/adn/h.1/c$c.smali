.class public Lcom/adsurge/adn/h/c$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/h/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/h/c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/h/c$c;->a:Lcom/adsurge/adn/h/c;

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
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/adsurge/adn/h/a;->a()Lcom/adsurge/adn/h/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/adsurge/adn/h/c$c;->a:Lcom/adsurge/adn/h/c;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/adsurge/adn/h/c$c;->a:Lcom/adsurge/adn/h/c;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/adsurge/adn/h/c;->b:Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/h/a;->a(Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/adsurge/adn/h/c$c;->a:Lcom/adsurge/adn/h/c;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/adsurge/adn/h/c;->b:Ljava/util/LinkedList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/adsurge/adn/h/c$c;->a:Lcom/adsurge/adn/h/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/adsurge/adn/h/b;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/h/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    :cond_0
    return-void
.end method
