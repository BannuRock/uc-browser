.class public Lcom/adsurge/adn/h/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/h/c;->c()V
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
    iput-object p1, p0, Lcom/adsurge/adn/h/c$a;->a:Lcom/adsurge/adn/h/c;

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
    iget-object v1, p0, Lcom/adsurge/adn/h/c$a;->a:Lcom/adsurge/adn/h/c;

    .line 6
    .line 7
    iget v1, v1, Lcom/adsurge/adn/h/c;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/h/a;->a(I)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/h/c$a;->a:Lcom/adsurge/adn/h/c;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/adsurge/adn/h/b;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/h/b;->a(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/adsurge/adn/h/c$a;->a:Lcom/adsurge/adn/h/c;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/adsurge/adn/h/c;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    :cond_0
    return-void
.end method
