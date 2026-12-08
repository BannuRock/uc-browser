.class public final Lcom/uc/advertise/business/f;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $bizType:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/business/f;->$bizType:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lx41/h;-><init>(ILw41/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 1

    .line 1
    new-instance p1, Lcom/uc/advertise/business/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/business/f;->$bizType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/uc/advertise/business/f;-><init>(Ljava/lang/String;Lw41/a;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/uc/advertise/business/f;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/advertise/business/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/advertise/business/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/uc/advertise/business/f;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/uc/advertise/business/f;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/uc/advertise/business/f;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlinx/coroutines/k0;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/uc/advertise/business/f;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/uc/advertise/business/f;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v8, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v10, v7

    .line 51
    move-object v7, v1

    .line 52
    move-object v1, v8

    .line 53
    move-object v8, v10

    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lcom/uc/advertise/business/f;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/uc/advertise/business/g;->a:Lcom/uc/advertise/business/g;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/uc/advertise/business/f;->$bizType:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/uc/advertise/business/g;->d:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 94
    .line 95
    move-object v1, v7

    .line 96
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_b

    .line 101
    .line 102
    iput-object v1, p0, Lcom/uc/advertise/business/f;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v6, p0, Lcom/uc/advertise/business/f;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v6, p0, Lcom/uc/advertise/business/f;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, p0, Lcom/uc/advertise/business/f;->label:I

    .line 109
    .line 110
    invoke-static {p0}, Lcom/uc/advertise/common/m;->i(Lx41/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_6

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sget-object v7, Lcom/uc/advertise/business/g;->a:Lcom/uc/advertise/business/g;

    .line 125
    .line 126
    iget-object v8, p0, Lcom/uc/advertise/business/f;->$bizType:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v8}, Lcom/uc/advertise/business/g;->b(Ljava/lang/String;)Ljava/util/PriorityQueue;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->size()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-lt v7, p1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lkotlinx/coroutines/k0;

    .line 153
    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    iget-object v8, p0, Lcom/uc/advertise/business/f;->$bizType:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v1, p0, Lcom/uc/advertise/business/f;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v8, p0, Lcom/uc/advertise/business/f;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v7, p0, Lcom/uc/advertise/business/f;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput p1, p0, Lcom/uc/advertise/business/f;->I$0:I

    .line 165
    .line 166
    iput v3, p0, Lcom/uc/advertise/business/f;->label:I

    .line 167
    .line 168
    invoke-interface {v7, p0}, Lkotlinx/coroutines/k0;->E(Lw41/a;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    :goto_2
    check-cast p1, Lkotlin/Result;

    .line 176
    .line 177
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_9

    .line 189
    .line 190
    move-object v7, v6

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    move-object v7, p1

    .line 193
    :goto_3
    check-cast v7, Lcom/uc/advertise/b0;

    .line 194
    .line 195
    if-eqz v7, :cond_a

    .line 196
    .line 197
    sget-object v9, Lcom/uc/advertise/business/g;->a:Lcom/uc/advertise/business/g;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Lcom/uc/advertise/business/g;->b(Ljava/lang/String;)Ljava/util/PriorityQueue;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Lcom/uc/advertise/business/g;->b(Ljava/lang/String;)Ljava/util/PriorityQueue;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->size()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :cond_a
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_5

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    iput-object v1, p0, Lcom/uc/advertise/business/f;->L$0:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v6, p0, Lcom/uc/advertise/business/f;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v6, p0, Lcom/uc/advertise/business/f;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    iput v2, p0, Lcom/uc/advertise/business/f;->label:I

    .line 239
    .line 240
    const-wide/16 v7, 0x7d0

    .line 241
    .line 242
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/n0;->a(JLw41/a;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v0, :cond_5

    .line 247
    .line 248
    :goto_4
    return-object v0

    .line 249
    :cond_b
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
