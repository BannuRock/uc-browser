.class public final Lcom/uc/advertise/k0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/advertise/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/advertise/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/k0;->a:Lcom/uc/advertise/k0;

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
    instance-of v0, p4, Lcom/uc/advertise/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/h0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/h0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/h0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/h0;-><init>(Lcom/uc/advertise/k0;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/h0;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/h0;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v3, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/uc/advertise/h0;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/uc/advertise/common/r;

    .line 44
    .line 45
    iget-object p2, v0, Lcom/uc/advertise/h0;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/h0;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    move-object p3, p1

    .line 65
    check-cast p3, Lcom/uc/advertise/common/n;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/uc/advertise/h0;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/uc/advertise/h0;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lcom/uc/advertise/h0;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v0, Lcom/uc/advertise/h0;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p3, v0, Lcom/uc/advertise/h0;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, v0, Lcom/uc/advertise/h0;->label:I

    .line 90
    .line 91
    invoke-static {p2, v0}, Lcom/uc/advertise/common/m;->j(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-ne p4, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/advertise/common/r;

    .line 99
    .line 100
    if-nez p4, :cond_5

    .line 101
    .line 102
    iget-object p1, p3, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 108
    .line 109
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 110
    .line 111
    sget-object v1, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 112
    .line 113
    const-string p1, "can not find "

    .line 114
    .line 115
    const-string p3, " config"

    .line 116
    .line 117
    invoke-static {p1, p2, p3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v4, 0x4

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_5
    iget-object v2, p4, Lcom/uc/advertise/common/r;->a:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v3, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_9

    .line 148
    .line 149
    sget-object v6, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v3, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    iget-object v2, p3, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v2, p4, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p2, v0, Lcom/uc/advertise/h0;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p4, v0, Lcom/uc/advertise/h0;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    iput-object p2, v0, Lcom/uc/advertise/h0;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput v4, v0, Lcom/uc/advertise/h0;->label:I

    .line 176
    .line 177
    invoke-interface {v3, p1, v2, p3, v0}, Lcom/uc/advertise/adapter/d;->j(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_7

    .line 182
    .line 183
    :goto_2
    return-object v1

    .line 184
    :cond_7
    move-object v9, p4

    .line 185
    move-object p4, p1

    .line 186
    move-object p1, v9

    .line 187
    :goto_3
    check-cast p4, Lcom/uc/advertise/a0;

    .line 188
    .line 189
    if-nez p4, :cond_8

    .line 190
    .line 191
    iget-object p1, p1, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 197
    .line 198
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 199
    .line 200
    sget-object v1, Lcom/uc/advertise/common/d0;->w:Lcom/uc/advertise/common/d0;

    .line 201
    .line 202
    const/4 v4, 0x4

    .line 203
    const/4 v5, 0x0

    .line 204
    const-string v2, "not hit cache"

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :cond_8
    iget-object p1, p1, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_9
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 233
    .line 234
    new-instance v3, Lcom/uc/advertise/common/c0;

    .line 235
    .line 236
    sget-object v4, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 237
    .line 238
    const-string p1, "can not find adMediation by "

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const/4 v7, 0x4

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-direct/range {v3 .. v8}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/i0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/i0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/i0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/i0;-><init>(Lcom/uc/advertise/k0;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/i0;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/i0;->label:I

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
    iget-object p1, v0, Lcom/uc/advertise/i0;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p3, p1

    .line 60
    check-cast p3, Lcom/uc/advertise/common/n;

    .line 61
    .line 62
    iget-object p1, v0, Lcom/uc/advertise/i0;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/uc/advertise/i0;->L$0:Ljava/lang/Object;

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
    iput-object p1, v0, Lcom/uc/advertise/i0;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lcom/uc/advertise/i0;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p3, v0, Lcom/uc/advertise/i0;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput v3, v0, Lcom/uc/advertise/i0;->label:I

    .line 85
    .line 86
    invoke-static {p2, v0}, Lcom/uc/advertise/common/m;->j(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/advertise/common/r;

    .line 94
    .line 95
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 96
    .line 97
    if-nez p4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 103
    .line 104
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 105
    .line 106
    sget-object v1, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 107
    .line 108
    const-string p1, "can not find "

    .line 109
    .line 110
    const-string p3, " config"

    .line 111
    .line 112
    invoke-static {p1, p2, p3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v4, 0x4

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_5
    iget-object p2, p4, Lcom/uc/advertise/common/r;->a:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v3, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    sget-object v5, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object p2, p4, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 157
    .line 158
    const/4 p4, 0x0

    .line 159
    iput-object p4, v0, Lcom/uc/advertise/i0;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p4, v0, Lcom/uc/advertise/i0;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p4, v0, Lcom/uc/advertise/i0;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    iput v4, v0, Lcom/uc/advertise/i0;->label:I

    .line 166
    .line 167
    invoke-interface {v3, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/d;->g(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_7

    .line 172
    .line 173
    :goto_2
    return-object v1

    .line 174
    :cond_7
    return-object p1

    .line 175
    :cond_8
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 179
    .line 180
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 181
    .line 182
    sget-object v1, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 183
    .line 184
    const-string p1, "can not find adMediation by "

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v4, 0x4

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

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

.method public final c(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/j0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/j0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/j0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/j0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/j0;-><init>(Lcom/uc/advertise/k0;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/j0;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/j0;->label:I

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
    goto/16 :goto_4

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
    iget-object p1, v0, Lcom/uc/advertise/j0;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    move-object p3, p1

    .line 55
    check-cast p3, Lcom/uc/advertise/common/n;

    .line 56
    .line 57
    iget-object p1, v0, Lcom/uc/advertise/j0;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, v0, Lcom/uc/advertise/j0;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lcom/uc/advertise/j0;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v0, Lcom/uc/advertise/j0;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p3, v0, Lcom/uc/advertise/j0;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lcom/uc/advertise/j0;->label:I

    .line 79
    .line 80
    invoke-static {p2, v0}, Lcom/uc/advertise/common/m;->j(Ljava/lang/String;Lx41/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    if-ne p4, v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_1
    check-cast p4, Lcom/uc/advertise/common/r;

    .line 88
    .line 89
    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 90
    .line 91
    if-nez p4, :cond_5

    .line 92
    .line 93
    iget-object p1, p3, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_5
    sget-object v2, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 102
    .line 103
    iget-object v3, p4, Lcom/uc/advertise/common/r;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v3, 0x0

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    sget-object v5, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v2, v3

    .line 126
    :goto_2
    if-nez v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    iget-object v5, p3, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p2, p4, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v3, v0, Lcom/uc/advertise/j0;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v3, v0, Lcom/uc/advertise/j0;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, v0, Lcom/uc/advertise/j0;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v4, v0, Lcom/uc/advertise/j0;->label:I

    .line 148
    .line 149
    invoke-interface {v2, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/d;->f(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_8

    .line 154
    .line 155
    :goto_3
    return-object v1

    .line 156
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
