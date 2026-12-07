.class public final Lr9/d1;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Lt9/a;

.field public final synthetic c:Lt9/a;

.field public final synthetic d:Lia/e0;

.field public final synthetic e:Lr9/b1;

.field public final synthetic f:Lu9/z;


# direct methods
.method public constructor <init>(Lt9/a;Lt9/a;Lia/e0;Lr9/b1;Lu9/z;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/d1;->b:Lt9/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr9/d1;->c:Lt9/a;

    .line 4
    .line 5
    iput-object p3, p0, Lr9/d1;->d:Lia/e0;

    .line 6
    .line 7
    iput-object p4, p0, Lr9/d1;->e:Lr9/b1;

    .line 8
    .line 9
    iput-object p5, p0, Lr9/d1;->f:Lu9/z;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lx41/h;-><init>(ILw41/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 7

    .line 1
    new-instance v0, Lr9/d1;

    .line 2
    .line 3
    iget-object v1, p0, Lr9/d1;->b:Lt9/a;

    .line 4
    .line 5
    iget-object v2, p0, Lr9/d1;->c:Lt9/a;

    .line 6
    .line 7
    iget-object v3, p0, Lr9/d1;->d:Lia/e0;

    .line 8
    .line 9
    iget-object v4, p0, Lr9/d1;->e:Lr9/b1;

    .line 10
    .line 11
    iget-object v5, p0, Lr9/d1;->f:Lu9/z;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lr9/d1;-><init>(Lt9/a;Lt9/a;Lia/e0;Lr9/b1;Lu9/z;Lw41/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lr9/d1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr9/d1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr9/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lr9/d1;->a:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr9/d1;->b:Lt9/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lt9/a;->a()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    iget-object v3, p0, Lr9/d1;->c:Lt9/a;

    .line 34
    .line 35
    iget-object v3, v3, Lt9/a;->c:Ljava/io/File;

    .line 36
    .line 37
    iget-object v4, p0, Lr9/d1;->b:Lt9/a;

    .line 38
    .line 39
    iget-object v4, v4, Lt9/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lr9/d1;->a:I

    .line 45
    .line 46
    invoke-static {p1, v1, p0}, Lb3/f;->d(Ljava/io/File;Ljava/io/File;Lx41/c;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    sget-object p1, Lr9/t;->a:Lr9/t;

    .line 62
    .line 63
    iget-object v0, p0, Lr9/d1;->c:Lt9/a;

    .line 64
    .line 65
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lo9/c0;->J:Ljava/util/Set;

    .line 70
    .line 71
    iget-object v2, p0, Lr9/d1;->e:Lr9/b1;

    .line 72
    .line 73
    iget-object v3, p0, Lr9/d1;->d:Lia/e0;

    .line 74
    .line 75
    iget-object v4, p0, Lr9/d1;->f:Lu9/z;

    .line 76
    .line 77
    iget-object v5, p0, Lr9/d1;->c:Lt9/a;

    .line 78
    .line 79
    new-instance v6, Lr9/a1;

    .line 80
    .line 81
    invoke-direct {v6, v2, v3, v4, v5}, Lr9/a1;-><init>(Lr9/b1;Lia/e0;Lu9/z;Lt9/a;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    invoke-static {p1, v0, v1, v6, v2}, Lr9/t;->a(Lr9/t;Lt9/a;Ljava/util/Set;Lia/e0;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p1, p0, Lr9/d1;->d:Lia/e0;

    .line 90
    .line 91
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 92
    .line 93
    new-instance v0, Lm9/a;

    .line 94
    .line 95
    const/16 v1, 0x2330

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {v0, v1, v3, v2, v3}, Lm9/a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {p1, v0}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
