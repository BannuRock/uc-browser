.class public abstract Lcom/adsurge/adn/d0/v;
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
    sput-object v0, Lcom/adsurge/adn/d0/v;->a:Ljava/util/Queue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/d0/v;->b:Ljava/util/Queue;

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
    sput-object v0, Lcom/adsurge/adn/d0/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-static {p0, p1, v0, p2, p3}, Lcom/adsurge/adn/d0/v;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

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

    .line 15
    invoke-static/range {v0 .. v5}, Lcom/adsurge/adn/d0/v;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;Z)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;Z)V
    .locals 1

    .line 16
    new-instance v0, Lcom/adsurge/adn/d0/e;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 19
    invoke-virtual {v0, p4}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/d;)V

    if-eqz p3, :cond_1

    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 21
    :cond_1
    invoke-static {v0, p5}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/e;Z)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/b;)V
    .locals 1

    .line 23
    sget-boolean v0, Lcom/adsurge/adn/c0/a;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->toString()Ljava/lang/String;

    move-result-object p0

    .line 25
    const-string v0, "gdt_tag_event"

    invoke-static {v0, p0}, Lcom/adsurge/adn/c0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/e;Z)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/e;Z)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/adsurge/adn/d0/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 3
    sget-object p1, Lcom/adsurge/adn/d0/v;->a:Ljava/util/Queue;

    invoke-interface {p1, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/adsurge/adn/d0/j;->a(I)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/adsurge/adn/d0/j;->a(ZI)Z

    move-result p1

    .line 7
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/d0/h;->b()Lcom/adsurge/adn/d0/h$b;

    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/adsurge/adn/d0/h$b;->a(Lcom/adsurge/adn/d0/e;)V

    .line 9
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/X/b;->b()Lcom/adsurge/adn/X/c;

    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/X/c;)V

    .line 11
    invoke-static {p0}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/b;)V

    .line 12
    invoke-static {p0}, Lcom/adsurge/adn/d0/m;->a(Lcom/adsurge/adn/d0/e;)Lcom/adsurge/adn/d0/l;

    move-result-object v1

    .line 13
    invoke-static {}, Lcom/adsurge/adn/d0/t;->c()Lcom/adsurge/adn/d0/t;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/l;Z)V

    .line 14
    invoke-interface {v0, p0}, Lcom/adsurge/adn/d0/h$b;->b(Lcom/adsurge/adn/d0/e;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/i;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/adsurge/adn/d0/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 27
    sget-object v0, Lcom/adsurge/adn/d0/v;->b:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    .line 28
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/adsurge/adn/d0/b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/adsurge/adn/d0/j;->b(I)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    .line 30
    :cond_3
    invoke-static {p0}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/b;)V

    .line 31
    invoke-static {}, Lcom/adsurge/adn/d0/j;->f()Lcom/adsurge/adn/d0/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/adsurge/adn/d0/h;->b()Lcom/adsurge/adn/d0/h$b;

    move-result-object v0

    .line 32
    invoke-interface {v0, p0}, Lcom/adsurge/adn/d0/h$b;->a(Lcom/adsurge/adn/d0/i;)V

    .line 33
    invoke-static {}, Lcom/adsurge/adn/W/a;->c()Lcom/adsurge/adn/W/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/W/a;->d()Lcom/adsurge/adn/X/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/adsurge/adn/X/b;->b()Lcom/adsurge/adn/X/c;

    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/X/c;)V

    .line 35
    invoke-static {p0}, Lcom/adsurge/adn/d0/q;->a(Lcom/adsurge/adn/d0/i;)Lcom/adsurge/adn/d0/p;

    move-result-object v1

    .line 36
    invoke-static {}, Lcom/adsurge/adn/d0/t;->c()Lcom/adsurge/adn/d0/t;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/adsurge/adn/d0/t;->a(Lcom/adsurge/adn/d0/p;)V

    .line 37
    invoke-interface {v0, p0}, Lcom/adsurge/adn/d0/h$b;->b(Lcom/adsurge/adn/d0/i;)V

    return-void
.end method

.method public static a(ZLcom/adsurge/adn/d0/h;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p0, :cond_1

    .line 38
    invoke-static {p1}, Lcom/adsurge/adn/d0/j;->a(Lcom/adsurge/adn/d0/h;)V

    .line 39
    :cond_1
    sget-object p1, Lcom/adsurge/adn/d0/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p0, :cond_4

    .line 41
    sget-object p0, Lcom/adsurge/adn/d0/v;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 42
    sget-object p0, Lcom/adsurge/adn/d0/v;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    .line 43
    :cond_4
    :goto_1
    sget-object p0, Lcom/adsurge/adn/d0/v;->a:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adsurge/adn/d0/e;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    .line 44
    invoke-static {p0, p1}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/e;Z)V

    goto :goto_1

    .line 45
    :cond_5
    :goto_2
    sget-object p0, Lcom/adsurge/adn/d0/v;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/adsurge/adn/d0/i;

    if-eqz p0, :cond_6

    .line 46
    invoke-static {p0}, Lcom/adsurge/adn/d0/v;->a(Lcom/adsurge/adn/d0/i;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    .line 47
    :cond_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    return-void
.end method
