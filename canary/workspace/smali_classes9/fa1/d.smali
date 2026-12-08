.class public Lfa1/d;
.super Lfa1/a;
.source "ProGuard"


# instance fields
.field public final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lv91/b;Lla1/d;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const-string v0, "HTTP parameters"

    invoke-static {p2, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "http.conn-manager.max-per-route"

    invoke-interface {p2, v0}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw91/c;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lw91/b;->a:Lw91/a;

    :cond_0
    const/16 v1, 0x14

    .line 5
    check-cast p2, Lla1/a;

    const-string v2, "http.conn-manager.max-total"

    invoke-virtual {p2, v1, v2}, Lla1/a;->d(ILjava/lang/String;)I

    move-result p2

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lfa1/d;-><init>(Lv91/b;Lw91/c;I)V

    return-void
.end method

.method public constructor <init>(Lv91/b;Lw91/c;I)V
    .locals 7

    const-wide/16 v4, -0x1

    .line 1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lfa1/d;-><init>(Lv91/b;Lw91/c;IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(Lv91/b;Lw91/c;IJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lfa1/a;-><init>()V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lorg/apache/commons/logging/g;->f(Ljava/lang/Class;)V

    .line 9
    const-string p3, "Connection operator"

    invoke-static {p1, p3}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string p1, "Connections per route"

    invoke-static {p2, p1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lfa1/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lfa1/d;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 13
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-void
.end method
