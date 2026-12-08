.class public final Lcom/opera/ads/k/e;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLandroid/content/Context;Ljava/lang/String;Lw41/a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/opera/ads/k/e;->c:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/opera/ads/k/e;->d:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/opera/ads/k/e;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/opera/ads/k/e;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lx41/h;-><init>(ILw41/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 8

    .line 1
    new-instance v0, Lcom/opera/ads/k/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/opera/ads/k/e;->c:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/opera/ads/k/e;->d:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/opera/ads/k/e;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/opera/ads/k/e;->f:Ljava/lang/String;

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/opera/ads/k/e;-><init>(JJLandroid/content/Context;Ljava/lang/String;Lw41/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opera/ads/k/e;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/opera/ads/k/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/opera/ads/k/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/opera/ads/k/e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 57
    .line 58
    iget-wide v6, p0, Lcom/opera/ads/k/e;->c:J

    .line 59
    .line 60
    iput-object v1, p0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, Lcom/opera/ads/k/e;->a:I

    .line 63
    .line 64
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/n0;->b(JLx41/h;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_0
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 72
    .line 73
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 74
    .line 75
    new-instance v5, Lcom/opera/ads/k/c;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/opera/ads/k/e;->e:Landroid/content/Context;

    .line 78
    .line 79
    invoke-direct {v5, v6, v2}, Lcom/opera/ads/k/c;-><init>(Landroid/content/Context;Lw41/a;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, p0, Lcom/opera/ads/k/e;->a:I

    .line 85
    .line 86
    invoke-static {v5, p1, p0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/opera/ads/k/e;->e:Landroid/content/Context;

    .line 99
    .line 100
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    new-instance v4, Lcom/opera/ads/k/d;

    .line 103
    .line 104
    invoke-direct {v4, v1, p1}, Lcom/opera/ads/k/d;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v2, v1

    .line 131
    :goto_3
    check-cast v2, Lcom/opera/ads/k/d;

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lcom/opera/ads/k/e;->f:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-wide v1, p0, Lcom/opera/ads/k/e;->d:J

    .line 143
    .line 144
    iput-object p1, p0, Lcom/opera/ads/k/e;->b:Ljava/lang/Object;

    .line 145
    .line 146
    iput v3, p0, Lcom/opera/ads/k/e;->a:I

    .line 147
    .line 148
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/n0;->b(JLx41/h;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v0, :cond_8

    .line 153
    .line 154
    :goto_4
    return-object v0

    .line 155
    :cond_8
    move-object v0, p1

    .line 156
    :goto_5
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lcom/opera/ads/k/h$b;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    iget-boolean v0, p1, Lcom/opera/ads/k/h$b;->n:Z

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/opera/ads/k/h$b;->destroy()V

    .line 167
    .line 168
    .line 169
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
