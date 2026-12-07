.class public final Lcom/uc/advertise/adapter/noah/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/InitCallback;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lkotlinx/coroutines/k;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/o;->b:Lkotlinx/coroutines/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fail(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/uc/advertise/adapter/noah/o;->b:Lkotlinx/coroutines/k;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlinx/coroutines/k;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lcom/uc/advertise/adapter/noah/c$a;->u:Lcom/uc/advertise/adapter/noah/c$a;

    .line 20
    .line 21
    sget-object v0, Lcom/uc/advertise/adapter/noah/m;->n:Lcom/uc/advertise/adapter/noah/m;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final success()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcom/uc/advertise/adapter/noah/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/uc/advertise/adapter/noah/o;->b:Lkotlinx/coroutines/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/uc/advertise/adapter/noah/c$a;->n:Lcom/uc/advertise/adapter/noah/c$a;

    .line 20
    .line 21
    sget-object v2, Lcom/uc/advertise/adapter/noah/n;->n:Lcom/uc/advertise/adapter/noah/n;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/k;->h(Ljava/lang/Object;Le51/n;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
