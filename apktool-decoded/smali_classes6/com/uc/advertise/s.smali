.class public final Lcom/uc/advertise/s;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $loadCallback:Lcom/uc/advertise/r$a;

.field label:I

.field final synthetic this$0:Lcom/uc/advertise/r;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/r;Lcom/uc/advertise/r$a;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/s;->$loadCallback:Lcom/uc/advertise/r$a;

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
    new-instance p1, Lcom/uc/advertise/s;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/advertise/s;->$loadCallback:Lcom/uc/advertise/r$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/uc/advertise/s;-><init>(Lcom/uc/advertise/r;Lcom/uc/advertise/r$a;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/s;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/s;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/uc/advertise/s;->label:I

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
    if-eqz v1, :cond_6

    .line 10
    .line 11
    if-eq v1, v5, :cond_4

    .line 12
    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object v10, p0

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lkotlin/Result;

    .line 37
    .line 38
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v10, p0

    .line 43
    :cond_2
    move-object v6, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v10, p0

    .line 60
    :cond_5
    move-object v6, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move p1, v5

    .line 66
    sget-object v5, Lcom/uc/advertise/n;->a:Lcom/uc/advertise/n;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 69
    .line 70
    iget-object v6, v1, Lcom/uc/advertise/r;->a:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v8, v1, Lcom/uc/advertise/r;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v1, Lcom/uc/advertise/r;->c:Lkg/e;

    .line 75
    .line 76
    iget-object v7, v1, Lcom/uc/advertise/r;->f:Lcom/uc/advertise/common/n;

    .line 77
    .line 78
    iput p1, p0, Lcom/uc/advertise/s;->label:I

    .line 79
    .line 80
    move-object v10, p0

    .line 81
    invoke-virtual/range {v5 .. v10}, Lcom/uc/advertise/n;->a(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    iget-object v5, v10, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 95
    .line 96
    iget-boolean p1, v5, Lcom/uc/advertise/r;->h:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    iget-object v6, v5, Lcom/uc/advertise/r;->a:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v7, v5, Lcom/uc/advertise/r;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide v8, v5, Lcom/uc/advertise/r;->d:J

    .line 106
    .line 107
    move-object v12, v10

    .line 108
    iget-object v10, v5, Lcom/uc/advertise/r;->f:Lcom/uc/advertise/common/n;

    .line 109
    .line 110
    iget-object v11, v5, Lcom/uc/advertise/r;->c:Lkg/e;

    .line 111
    .line 112
    iput v3, v12, Lcom/uc/advertise/s;->label:I

    .line 113
    .line 114
    invoke-static/range {v5 .. v12}, Lcom/uc/advertise/r;->a(Lcom/uc/advertise/r;Landroid/content/Context;Ljava/lang/String;JLcom/uc/advertise/common/n;Lkg/e;Lx41/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v10, v12

    .line 119
    if-ne p1, v0, :cond_2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :goto_1
    iget-object v5, v10, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 123
    .line 124
    iget-object v8, v5, Lcom/uc/advertise/r;->e:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    iget-object v9, v10, Lcom/uc/advertise/s;->$loadCallback:Lcom/uc/advertise/r$a;

    .line 127
    .line 128
    iput v2, v10, Lcom/uc/advertise/s;->label:I

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v5 .. v10}, Lcom/uc/advertise/r;->b(Lcom/uc/advertise/r;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lcom/uc/advertise/r$a;Lx41/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_9
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    iget-object p1, v10, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 148
    .line 149
    iget-boolean p1, p1, Lcom/uc/advertise/r;->h:Z

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_a
    iget-object v5, v10, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 159
    .line 160
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object p1, v10, Lcom/uc/advertise/s;->this$0:Lcom/uc/advertise/r;

    .line 165
    .line 166
    iget-object v8, p1, Lcom/uc/advertise/r;->e:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    iget-object v9, v10, Lcom/uc/advertise/s;->$loadCallback:Lcom/uc/advertise/r$a;

    .line 169
    .line 170
    iput v4, v10, Lcom/uc/advertise/s;->label:I

    .line 171
    .line 172
    invoke-static/range {v5 .. v10}, Lcom/uc/advertise/r;->b(Lcom/uc/advertise/r;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lcom/uc/advertise/r$a;Lx41/c;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_b

    .line 177
    .line 178
    :goto_4
    return-object v0

    .line 179
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1
.end method
