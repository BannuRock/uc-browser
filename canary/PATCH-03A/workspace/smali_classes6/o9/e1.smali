.class public final Lo9/e1;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/e1;->c:Landroid/app/Application;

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
    .locals 2

    .line 1
    new-instance v0, Lo9/e1;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lo9/e1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lo9/e1;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lo9/e1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/e1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lo9/e1;->a:I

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
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo9/e1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 29
    .line 30
    new-instance v1, Lo9/v0;

    .line 31
    .line 32
    iget-object v3, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v3, v4}, Lo9/v0;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {p1, v4, v4, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v5, Lo9/w0;

    .line 44
    .line 45
    iget-object v6, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 46
    .line 47
    invoke-direct {v5, v6, v4}, Lo9/w0;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4, v4, v5, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lo9/x0;

    .line 55
    .line 56
    invoke-direct {v6, v4}, Lo9/x0;-><init>(Lw41/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v4, v4, v6, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v7, Lo9/y0;

    .line 64
    .line 65
    iget-object v8, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 66
    .line 67
    invoke-direct {v7, v8, v4}, Lo9/y0;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4, v4, v7, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v8, Lo9/z0;

    .line 75
    .line 76
    iget-object v9, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 77
    .line 78
    invoke-direct {v8, v9, v4}, Lo9/z0;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v4, v4, v8, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    new-instance v9, Lo9/a1;

    .line 86
    .line 87
    iget-object v10, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 88
    .line 89
    invoke-direct {v9, v10, v4}, Lo9/a1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4, v4, v9, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    new-instance v10, Lo9/b1;

    .line 97
    .line 98
    iget-object v11, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 99
    .line 100
    invoke-direct {v10, v11, v4}, Lo9/b1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v4, v4, v10, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v11, Lo9/c1;

    .line 108
    .line 109
    invoke-direct {v11, v4}, Lo9/c1;-><init>(Lw41/a;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v4, v4, v11, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    new-instance v12, Lo9/d1;

    .line 117
    .line 118
    iget-object v13, p0, Lo9/e1;->c:Landroid/app/Application;

    .line 119
    .line 120
    invoke-direct {v12, v13, v4}, Lo9/d1;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v4, v4, v12, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/16 v4, 0x9

    .line 128
    .line 129
    new-array v4, v4, [Lkotlinx/coroutines/m1;

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    aput-object v1, v4, v12

    .line 133
    .line 134
    aput-object v5, v4, v2

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    aput-object v6, v4, v1

    .line 138
    .line 139
    aput-object v7, v4, v3

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    aput-object v8, v4, v1

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    aput-object v9, v4, v1

    .line 146
    .line 147
    const/4 v1, 0x6

    .line 148
    aput-object v10, v4, v1

    .line 149
    .line 150
    const/4 v1, 0x7

    .line 151
    aput-object v11, v4, v1

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    aput-object p1, v4, v1

    .line 156
    .line 157
    iput v2, p0, Lo9/e1;->a:I

    .line 158
    .line 159
    invoke-static {v4, p0}, Lkotlinx/coroutines/h0;->s([Lkotlinx/coroutines/m1;Lx41/c;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_2

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
