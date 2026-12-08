.class public final Lc81/d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/j;
.implements Lkotlinx/coroutines/t2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc81/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final n:Lkotlinx/coroutines/k;

.field public final u:Ljava/lang/Object;

.field public final synthetic v:Lc81/d;


# direct methods
.method public constructor <init>(Lc81/d;Lkotlinx/coroutines/k;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lc81/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/k;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc81/d$a;->v:Lc81/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 7
    .line 8
    iput-object p3, p0, Lc81/d$a;->u:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lz71/x;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/k;->b(Lz71/x;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->e(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/coroutines/k;->x:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Ljava/lang/Object;Le51/n;)V
    .locals 4

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    sget-object p2, Lc81/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v0, p0, Lc81/d$a;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lc81/d$a;->v:Lc81/d;

    .line 8
    .line 9
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lc81/c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p2, v0, v1, p0}, Lc81/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 19
    .line 20
    iget v1, v0, Lkotlinx/coroutines/p0;->v:I

    .line 21
    .line 22
    new-instance v2, Lc81/g;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, p2, v3}, Lc81/g;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, v2}, Lkotlinx/coroutines/k;->C(Ljava/lang/Object;ILe51/n;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/Throwable;)Lz71/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->o(Ljava/lang/Throwable;)Lz71/a0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q(Lkotlinx/coroutines/z;Lkotlin/Unit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/k;->q(Lkotlinx/coroutines/z;Lkotlin/Unit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/Object;Le51/n;)Lz71/a0;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    new-instance p2, Lc81/b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lc81/d$a;->v:Lc81/d;

    .line 7
    .line 8
    invoke-direct {p2, v0, v1, p0}, Lc81/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lc81/d$a;->n:Lkotlinx/coroutines/k;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/k;->E(Ljava/lang/Object;Le51/n;)Lz71/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget-object p2, Lc81/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    iget-object v0, p0, Lc81/d$a;->u:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method
