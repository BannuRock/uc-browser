.class public final Lcom/uc/advertise/g1;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $loadCallback:Lcom/uc/advertise/f1$a;

.field label:I

.field final synthetic this$0:Lcom/uc/advertise/f1;


# direct methods
.method public constructor <init>(Lcom/uc/advertise/f1;Lcom/uc/advertise/f1$a;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/g1;->$loadCallback:Lcom/uc/advertise/f1$a;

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
    new-instance p1, Lcom/uc/advertise/g1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/advertise/g1;->$loadCallback:Lcom/uc/advertise/f1$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/uc/advertise/g1;-><init>(Lcom/uc/advertise/f1;Lcom/uc/advertise/f1$a;Lw41/a;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/g1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/g1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/uc/advertise/g1;->label:I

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
    move-object v8, p0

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
    move-object v8, p0

    .line 43
    :cond_2
    move-object v4, p1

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
    :cond_5
    move-object v6, p1

    .line 60
    goto :goto_0

    .line 61
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/uc/advertise/b1;->a:Lcom/uc/advertise/b1;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 67
    .line 68
    iget-object v6, v1, Lcom/uc/advertise/f1;->a:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v7, v1, Lcom/uc/advertise/f1;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/uc/advertise/f1;->e:Lcom/uc/advertise/common/n;

    .line 73
    .line 74
    iput v5, p0, Lcom/uc/advertise/g1;->label:I

    .line 75
    .line 76
    invoke-virtual {p1, v6, v7, v1, p0}, Lcom/uc/advertise/b1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_0
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    iget-object v7, p0, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 90
    .line 91
    iget-boolean p1, v7, Lcom/uc/advertise/f1;->g:Z

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    :cond_7
    move-object v8, p0

    .line 96
    goto :goto_3

    .line 97
    :cond_8
    iget-object v8, v7, Lcom/uc/advertise/f1;->a:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v9, v7, Lcom/uc/advertise/f1;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-wide v10, v7, Lcom/uc/advertise/f1;->c:J

    .line 102
    .line 103
    iget-object v12, v7, Lcom/uc/advertise/f1;->e:Lcom/uc/advertise/common/n;

    .line 104
    .line 105
    iput v3, p0, Lcom/uc/advertise/g1;->label:I

    .line 106
    .line 107
    move-object v13, p0

    .line 108
    invoke-static/range {v7 .. v13}, Lcom/uc/advertise/f1;->a(Lcom/uc/advertise/f1;Landroid/content/Context;Ljava/lang/String;JLcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v8, v13

    .line 113
    if-ne p1, v0, :cond_2

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_1
    iget-object v3, v8, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 117
    .line 118
    iget-object v6, v3, Lcom/uc/advertise/f1;->d:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    iget-object v7, v8, Lcom/uc/advertise/g1;->$loadCallback:Lcom/uc/advertise/f1$a;

    .line 121
    .line 122
    iput v2, v8, Lcom/uc/advertise/g1;->label:I

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    invoke-static/range {v3 .. v8}, Lcom/uc/advertise/f1;->b(Lcom/uc/advertise/f1;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lcom/uc/advertise/f1$a;Lx41/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    iget-object p1, v8, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 142
    .line 143
    iget-boolean p1, p1, Lcom/uc/advertise/f1;->g:Z

    .line 144
    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :cond_a
    iget-object v5, v8, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 153
    .line 154
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object p1, v8, Lcom/uc/advertise/g1;->this$0:Lcom/uc/advertise/f1;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/uc/advertise/f1;->d:Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    iget-object v9, v8, Lcom/uc/advertise/g1;->$loadCallback:Lcom/uc/advertise/f1$a;

    .line 163
    .line 164
    iput v4, v8, Lcom/uc/advertise/g1;->label:I

    .line 165
    .line 166
    move-object v10, v8

    .line 167
    move-object v8, p1

    .line 168
    invoke-static/range {v5 .. v10}, Lcom/uc/advertise/f1;->b(Lcom/uc/advertise/f1;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lcom/uc/advertise/f1$a;Lx41/c;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_b

    .line 173
    .line 174
    :goto_4
    return-object v0

    .line 175
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
