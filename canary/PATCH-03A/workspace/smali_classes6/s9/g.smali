.class public final Ls9/g;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/g;->c:Landroid/app/Application;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Ls9/g;

    .line 2
    .line 3
    iget-object v0, p0, Ls9/g;->c:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ls9/g;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ls9/g;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Ls9/g;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ls9/g;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu9/d;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ls9/m;->b:Ls9/v;

    .line 31
    .line 32
    iget v1, p1, Ls9/v;->c:I

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Ls9/v;->b:Lkotlin/collections/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lo9/g;->a:Lo9/g;

    .line 46
    .line 47
    iget-object v1, p0, Ls9/g;->c:Landroid/app/Application;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lo9/g;->c(Landroid/content/Context;)Lu9/d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Ls9/g;->c:Landroid/app/Application;

    .line 57
    .line 58
    iput-object p1, p0, Ls9/g;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, p0, Ls9/g;->b:I

    .line 61
    .line 62
    invoke-static {v1, p0}, Lo9/g;->a(Landroid/content/Context;Lx41/h;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-ne v1, v0, :cond_2

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    move-object v3, p1

    .line 70
    move-object p1, v1

    .line 71
    :goto_0
    move-object v4, p1

    .line 72
    check-cast v4, Lu9/f;

    .line 73
    .line 74
    sget-object p1, Lo9/g;->a:Lo9/g;

    .line 75
    .line 76
    iget-object v0, p0, Ls9/g;->c:Landroid/app/Application;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-static {v0, p1}, Lo9/g;->f(Landroid/content/Context;Z)Lu9/e$g;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object p1, Ls9/m;->b:Ls9/v;

    .line 87
    .line 88
    iget-object p1, p1, Ls9/v;->b:Lkotlin/collections/ArrayDeque;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    new-instance v0, Ls9/x;

    .line 95
    .line 96
    const/4 v7, 0x3

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct/range {v0 .. v8}, Ls9/x;-><init>(Ljava/lang/String;Ljava/lang/String;Lu9/d;Lu9/f;Lu9/e$g;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 105
    .line 106
    const-string v0, "No events to send"

    .line 107
    .line 108
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
