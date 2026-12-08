.class public final Lcom/uc/advertise/common/x;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $enableBroadcast:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/uc/advertise/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/uc/advertise/common/y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/uc/advertise/common/y;ZLw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/uc/advertise/common/x;->$enableBroadcast:Z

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
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/advertise/common/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/uc/advertise/common/x;->$enableBroadcast:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/uc/advertise/common/x;-><init>(Lcom/uc/advertise/common/y;ZLw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/common/x;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/common/x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/common/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/common/x;->label:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    sget-object v6, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v5, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 24
    .line 25
    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    move-object p1, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-object v1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lkotlinx/coroutines/d0;

    .line 61
    .line 62
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 72
    .line 73
    :goto_2
    :try_start_3
    invoke-static {p1}, Lkotlinx/coroutines/h0;->r(Lkotlinx/coroutines/d0;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_a

    .line 78
    .line 79
    new-instance v1, Lcom/uc/advertise/common/w;

    .line 80
    .line 81
    iget-object v7, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-direct {v1, v7, v8}, Lcom/uc/advertise/common/w;-><init>(Lcom/uc/advertise/common/y;Lw41/a;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v5, p0, Lcom/uc/advertise/common/x;->label:I

    .line 90
    .line 91
    const-wide/16 v7, 0x2710

    .line 92
    .line 93
    invoke-static {v7, v8, v1, p0}, Lkotlinx/coroutines/p2;->d(JLkotlin/jvm/functions/Function2;Lw41/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v0, :cond_6

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move-object v9, v1

    .line 101
    move-object v1, p1

    .line 102
    move-object p1, v9

    .line 103
    :goto_3
    check-cast p1, Lcom/uc/advertise/common/q;

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/uc/advertise/common/y;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    iget-boolean v7, p0, Lcom/uc/advertise/common/x;->$enableBroadcast:Z

    .line 116
    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    iget-object v7, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, p0, Lcom/uc/advertise/common/x;->label:I

    .line 124
    .line 125
    invoke-static {v7, p1, p0}, Lcom/uc/advertise/common/y;->a(Lcom/uc/advertise/common/y;Lcom/uc/advertise/common/q;Lx41/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    iget-object v7, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 135
    .line 136
    iput v3, p0, Lcom/uc/advertise/common/x;->label:I

    .line 137
    .line 138
    invoke-virtual {v7, p1, p0}, Lcom/uc/advertise/common/y;->d(Lcom/uc/advertise/common/q;Lx41/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_9

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    :goto_4
    iput-object v1, p0, Lcom/uc/advertise/common/x;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput v2, p0, Lcom/uc/advertise/common/x;->label:I

    .line 148
    .line 149
    const-wide/16 v7, 0x7d0

    .line 150
    .line 151
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/n0;->a(JLw41/a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    if-ne p1, v0, :cond_3

    .line 156
    .line 157
    :goto_5
    return-object v0

    .line 158
    :cond_a
    :goto_6
    iget-object p1, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/uc/advertise/common/y;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :goto_7
    :try_start_4
    iget-object v0, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/uc/advertise/common/y;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    :goto_8
    iget-object v0, p0, Lcom/uc/advertise/common/x;->this$0:Lcom/uc/advertise/common/y;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/uc/advertise/common/y;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    throw p1
.end method
