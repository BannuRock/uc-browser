.class public final Lcom/yandex/div/internal/viewpool/optimization/e;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/yandex/div/internal/viewpool/optimization/c;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/viewpool/optimization/c;Ljava/lang/String;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/optimization/e;->this$0:Lcom/yandex/div/internal/viewpool/optimization/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/internal/viewpool/optimization/e;->$id:Ljava/lang/String;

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
    new-instance v0, Lcom/yandex/div/internal/viewpool/optimization/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/viewpool/optimization/e;->this$0:Lcom/yandex/div/internal/viewpool/optimization/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/internal/viewpool/optimization/e;->$id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/yandex/div/internal/viewpool/optimization/e;-><init>(Lcom/yandex/div/internal/viewpool/optimization/c;Ljava/lang/String;Lw41/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/yandex/div/internal/viewpool/optimization/e;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/internal/viewpool/optimization/e;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/div/internal/viewpool/optimization/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/div/internal/viewpool/optimization/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v2, v1, Lcom/yandex/div/internal/viewpool/optimization/e;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div/internal/viewpool/optimization/e;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lkotlinx/coroutines/d0;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/yandex/div/internal/viewpool/optimization/e;->this$0:Lcom/yandex/div/internal/viewpool/optimization/c;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yandex/div/internal/viewpool/optimization/e;->$id:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 40
    .line 41
    sget-object v5, Lcom/yandex/div/internal/viewpool/optimization/c;->c:Lcom/yandex/div/internal/viewpool/optimization/c$a;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yandex/div/internal/viewpool/optimization/c;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/yandex/div/internal/viewpool/optimization/c$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroidx/datastore/core/DataStore;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/n;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput v3, v1, Lcom/yandex/div/internal/viewpool/optimization/e;->label:I

    .line 57
    .line 58
    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/p;->k(Lkotlinx/coroutines/flow/n;Lw41/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-ne v2, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    check-cast v2, Luz0/l;

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    sget-object v2, Loz0/c;->a:Loz0/c;

    .line 89
    .line 90
    sget-object v3, Lb01/a;->n:Lb01/a;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Loz0/c;->a(Lb01/a;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    :cond_4
    check-cast v0, Luz0/l;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, v1, Lcom/yandex/div/internal/viewpool/optimization/e;->this$0:Lcom/yandex/div/internal/viewpool/optimization/c;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/yandex/div/internal/viewpool/optimization/c;->b:Luz0/l;

    .line 112
    .line 113
    iget-object v3, v1, Lcom/yandex/div/internal/viewpool/optimization/e;->$id:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v2, Luz0/l;->Companion:Luz0/l$b;

    .line 116
    .line 117
    iget-object v4, v0, Luz0/l;->b:Luz0/c;

    .line 118
    .line 119
    iget-object v5, v0, Luz0/l;->c:Luz0/c;

    .line 120
    .line 121
    iget-object v6, v0, Luz0/l;->d:Luz0/c;

    .line 122
    .line 123
    iget-object v7, v0, Luz0/l;->e:Luz0/c;

    .line 124
    .line 125
    iget-object v8, v0, Luz0/l;->f:Luz0/c;

    .line 126
    .line 127
    iget-object v9, v0, Luz0/l;->g:Luz0/c;

    .line 128
    .line 129
    iget-object v10, v0, Luz0/l;->h:Luz0/c;

    .line 130
    .line 131
    iget-object v11, v0, Luz0/l;->i:Luz0/c;

    .line 132
    .line 133
    iget-object v12, v0, Luz0/l;->j:Luz0/c;

    .line 134
    .line 135
    iget-object v13, v0, Luz0/l;->k:Luz0/c;

    .line 136
    .line 137
    iget-object v14, v0, Luz0/l;->l:Luz0/c;

    .line 138
    .line 139
    iget-object v15, v0, Luz0/l;->m:Luz0/c;

    .line 140
    .line 141
    iget-object v2, v0, Luz0/l;->n:Luz0/c;

    .line 142
    .line 143
    iget-object v1, v0, Luz0/l;->o:Luz0/c;

    .line 144
    .line 145
    move-object/from16 v16, v3

    .line 146
    .line 147
    iget-object v3, v0, Luz0/l;->p:Luz0/c;

    .line 148
    .line 149
    move-object/from16 v18, v3

    .line 150
    .line 151
    iget-object v3, v0, Luz0/l;->q:Luz0/c;

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    iget-object v3, v0, Luz0/l;->r:Luz0/c;

    .line 156
    .line 157
    iget-object v0, v0, Luz0/l;->s:Luz0/c;

    .line 158
    .line 159
    move-object/from16 v21, v0

    .line 160
    .line 161
    const-string v0, "text"

    .line 162
    .line 163
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "image"

    .line 167
    .line 168
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "gifImage"

    .line 172
    .line 173
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v0, "overlapContainer"

    .line 177
    .line 178
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "linearContainer"

    .line 182
    .line 183
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v0, "wrapContainer"

    .line 187
    .line 188
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "grid"

    .line 192
    .line 193
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "gallery"

    .line 197
    .line 198
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "pager"

    .line 202
    .line 203
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "tab"

    .line 207
    .line 208
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "state"

    .line 212
    .line 213
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v0, "custom"

    .line 217
    .line 218
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "indicator"

    .line 222
    .line 223
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v0, "slider"

    .line 227
    .line 228
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v0, "input"

    .line 232
    .line 233
    move-object/from16 v17, v1

    .line 234
    .line 235
    move-object/from16 v1, v18

    .line 236
    .line 237
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "select"

    .line 241
    .line 242
    move-object/from16 v1, v19

    .line 243
    .line 244
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v0, "video"

    .line 248
    .line 249
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v0, "switch"

    .line 253
    .line 254
    move-object/from16 v1, v21

    .line 255
    .line 256
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v20, v3

    .line 260
    .line 261
    move-object/from16 v3, v16

    .line 262
    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    new-instance v2, Luz0/l;

    .line 266
    .line 267
    invoke-direct/range {v2 .. v21}, Luz0/l;-><init>(Ljava/lang/String;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;Luz0/c;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v2

    .line 271
    :cond_5
    return-object v0
.end method
