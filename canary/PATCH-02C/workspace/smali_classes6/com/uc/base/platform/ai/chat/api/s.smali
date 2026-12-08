.class public final Lcom/uc/base/platform/ai/chat/api/s;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/base/platform/ai/chat/api/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/base/platform/ai/chat/api/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/base/platform/ai/chat/api/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/base/platform/ai/chat/api/s;->a:Lcom/uc/base/platform/ai/chat/api/s;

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
.method public final a(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "request error message: "

    .line 2
    .line 3
    instance-of v1, p2, Lcom/uc/base/platform/ai/chat/api/o;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/uc/base/platform/ai/chat/api/o;

    .line 9
    .line 10
    iget v2, v1, Lcom/uc/base/platform/ai/chat/api/o;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/uc/base/platform/ai/chat/api/o;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/uc/base/platform/ai/chat/api/o;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/uc/base/platform/ai/chat/api/o;-><init>(Lcom/uc/base/platform/ai/chat/api/s;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/uc/base/platform/ai/chat/api/o;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v3, v1, Lcom/uc/base/platform/ai/chat/api/o;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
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
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget p2, Lcom/uc/base/platform/ai/chat/api/c;->a:I

    .line 65
    .line 66
    const-string p2, "/client/api/v1/chat/session/detail"

    .line 67
    .line 68
    const-string v3, "role_id"

    .line 69
    .line 70
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :try_start_2
    sget-object v3, Lcom/uc/base/platform/ai/chat/api/b;->a:Lcom/uc/base/platform/ai/chat/api/b;

    .line 79
    .line 80
    iput v6, v1, Lcom/uc/base/platform/ai/chat/api/o;->label:I

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1, v1}, Lcom/uc/base/platform/ai/chat/api/b;->a(Ljava/lang/String;Ljava/util/Map;Lx41/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v2, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p2, Lcom/uc/kmp/base/net/e;

    .line 93
    .line 94
    iget p1, p2, Lcom/uc/kmp/base/net/e;->a:I

    .line 95
    .line 96
    const/16 v3, 0xc8

    .line 97
    .line 98
    if-eq p1, v3, :cond_6

    .line 99
    .line 100
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 101
    .line 102
    iget-object p1, p2, Lcom/uc/kmp/base/net/e;->d:Ljava/lang/Throwable;

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    new-instance p1, Ljava/lang/Exception;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :cond_6
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 121
    .line 122
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 123
    .line 124
    new-instance v3, Lcom/uc/base/platform/ai/chat/api/p;

    .line 125
    .line 126
    invoke-direct {v3, p2, v4}, Lcom/uc/base/platform/ai/chat/api/p;-><init>(Lcom/uc/kmp/base/net/e;Lw41/a;)V

    .line 127
    .line 128
    .line 129
    iput v5, v1, Lcom/uc/base/platform/ai/chat/api/o;->label:I

    .line 130
    .line 131
    invoke-static {v3, p1, v1}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v2, :cond_7

    .line 136
    .line 137
    :goto_2
    return-object v2

    .line 138
    :cond_7
    :goto_3
    check-cast p2, Lun/b;

    .line 139
    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    iget-object p1, p2, Lun/b;->a:Ljava/lang/Integer;

    .line 143
    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_9

    .line 152
    .line 153
    iget-object p1, p2, Lun/b;->d:Ljava/lang/Object;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 163
    .line 164
    new-instance p1, Ljava/lang/Throwable;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    iget-object v4, p2, Lun/b;->b:Ljava/lang/String;

    .line 174
    .line 175
    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    return-object p1

    .line 194
    :goto_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 195
    .line 196
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lx41/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "request error message: "

    .line 2
    .line 3
    instance-of v1, p4, Lcom/uc/base/platform/ai/chat/api/q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lcom/uc/base/platform/ai/chat/api/q;

    .line 9
    .line 10
    iget v2, v1, Lcom/uc/base/platform/ai/chat/api/q;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/uc/base/platform/ai/chat/api/q;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/uc/base/platform/ai/chat/api/q;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lcom/uc/base/platform/ai/chat/api/q;-><init>(Lcom/uc/base/platform/ai/chat/api/s;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v1, Lcom/uc/base/platform/ai/chat/api/q;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v3, v1, Lcom/uc/base/platform/ai/chat/api/q;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v5, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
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
    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget p4, Lcom/uc/base/platform/ai/chat/api/c;->a:I

    .line 65
    .line 66
    const-string p4, "/client/api/v1/chat/message/list"

    .line 67
    .line 68
    const-string v3, "session_id"

    .line 69
    .line 70
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v3, "after"

    .line 75
    .line 76
    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v3, "limit"

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {v3, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    filled-new-array {p1, p2, p3}, [Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :try_start_2
    sget-object p2, Lcom/uc/base/platform/ai/chat/api/b;->a:Lcom/uc/base/platform/ai/chat/api/b;

    .line 99
    .line 100
    iput v6, v1, Lcom/uc/base/platform/ai/chat/api/q;->label:I

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p4, p1, v1}, Lcom/uc/base/platform/ai/chat/api/b;->a(Ljava/lang/String;Ljava/util/Map;Lx41/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    if-ne p4, v2, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/kmp/base/net/e;

    .line 113
    .line 114
    iget p1, p4, Lcom/uc/kmp/base/net/e;->a:I

    .line 115
    .line 116
    const/16 p2, 0xc8

    .line 117
    .line 118
    if-eq p1, p2, :cond_6

    .line 119
    .line 120
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    iget-object p1, p4, Lcom/uc/kmp/base/net/e;->d:Ljava/lang/Throwable;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    new-instance p1, Ljava/lang/Exception;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_6
    sget-object p1, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 141
    .line 142
    sget-object p1, Lb81/c;->n:Lb81/c;

    .line 143
    .line 144
    new-instance p2, Lcom/uc/base/platform/ai/chat/api/r;

    .line 145
    .line 146
    invoke-direct {p2, p4, v4}, Lcom/uc/base/platform/ai/chat/api/r;-><init>(Lcom/uc/kmp/base/net/e;Lw41/a;)V

    .line 147
    .line 148
    .line 149
    iput v5, v1, Lcom/uc/base/platform/ai/chat/api/q;->label:I

    .line 150
    .line 151
    invoke-static {p2, p1, v1}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-ne p4, v2, :cond_7

    .line 156
    .line 157
    :goto_2
    return-object v2

    .line 158
    :cond_7
    :goto_3
    check-cast p4, Lun/b;

    .line 159
    .line 160
    if-eqz p4, :cond_9

    .line 161
    .line 162
    iget-object p1, p4, Lun/b;->a:Ljava/lang/Integer;

    .line 163
    .line 164
    if-nez p1, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_9

    .line 172
    .line 173
    iget-object p1, p4, Lun/b;->d:Ljava/lang/Object;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1

    .line 182
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 183
    .line 184
    new-instance p1, Ljava/lang/Throwable;

    .line 185
    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eqz p4, :cond_a

    .line 192
    .line 193
    iget-object v4, p4, Lun/b;->b:Ljava/lang/String;

    .line 194
    .line 195
    :cond_a
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 213
    return-object p1

    .line 214
    :goto_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1
.end method
