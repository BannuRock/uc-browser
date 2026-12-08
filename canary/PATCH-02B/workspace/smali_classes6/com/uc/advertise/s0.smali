.class public final Lcom/uc/advertise/s0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/ui/b;
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:Lcom/uc/advertise/q0;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/advertise/s0;->n:Lcom/uc/advertise/q0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/advertise/s0;->n:Lcom/uc/advertise/q0;

    .line 7
    .line 8
    iget v0, p1, Lcom/uc/advertise/q0;->i:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p1, Lcom/uc/advertise/q0;->i:I

    .line 13
    .line 14
    iget-object v1, p1, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-string v2, "retry_time"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/uc/advertise/q0;->a(Lcom/uc/advertise/q0;)Lcom/uc/advertise/ui/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/uc/advertise/ui/c;->a(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 36
    .line 37
    sget-object v0, Lz71/r;->a:Ly71/e;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/uc/advertise/r0;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p1, v2}, Lcom/uc/advertise/r0;-><init>(Lcom/uc/advertise/q0;Lw41/a;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/advertise/common/d0;->x:Lcom/uc/advertise/common/d0;

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v2, "user cancel"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v7, p0, Lcom/uc/advertise/s0;->n:Lcom/uc/advertise/q0;

    .line 20
    .line 21
    iget-wide v3, v7, Lcom/uc/advertise/q0;->o:J

    .line 22
    .line 23
    sub-long v4, v1, v3

    .line 24
    .line 25
    iget-object v6, v7, Lcom/uc/advertise/q0;->j:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-object v3, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/uc/advertise/common/i1;->a(ZZLcom/uc/advertise/f;Ljava/lang/Throwable;JLjava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, v7, Lcom/uc/advertise/q0;->n:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v7, Lcom/uc/advertise/q0;->m:Lcom/uc/advertise/ui/c;

    .line 42
    .line 43
    iget-object p1, v7, Lcom/uc/advertise/q0;->h:Lcom/uc/advertise/q0$a;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Lkg/o;->f()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
