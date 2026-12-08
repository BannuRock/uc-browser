.class public final Lw9/w;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lw9/c0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lw9/c0;Landroid/content/Context;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9/w;->b:Lw9/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lw9/w;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 2

    .line 1
    new-instance p1, Lw9/w;

    .line 2
    .line 3
    iget-object v0, p0, Lw9/w;->b:Lw9/c0;

    .line 4
    .line 5
    iget-object v1, p0, Lw9/w;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lw9/w;-><init>(Lw9/c0;Landroid/content/Context;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw9/w;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw9/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lw9/w;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lw9/w;->b:Lw9/c0;

    .line 11
    .line 12
    iget-object v0, p0, Lw9/w;->c:Landroid/content/Context;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    sget-object v1, Lw9/c0;->c:Lokhttp3/i0;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lw9/c0;->a:Lw9/c0;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lw9/c0;->b(Lw9/c0;Landroid/content/Context;)Lokhttp3/i0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lw9/c0;->c:Lokhttp3/i0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p1

    .line 36
    return-object v0

    .line 37
    :goto_1
    monitor-exit p1

    .line 38
    throw v0

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
