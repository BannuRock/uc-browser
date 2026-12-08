.class public Lcom/adsurge/adn/O0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/O0/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/adsurge/adn/H0/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/adsurge/adn/O0/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/O0/b;Ljava/lang/String;Lcom/adsurge/adn/H0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/O0/b$a;->d:Lcom/adsurge/adn/O0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/O0/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/O0/b$a;->b:Lcom/adsurge/adn/H0/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/adsurge/adn/O0/b$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/a0/b;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcom/adsurge/adn/a0/b;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/adsurge/adn/O0/b$a;->d:Lcom/adsurge/adn/O0/b;

    iget-object v0, p0, Lcom/adsurge/adn/O0/b$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/adsurge/adn/O0/b$a;->b:Lcom/adsurge/adn/H0/b;

    invoke-virtual {p1, p2, v0, v1}, Lcom/adsurge/adn/O0/b;->a(Lcom/adsurge/adn/a0/b;Ljava/lang/String;Lcom/adsurge/adn/H0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/O0/b$a;->d:Lcom/adsurge/adn/O0/b;

    iget-object p1, p1, Lcom/adsurge/adn/O0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p0, Lcom/adsurge/adn/O0/b$a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/O0/b$a;->b:Lcom/adsurge/adn/H0/b;

    iget-object p1, p1, Lcom/adsurge/adn/H0/b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 5
    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/adsurge/adn/O0/b$a;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    iget-object p2, p0, Lcom/adsurge/adn/O0/b$a;->d:Lcom/adsurge/adn/O0/b;

    iget-object p2, p2, Lcom/adsurge/adn/O0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/O0/b$a;->b:Lcom/adsurge/adn/H0/b;

    iget-object p1, p1, Lcom/adsurge/adn/H0/b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_1
    move-exception p1

    .line 8
    iget-object p2, p0, Lcom/adsurge/adn/O0/b$a;->d:Lcom/adsurge/adn/O0/b;

    iget-object p2, p2, Lcom/adsurge/adn/O0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/adsurge/adn/O0/b$a;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p2, p0, Lcom/adsurge/adn/O0/b$a;->b:Lcom/adsurge/adn/H0/b;

    iget-object p2, p2, Lcom/adsurge/adn/H0/b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    throw p1
.end method

.method public a(Lcom/adsurge/adn/a0/a;Ljava/lang/Exception;)V
    .locals 0

    .line 11
    iget-object p1, p0, Lcom/adsurge/adn/O0/b$a;->c:Ljava/lang/String;

    .line 12
    iget-object p2, p0, Lcom/adsurge/adn/O0/b$a;->d:Lcom/adsurge/adn/O0/b;

    iget-object p2, p2, Lcom/adsurge/adn/O0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/adsurge/adn/O0/b$a;->b:Lcom/adsurge/adn/H0/b;

    iget-object p1, p1, Lcom/adsurge/adn/H0/b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
