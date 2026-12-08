.class public final Lcom/uc/advertise/u1;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/advertise/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/advertise/u1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/u1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/u1;->a:Lcom/uc/advertise/u1;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/q1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/q1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/uc/advertise/q1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/q1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/q1;-><init>(Lcom/uc/advertise/u1;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/q1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/q1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p4, Lkotlin/Result;

    .line 43
    .line 44
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/q1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p3, p1

    .line 60
    check-cast p3, Lcom/uc/advertise/common/n;

    .line 61
    .line 62
    iget-object p1, v0, Lcom/uc/advertise/q1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/uc/advertise/q1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lcom/uc/advertise/q1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lcom/uc/advertise/q1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p3, v0, Lcom/uc/advertise/q1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lcom/uc/advertise/q1;->label:I

    .line 85
    .line 86
    invoke-static {p2, v4, v0}, Lcom/uc/advertise/common/m;->l(Ljava/lang/String;ZLx41/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/advertise/common/r;

    .line 94
    .line 95
    if-nez p4, :cond_5

    .line 96
    .line 97
    new-instance v4, Lcom/uc/advertise/common/c0;

    .line 98
    .line 99
    sget-object v5, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 100
    .line 101
    const-string p1, "can not find "

    .line 102
    .line 103
    const-string p3, " fallback config"

    .line 104
    .line 105
    invoke-static {p1, p2, p3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v8, 0x4

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :cond_5
    iget-object p2, p4, Lcom/uc/advertise/common/r;->a:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v2, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v4, 0x0

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    sget-object v5, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-object v2, v4

    .line 151
    :goto_2
    if-nez v2, :cond_7

    .line 152
    .line 153
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 154
    .line 155
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 156
    .line 157
    sget-object v1, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 158
    .line 159
    const-string p1, "can not find adMediation by "

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v4, 0x4

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_7
    iget-object p2, p4, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v4, v0, Lcom/uc/advertise/q1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v4, v0, Lcom/uc/advertise/q1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v0, Lcom/uc/advertise/q1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput v3, v0, Lcom/uc/advertise/q1;->label:I

    .line 189
    .line 190
    invoke-interface {v2, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/d;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_8

    .line 195
    .line 196
    :goto_3
    return-object v1

    .line 197
    :cond_8
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/r1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/r1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/uc/advertise/r1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/r1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/r1;-><init>(Lcom/uc/advertise/u1;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/r1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/r1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/r1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    move-object p3, p1

    .line 55
    check-cast p3, Lcom/uc/advertise/common/n;

    .line 56
    .line 57
    iget-object p1, v0, Lcom/uc/advertise/r1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, v0, Lcom/uc/advertise/r1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lcom/uc/advertise/r1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/uc/advertise/r1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p3, v0, Lcom/uc/advertise/r1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/uc/advertise/r1;->label:I

    .line 80
    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-static {p2, p4, v0}, Lcom/uc/advertise/common/m;->l(Ljava/lang/String;ZLx41/c;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    if-ne p4, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/advertise/common/r;

    .line 90
    .line 91
    if-nez p4, :cond_5

    .line 92
    .line 93
    new-instance v5, Lcom/uc/advertise/common/c0;

    .line 94
    .line 95
    sget-object v6, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 96
    .line 97
    const-string p1, "can not find "

    .line 98
    .line 99
    const-string p3, " config"

    .line 100
    .line 101
    invoke-static {p1, p2, p3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const/4 v9, 0x4

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_5
    iget-object p2, p4, Lcom/uc/advertise/common/r;->a:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v2, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    sget-object v3, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    iget-object p2, p4, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 147
    .line 148
    const/4 p4, 0x0

    .line 149
    iput-object p4, v0, Lcom/uc/advertise/r1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p4, v0, Lcom/uc/advertise/r1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p4, v0, Lcom/uc/advertise/r1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, v0, Lcom/uc/advertise/r1;->label:I

    .line 156
    .line 157
    invoke-interface {v2, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/d;->h(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_6

    .line 162
    .line 163
    :goto_2
    return-object v1

    .line 164
    :cond_6
    :goto_3
    check-cast p4, Lcom/uc/advertise/c0;

    .line 165
    .line 166
    if-nez p4, :cond_7

    .line 167
    .line 168
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 169
    .line 170
    sget-object v1, Lcom/uc/advertise/common/d0;->w:Lcom/uc/advertise/common/d0;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    const/4 v5, 0x0

    .line 174
    const-string v2, "not hit cache"

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    return-object p1

    .line 191
    :cond_7
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    return-object p1

    .line 196
    :cond_8
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 197
    .line 198
    sget-object v1, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 199
    .line 200
    const-string p1, "can not find adMediation by "

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/4 v4, 0x4

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 213
    .line 214
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/s1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/s1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/uc/advertise/s1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/s1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/s1;-><init>(Lcom/uc/advertise/u1;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/s1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/s1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p4, Lkotlin/Result;

    .line 43
    .line 44
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/s1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p3, p1

    .line 60
    check-cast p3, Lcom/uc/advertise/common/n;

    .line 61
    .line 62
    iget-object p1, v0, Lcom/uc/advertise/s1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/uc/advertise/s1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lcom/uc/advertise/s1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lcom/uc/advertise/s1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p3, v0, Lcom/uc/advertise/s1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/uc/advertise/s1;->label:I

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-static {p2, p4, v0}, Lcom/uc/advertise/common/m;->l(Ljava/lang/String;ZLx41/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-ne p4, v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/advertise/common/r;

    .line 95
    .line 96
    if-nez p4, :cond_5

    .line 97
    .line 98
    new-instance v5, Lcom/uc/advertise/common/c0;

    .line 99
    .line 100
    sget-object v6, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 101
    .line 102
    const-string p1, "can not find "

    .line 103
    .line 104
    const-string p3, " config"

    .line 105
    .line 106
    invoke-static {p1, p2, p3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/4 v9, 0x4

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_5
    iget-object p2, p4, Lcom/uc/advertise/common/r;->a:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v2, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    sget-object v3, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    iget-object p2, p4, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 152
    .line 153
    const/4 p4, 0x0

    .line 154
    iput-object p4, v0, Lcom/uc/advertise/s1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p4, v0, Lcom/uc/advertise/s1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p4, v0, Lcom/uc/advertise/s1;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    iput v4, v0, Lcom/uc/advertise/s1;->label:I

    .line 161
    .line 162
    invoke-interface {v2, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/d;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_6

    .line 167
    .line 168
    :goto_2
    return-object v1

    .line 169
    :cond_6
    return-object p1

    .line 170
    :cond_7
    new-instance v2, Lcom/uc/advertise/common/c0;

    .line 171
    .line 172
    sget-object v3, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 173
    .line 174
    const-string p1, "can not find adMediation by "

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/4 v6, 0x4

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-direct/range {v2 .. v7}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 187
    .line 188
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/t1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/t1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/uc/advertise/t1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/t1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/t1;-><init>(Lcom/uc/advertise/u1;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/t1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/t1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/t1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    move-object p3, p1

    .line 54
    check-cast p3, Lcom/uc/advertise/common/n;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/uc/advertise/t1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lcom/uc/advertise/t1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p3, v0, Lcom/uc/advertise/t1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/uc/advertise/t1;->label:I

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-static {p2, p4, v0}, Lcom/uc/advertise/common/m;->l(Ljava/lang/String;ZLx41/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-ne p4, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/advertise/common/r;

    .line 82
    .line 83
    if-nez p4, :cond_5

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_5
    sget-object p2, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 89
    .line 90
    iget-object v2, p4, Lcom/uc/advertise/common/r;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    sget-object v2, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    iget-object p4, p4, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iput-object v2, v0, Lcom/uc/advertise/t1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v0, Lcom/uc/advertise/t1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput v4, v0, Lcom/uc/advertise/t1;->label:I

    .line 120
    .line 121
    invoke-interface {p2, p1, p4, p3, v0}, Lcom/uc/advertise/adapter/d;->o(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_6

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
