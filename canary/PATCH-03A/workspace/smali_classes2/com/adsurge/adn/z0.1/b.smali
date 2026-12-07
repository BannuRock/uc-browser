.class public abstract Lcom/adsurge/adn/z0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ljava/util/Queue;

.field public static final b:Ljava/util/Queue;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/z0/b;->a:Ljava/util/Queue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/z0/b;->b:Ljava/util/Queue;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/adsurge/adn/z0/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0, v0, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Lcom/adsurge/adn/d0/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p1, v0, v0, p2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, p2, v0, p3}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    .locals 6

    const/4 v5, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;Z)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;Z)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 7
    invoke-static/range {v0 .. v7}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;ZLjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/adsurge/adn/d0/e;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 11
    invoke-virtual {v0, p4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    if-eqz p3, :cond_1

    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->e(I)V

    :cond_1
    if-eqz p6, :cond_2

    .line 13
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->b(I)V

    :cond_2
    if-eqz p7, :cond_3

    .line 14
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->c(I)V

    .line 15
    :cond_3
    invoke-static {v0, p5}, Lcom/adsurge/adn/z0/b;->b(Lcom/adsurge/adn/d0/e;Z)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v7, p4

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/adsurge/adn/z0/b;->b(Lcom/adsurge/adn/d0/e;Z)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/e;Z)V
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/e;Z)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Z)V
    .locals 3

    .line 20
    sget-object v0, Lcom/adsurge/adn/z0/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    if-nez p0, :cond_2

    .line 22
    new-instance p0, Lcom/adsurge/adn/M/a;

    invoke-direct {p0}, Lcom/adsurge/adn/M/a;-><init>()V

    invoke-static {v0, p0}, Lcom/adsurge/adn/d0/v;->a(ZLcom/adsurge/adn/d0/h;)V

    .line 23
    sget-object p0, Lcom/adsurge/adn/z0/b;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 24
    sget-object p0, Lcom/adsurge/adn/z0/b;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    .line 25
    :cond_2
    new-instance p0, Lcom/adsurge/adn/M/a;

    invoke-direct {p0}, Lcom/adsurge/adn/M/a;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1, p0}, Lcom/adsurge/adn/d0/v;->a(ZLcom/adsurge/adn/d0/h;)V

    .line 26
    :goto_1
    sget-object p0, Lcom/adsurge/adn/z0/b;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adsurge/adn/d0/e;

    if-eqz p0, :cond_3

    .line 27
    invoke-static {p0, v0}, Lcom/adsurge/adn/z0/b;->b(Lcom/adsurge/adn/d0/e;Z)V

    goto :goto_1

    .line 28
    :cond_3
    :goto_2
    sget-object p0, Lcom/adsurge/adn/z0/b;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adsurge/adn/d0/i;

    if-eqz p0, :cond_4

    .line 29
    invoke-static {p0}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/i;)V

    goto :goto_2

    :cond_4
    return-void

    .line 30
    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void
.end method

.method public static b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, p2, p3}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, p2, p3, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static b(Lcom/adsurge/adn/d0/e;Z)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Lcom/adsurge/adn/z0/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 2
    sget-object p1, Lcom/adsurge/adn/z0/b;->a:Ljava/util/Queue;

    invoke-interface {p1, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/adsurge/adn/z0/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    .line 5
    :cond_3
    invoke-static {p0, p1}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;Z)V

    return-void
.end method

.method public static c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
