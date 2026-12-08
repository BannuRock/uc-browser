.class public final Lo9/h0;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lo9/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo9/a0;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/h0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lo9/h0;->c:Lo9/a0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lx41/h;-><init>(ILw41/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lw41/a;)Lw41/a;
    .locals 3

    .line 1
    new-instance v0, Lo9/h0;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/h0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo9/h0;->c:Lo9/a0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lo9/h0;-><init>(Ljava/lang/String;Lo9/a0;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lw41/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo9/h0;->create(Lw41/a;)Lw41/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo9/h0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo9/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v0, p0, Lo9/h0;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lw9/c0;->a:Lw9/c0;

    .line 11
    .line 12
    iget-object v0, p0, Lo9/h0;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lo9/g0;

    .line 15
    .line 16
    iget-object v2, p0, Lo9/h0;->c:Lo9/a0;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lo9/g0;-><init>(Lo9/a0;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lw9/m0;->a9:Lqz0/c;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v0, v1, p1, v2}, Lw9/c0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9/m0;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v0, Lo9/t0;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lo9/c0;->L:Lo9/c0$b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lo9/c0$b;->serializer()Li81/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1, p1}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lo9/c0;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
