.class public final Lo9/t;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Ll9/d;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lw9/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ll9/g;

.field public final synthetic h:Lo9/a;

.field public final synthetic i:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ll9/d;Landroid/content/Context;Lw9/a;Ljava/lang/String;Ljava/lang/String;Ll9/g;Lo9/a;Ljava/lang/Boolean;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9/t;->b:Ll9/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo9/t;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lo9/t;->d:Lw9/a;

    .line 6
    .line 7
    iput-object p4, p0, Lo9/t;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lo9/t;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lo9/t;->g:Ll9/g;

    .line 12
    .line 13
    iput-object p7, p0, Lo9/t;->h:Lo9/a;

    .line 14
    .line 15
    iput-object p8, p0, Lo9/t;->i:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lx41/h;-><init>(ILw41/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 10

    .line 1
    new-instance v0, Lo9/t;

    .line 2
    .line 3
    iget-object v1, p0, Lo9/t;->b:Ll9/d;

    .line 4
    .line 5
    iget-object v2, p0, Lo9/t;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lo9/t;->d:Lw9/a;

    .line 8
    .line 9
    iget-object v4, p0, Lo9/t;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lo9/t;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lo9/t;->g:Ll9/g;

    .line 14
    .line 15
    iget-object v7, p0, Lo9/t;->h:Lo9/a;

    .line 16
    .line 17
    iget-object v8, p0, Lo9/t;->i:Ljava/lang/Boolean;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lo9/t;-><init>(Ll9/d;Landroid/content/Context;Lw9/a;Ljava/lang/String;Ljava/lang/String;Ll9/g;Lo9/a;Ljava/lang/Boolean;Lw41/a;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lo9/t;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo9/t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo9/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lo9/t;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lkotlin/Result;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lo9/t;->b:Ll9/d;

    .line 39
    .line 40
    iget-object p1, p1, Ll9/d;->b:Lkotlin/Lazy;

    .line 41
    .line 42
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lo9/t;->c:Landroid/content/Context;

    .line 55
    .line 56
    iput v3, p0, Lo9/t;->a:I

    .line 57
    .line 58
    sget-object v1, Lzg/f;->e:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 70
    .line 71
    sget-object v1, Lb81/c;->n:Lb81/c;

    .line 72
    .line 73
    new-instance v4, Lia/e1;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v4, p1, v3, v5}, Lia/e1;-><init>(Landroid/content/Context;ZLw41/a;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p1, p0, Lo9/t;->c:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {p1}, Lo9/v1;->e(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lo9/t;->d:Lw9/a;

    .line 95
    .line 96
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "WebView min version not satisfied"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    check-cast p1, Lca/f;

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Lca/f;->a(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_5
    sget-object v1, Lo9/g;->a:Lo9/g;

    .line 123
    .line 124
    move p1, v2

    .line 125
    iget-object v2, p0, Lo9/t;->c:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v3, p0, Lo9/t;->e:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, p0, Lo9/t;->b:Ll9/d;

    .line 130
    .line 131
    iget-object v5, p0, Lo9/t;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v6, p0, Lo9/t;->g:Ll9/g;

    .line 134
    .line 135
    iget-object v7, p0, Lo9/t;->h:Lo9/a;

    .line 136
    .line 137
    iget-object v8, p0, Lo9/t;->i:Ljava/lang/Boolean;

    .line 138
    .line 139
    iget-object v9, p0, Lo9/t;->d:Lw9/a;

    .line 140
    .line 141
    iput p1, p0, Lo9/t;->a:I

    .line 142
    .line 143
    move-object v10, p0

    .line 144
    invoke-static/range {v1 .. v10}, Lo9/g;->b(Lo9/g;Landroid/content/Context;Ljava/lang/String;Ll9/d;Ljava/lang/String;Ll9/g;Lo9/a;Ljava/lang/Boolean;Lw9/a;Lx41/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_6

    .line 149
    .line 150
    :goto_2
    return-object v0

    .line 151
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
