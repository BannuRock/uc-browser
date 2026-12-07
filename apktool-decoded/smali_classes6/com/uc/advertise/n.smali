.class public final Lcom/uc/advertise/n;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/uc/advertise/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/advertise/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/n;->a:Lcom/uc/advertise/n;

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
.method public final a(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/uc/advertise/k;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/uc/advertise/k;

    .line 13
    .line 14
    iget v4, v3, Lcom/uc/advertise/k;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/uc/advertise/k;->label:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/k;

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-direct {v3, v4, v2}, Lcom/uc/advertise/k;-><init>(Lcom/uc/advertise/n;Lx41/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v2, v10, Lcom/uc/advertise/k;->result:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 40
    .line 41
    iget v5, v10, Lcom/uc/advertise/k;->label:I

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v0, v10, Lcom/uc/advertise/k;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/uc/advertise/common/n;

    .line 67
    .line 68
    iget-object v1, v10, Lcom/uc/advertise/k;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lkg/e;

    .line 71
    .line 72
    iget-object v5, v10, Lcom/uc/advertise/k;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, v10, Lcom/uc/advertise/k;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v9, v1

    .line 84
    move-object v1, v2

    .line 85
    move-object v2, v7

    .line 86
    move-object v7, v0

    .line 87
    move-object v0, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    iput-object v2, v10, Lcom/uc/advertise/k;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v0, v10, Lcom/uc/advertise/k;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v1, v10, Lcom/uc/advertise/k;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    move-object/from16 v5, p2

    .line 101
    .line 102
    iput-object v5, v10, Lcom/uc/advertise/k;->L$3:Ljava/lang/Object;

    .line 103
    .line 104
    iput v7, v10, Lcom/uc/advertise/k;->label:I

    .line 105
    .line 106
    invoke-static {v0, v1, v10}, Lcom/uc/advertise/common/m;->c(Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-ne v7, v3, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v9, v1

    .line 114
    move-object v1, v7

    .line 115
    move-object v7, v5

    .line 116
    :goto_2
    check-cast v1, Lcom/uc/advertise/common/z;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    new-instance v11, Lcom/uc/advertise/common/c0;

    .line 121
    .line 122
    sget-object v12, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 123
    .line 124
    const-string v1, "can not find "

    .line 125
    .line 126
    const-string v2, " config"

    .line 127
    .line 128
    invoke-static {v1, v0, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const/4 v15, 0x4

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-direct/range {v11 .. v16}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 140
    .line 141
    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :cond_5
    iget-object v0, v1, Lcom/uc/advertise/common/z;->a:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v5, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    sget-object v8, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    iget-object v8, v1, Lcom/uc/advertise/common/z;->b:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    iput-object v0, v10, Lcom/uc/advertise/k;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, v10, Lcom/uc/advertise/k;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v0, v10, Lcom/uc/advertise/k;->L$2:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v0, v10, Lcom/uc/advertise/k;->L$3:Ljava/lang/Object;

    .line 184
    .line 185
    iput v6, v10, Lcom/uc/advertise/k;->label:I

    .line 186
    .line 187
    move-object v6, v2

    .line 188
    invoke-interface/range {v5 .. v10}, Lcom/uc/advertise/adapter/d;->m(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v3, :cond_6

    .line 193
    .line 194
    :goto_3
    return-object v3

    .line 195
    :cond_6
    :goto_4
    check-cast v2, Lcom/uc/advertise/z;

    .line 196
    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    new-instance v5, Lcom/uc/advertise/common/c0;

    .line 200
    .line 201
    sget-object v6, Lcom/uc/advertise/common/d0;->w:Lcom/uc/advertise/common/d0;

    .line 202
    .line 203
    const/4 v9, 0x4

    .line 204
    const/4 v10, 0x0

    .line 205
    const-string v7, "not hit cache"

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 212
    .line 213
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_7
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :cond_8
    new-instance v5, Lcom/uc/advertise/common/c0;

    .line 228
    .line 229
    sget-object v6, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 230
    .line 231
    const-string v1, "can not find adMediation by "

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const/4 v9, 0x4

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/uc/advertise/l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/uc/advertise/l;

    .line 13
    .line 14
    iget v4, v3, Lcom/uc/advertise/l;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/uc/advertise/l;->label:I

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/l;

    .line 30
    .line 31
    move-object/from16 v4, p0

    .line 32
    .line 33
    invoke-direct {v3, v4, v2}, Lcom/uc/advertise/l;-><init>(Lcom/uc/advertise/n;Lx41/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v2, v10, Lcom/uc/advertise/l;->result:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 40
    .line 41
    iget v5, v10, Lcom/uc/advertise/l;->label:I

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Lkotlin/Result;

    .line 55
    .line 56
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v0, v10, Lcom/uc/advertise/l;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkg/e;

    .line 72
    .line 73
    iget-object v1, v10, Lcom/uc/advertise/l;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/uc/advertise/common/n;

    .line 76
    .line 77
    iget-object v5, v10, Lcom/uc/advertise/l;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v10, Lcom/uc/advertise/l;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v9, v7

    .line 89
    move-object v7, v1

    .line 90
    move-object v1, v2

    .line 91
    move-object v2, v9

    .line 92
    move-object v9, v0

    .line 93
    move-object v0, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    iput-object v2, v10, Lcom/uc/advertise/l;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v10, Lcom/uc/advertise/l;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v5, p2

    .line 105
    .line 106
    iput-object v5, v10, Lcom/uc/advertise/l;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v10, Lcom/uc/advertise/l;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    iput v7, v10, Lcom/uc/advertise/l;->label:I

    .line 111
    .line 112
    invoke-static {v0, v1, v10}, Lcom/uc/advertise/common/m;->c(Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-ne v7, v3, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v9, v1

    .line 120
    move-object v1, v7

    .line 121
    move-object v7, v5

    .line 122
    :goto_2
    check-cast v1, Lcom/uc/advertise/common/z;

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    new-instance v11, Lcom/uc/advertise/common/c0;

    .line 127
    .line 128
    sget-object v12, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 129
    .line 130
    const-string v1, "can not find "

    .line 131
    .line 132
    const-string v2, " config"

    .line 133
    .line 134
    invoke-static {v1, v0, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/4 v15, 0x4

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    invoke-direct/range {v11 .. v16}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    .line 147
    invoke-static {v11}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :cond_5
    iget-object v0, v1, Lcom/uc/advertise/common/z;->a:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v5, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    sget-object v8, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    iget-object v8, v1, Lcom/uc/advertise/common/z;->b:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput-object v0, v10, Lcom/uc/advertise/l;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v0, v10, Lcom/uc/advertise/l;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v0, v10, Lcom/uc/advertise/l;->L$2:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v0, v10, Lcom/uc/advertise/l;->L$3:Ljava/lang/Object;

    .line 190
    .line 191
    iput v6, v10, Lcom/uc/advertise/l;->label:I

    .line 192
    .line 193
    move-object v6, v2

    .line 194
    invoke-interface/range {v5 .. v10}, Lcom/uc/advertise/adapter/d;->b(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v3, :cond_6

    .line 199
    .line 200
    :goto_3
    return-object v3

    .line 201
    :cond_6
    return-object v0

    .line 202
    :cond_7
    new-instance v5, Lcom/uc/advertise/common/c0;

    .line 203
    .line 204
    sget-object v6, Lcom/uc/advertise/common/d0;->u:Lcom/uc/advertise/common/d0;

    .line 205
    .line 206
    const-string v1, "can not find adMediation by "

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    const/4 v9, 0x4

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-direct/range {v5 .. v10}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 219
    .line 220
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lcom/uc/advertise/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/uc/advertise/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/m;->label:I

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
    iput v1, v0, Lcom/uc/advertise/m;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/uc/advertise/m;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/uc/advertise/m;-><init>(Lcom/uc/advertise/n;Lx41/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lcom/uc/advertise/m;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v1, v6, Lcom/uc/advertise/m;->label:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v6, Lcom/uc/advertise/m;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    move-object p4, p1

    .line 56
    check-cast p4, Lkg/e;

    .line 57
    .line 58
    iget-object p1, v6, Lcom/uc/advertise/m;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Lcom/uc/advertise/common/n;

    .line 62
    .line 63
    iget-object p1, v6, Lcom/uc/advertise/m;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    move-object v3, p2

    .line 71
    move-object v5, p4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v6, Lcom/uc/advertise/m;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, v6, Lcom/uc/advertise/m;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p4, v6, Lcom/uc/advertise/m;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v6, Lcom/uc/advertise/m;->label:I

    .line 83
    .line 84
    invoke-static {p3, p4, v6}, Lcom/uc/advertise/common/m;->c(Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    if-ne p5, v0, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_2
    check-cast p5, Lcom/uc/advertise/common/z;

    .line 92
    .line 93
    if-nez p5, :cond_5

    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    sget-object p2, Lcom/uc/advertise/adapter/a;->n:Lcom/uc/advertise/adapter/a$a;

    .line 99
    .line 100
    iget-object p3, p5, Lcom/uc/advertise/common/z;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Lcom/uc/advertise/adapter/a$a;->a(Ljava/lang/String;)Lcom/uc/advertise/adapter/a;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    sget-object p3, Lcom/uc/advertise/adapter/e;->a:Lcom/uc/advertise/adapter/e;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {p2}, Lcom/uc/advertise/adapter/e;->a(Lcom/uc/advertise/adapter/a;)Lcom/uc/advertise/adapter/d;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    iget-object v4, p5, Lcom/uc/advertise/common/z;->b:Ljava/lang/String;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    iput-object p2, v6, Lcom/uc/advertise/m;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, v6, Lcom/uc/advertise/m;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v6, Lcom/uc/advertise/m;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    iput v2, v6, Lcom/uc/advertise/m;->label:I

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    invoke-interface/range {v1 .. v6}, Lcom/uc/advertise/adapter/d;->n(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v0, :cond_6

    .line 139
    .line 140
    :goto_3
    return-object v0

    .line 141
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
