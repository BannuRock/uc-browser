.class public Lx90/s$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lv90/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx90/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lv90/c;


# direct methods
.method private constructor <init>(Lx90/s;Lv90/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx90/s$d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lx90/s$d;->b:Lv90/c;

    return-void
.end method

.method public synthetic constructor <init>(Lx90/s;Lv90/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lx90/s$d;-><init>(Lx90/s;Lv90/c;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/s$d;->b:Lv90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lv90/c;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lr90/a;Lr90/c;Lr90/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/s$d;->b:Lv90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lv90/c;->b(Lr90/a;Lr90/c;Lr90/d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx90/s$d;->b:Lv90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lv90/c;->k(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lx90/s$d;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx90/s;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lx90/s;->V()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lx90/s;->I:Lx90/u;

    .line 25
    .line 26
    const/16 v0, 0x57

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, p2, v1}, Lx90/u;->onMessage(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/s$d;->b:Lv90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lv90/c;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/s$d;->b:Lv90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lv90/c;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx90/s$d;->b:Lv90/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lv90/c;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
