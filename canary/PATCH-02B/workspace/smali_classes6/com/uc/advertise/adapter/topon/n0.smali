.class public final Lcom/uc/advertise/adapter/topon/n0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/adapter/d;


# static fields
.field public static final a:Lcom/uc/advertise/adapter/topon/n0;

.field public static final b:Lcom/uc/advertise/adapter/a;

.field public static c:Z

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/util/LinkedHashMap;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/LinkedHashMap;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static volatile j:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/advertise/adapter/topon/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/adapter/topon/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 7
    .line 8
    sget-object v0, Lcom/uc/advertise/adapter/a;->v:Lcom/uc/advertise/adapter/a;

    .line 9
    .line 10
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->e:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->f:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->g:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->h:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->i:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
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

.method public static final p(Lcom/uc/advertise/adapter/topon/n0;Ljava/lang/String;Ljava/util/Queue;Lx41/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lcom/uc/advertise/adapter/topon/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lcom/uc/advertise/adapter/topon/d;

    .line 10
    .line 11
    iget v1, v0, Lcom/uc/advertise/adapter/topon/d;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/uc/advertise/adapter/topon/d;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lcom/uc/advertise/adapter/topon/d;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lcom/uc/advertise/adapter/topon/d;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 31
    .line 32
    iget v2, v0, Lcom/uc/advertise/adapter/topon/d;->label:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/d;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/Queue;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/uc/advertise/adapter/topon/d;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v8, p2

    .line 56
    move-object p2, p1

    .line 57
    move-object p1, v8

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/d;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/uc/advertise/common/q;

    .line 71
    .line 72
    iget-object p2, v0, Lcom/uc/advertise/adapter/topon/d;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Ljava/util/Queue;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/uc/advertise/adapter/topon/d;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p3, Lkotlin/Result;

    .line 84
    .line 85
    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_8

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast p3, Lcom/uc/advertise/common/q;

    .line 107
    .line 108
    iget-object v2, p3, Lcom/uc/advertise/common/q;->a:Landroid/content/Context;

    .line 109
    .line 110
    iget-object v6, p3, Lcom/uc/advertise/common/q;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, p3, Lcom/uc/advertise/common/q;->d:Lcom/uc/advertise/common/n;

    .line 113
    .line 114
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/d;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Lcom/uc/advertise/adapter/topon/d;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p3, v0, Lcom/uc/advertise/adapter/topon/d;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lcom/uc/advertise/adapter/topon/d;->label:I

    .line 121
    .line 122
    invoke-virtual {p0, v2, v6, v7, v0}, Lcom/uc/advertise/adapter/topon/n0;->w(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_4

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    move-object v8, v2

    .line 130
    move-object v2, p1

    .line 131
    move-object p1, p3

    .line 132
    move-object p3, v8

    .line 133
    :goto_2
    iget-object v6, p1, Lcom/uc/advertise/common/q;->e:Lkotlinx/coroutines/r;

    .line 134
    .line 135
    invoke-static {p3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v6, Lkotlinx/coroutines/s;

    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lkotlinx/coroutines/q1;->U(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {p3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/uc/advertise/common/q;

    .line 168
    .line 169
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Lcom/uc/advertise/common/q;->e:Lkotlinx/coroutines/r;

    .line 176
    .line 177
    invoke-static {p3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p1, Lkotlinx/coroutines/s;

    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/q1;->U(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    move-object p1, v2

    .line 188
    goto :goto_6

    .line 189
    :cond_6
    iput-object v2, v0, Lcom/uc/advertise/adapter/topon/d;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p2, v0, Lcom/uc/advertise/adapter/topon/d;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/d;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    iput v3, v0, Lcom/uc/advertise/adapter/topon/d;->label:I

    .line 197
    .line 198
    const-wide/16 v6, 0x7d0

    .line 199
    .line 200
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/n0;->a(JLw41/a;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_7

    .line 205
    .line 206
    :goto_4
    return-object v1

    .line 207
    :cond_7
    move-object p1, v2

    .line 208
    :goto_5
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_8
    :goto_6
    sget-object p0, Lcom/uc/advertise/adapter/topon/n0;->e:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0
.end method

.method public static final q(Lcom/uc/advertise/adapter/topon/n0;Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/uc/advertise/adapter/topon/q;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/uc/advertise/adapter/topon/q;

    .line 12
    .line 13
    iget v2, v1, Lcom/uc/advertise/adapter/topon/q;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcom/uc/advertise/adapter/topon/q;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/uc/advertise/adapter/topon/q;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/uc/advertise/adapter/topon/q;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v1, Lcom/uc/advertise/adapter/topon/q;->result:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 35
    .line 36
    iget v3, v1, Lcom/uc/advertise/adapter/topon/q;->label:I

    .line 37
    .line 38
    sget-object v4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    iget-wide v2, v1, Lcom/uc/advertise/adapter/topon/q;->J$0:J

    .line 49
    .line 50
    iget-object v5, v1, Lcom/uc/advertise/adapter/topon/q;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lcom/uc/advertise/common/n;

    .line 53
    .line 54
    iget-object v6, v1, Lcom/uc/advertise/adapter/topon/q;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/uc/advertise/adapter/topon/q;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v12, v5

    .line 66
    move-object v9, v6

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget-object v3, v1, Lcom/uc/advertise/adapter/topon/q;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Lcom/uc/advertise/common/n;

    .line 80
    .line 81
    iget-object v7, v1, Lcom/uc/advertise/adapter/topon/q;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v8, v1, Lcom/uc/advertise/adapter/topon/q;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v7

    .line 93
    move-object v7, v3

    .line 94
    move-object v3, v0

    .line 95
    move-object v0, v8

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/q;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    iput-object v3, v1, Lcom/uc/advertise/adapter/topon/q;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    iput-object v7, v1, Lcom/uc/advertise/adapter/topon/q;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v1, Lcom/uc/advertise/adapter/topon/q;->label:I

    .line 113
    .line 114
    invoke-static {}, Lcom/uc/advertise/adapter/topon/n0;->x()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-ne v8, v2, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    new-instance v10, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 128
    .line 129
    .line 130
    sget-object v11, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v11, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-interface {v11, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/q;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v3, v1, Lcom/uc/advertise/adapter/topon/q;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v7, v1, Lcom/uc/advertise/adapter/topon/q;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput-wide v8, v1, Lcom/uc/advertise/adapter/topon/q;->J$0:J

    .line 147
    .line 148
    iput v5, v1, Lcom/uc/advertise/adapter/topon/q;->label:I

    .line 149
    .line 150
    new-instance v5, Lkotlinx/coroutines/k;

    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-direct {v5, v10, v6}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lkotlinx/coroutines/k;->u()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v6, Lcom/anythink/interstitial/api/ATInterstitial;

    .line 166
    .line 167
    invoke-direct {v6, v0, v3}, Lcom/anythink/interstitial/api/ATInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/uc/advertise/adapter/topon/r;

    .line 171
    .line 172
    invoke-direct {v0, v3, v7, v6, v5}, Lcom/uc/advertise/adapter/topon/r;-><init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lcom/anythink/interstitial/api/ATInterstitial;Lkotlinx/coroutines/k;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v0}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdListener(Lcom/anythink/interstitial/api/ATInterstitialListener;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 184
    .line 185
    sget-object v10, Lkg/f;->y:Lkg/f;

    .line 186
    .line 187
    invoke-static {v0, v10, v3, v7}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v7}, Lcom/uc/advertise/adapter/topon/z0;->f(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v3, v0}, Lcom/anythink/core/api/ATSDK;->initPlacementCustomMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "ad_load_info"

    .line 198
    .line 199
    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v6, v0}, Lcom/anythink/interstitial/api/ATInterstitial;->setLocalExtra(Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/anythink/interstitial/api/ATInterstitial;->load()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v2, :cond_5

    .line 218
    .line 219
    const-string v5, "frame"

    .line 220
    .line 221
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    if-ne v0, v2, :cond_6

    .line 225
    .line 226
    :goto_2
    return-object v2

    .line 227
    :cond_6
    move-wide/from16 v16, v8

    .line 228
    .line 229
    move-object v9, v3

    .line 230
    move-wide/from16 v2, v16

    .line 231
    .line 232
    move-object v12, v7

    .line 233
    :goto_3
    check-cast v0, Lkotlin/Result;

    .line 234
    .line 235
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sget-object v8, Lkg/f;->y:Lkg/f;

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const/4 v6, 0x0

    .line 250
    if-eqz v5, :cond_7

    .line 251
    .line 252
    move-object v5, v6

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    move-object v5, v0

    .line 255
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_8

    .line 260
    .line 261
    move-object v7, v6

    .line 262
    goto :goto_5

    .line 263
    :cond_8
    move-object v7, v0

    .line 264
    :goto_5
    check-cast v7, Lcom/uc/advertise/a0;

    .line 265
    .line 266
    if-eqz v7, :cond_9

    .line 267
    .line 268
    invoke-interface {v7}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move-object v7, v6

    .line 274
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v13

    .line 282
    sub-long/2addr v13, v2

    .line 283
    new-instance v11, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v15, "\n            InterstitialStats:statAdUnitLoad[\n              result: "

    .line 286
    .line 287
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, "\n              adMediation: "

    .line 294
    .line 295
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    sget-object v1, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 299
    .line 300
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v15, "\n              adType: "

    .line 304
    .line 305
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v15, "\n              adUnitId: "

    .line 312
    .line 313
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v15, "\n              ad: "

    .line 320
    .line 321
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v5, "\n              adnId: "

    .line 328
    .line 329
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v5, "\n              error: "

    .line 336
    .line 337
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v5, "\n              adLoadInfo: "

    .line 344
    .line 345
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v5, "\n              costTime: "

    .line 352
    .line 353
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v5, "\n            ]\n        "

    .line 360
    .line 361
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v5}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object v5, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 375
    .line 376
    move-object v4, v6

    .line 377
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_a

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_a
    move-object v4, v0

    .line 389
    :goto_7
    move-object v10, v4

    .line 390
    check-cast v10, Lcom/uc/advertise/f;

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    sub-long/2addr v13, v2

    .line 401
    move-object v7, v1

    .line 402
    invoke-static/range {v5 .. v14}, Lcom/uc/advertise/common/i1;->m(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;J)V

    .line 403
    .line 404
    .line 405
    return-object v0
.end method

.method public static final r(Lcom/uc/advertise/adapter/topon/n0;Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/uc/advertise/adapter/topon/h0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/uc/advertise/adapter/topon/h0;

    .line 12
    .line 13
    iget v2, v1, Lcom/uc/advertise/adapter/topon/h0;->label:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcom/uc/advertise/adapter/topon/h0;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/uc/advertise/adapter/topon/h0;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/uc/advertise/adapter/topon/h0;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v1, Lcom/uc/advertise/adapter/topon/h0;->result:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 35
    .line 36
    iget v3, v1, Lcom/uc/advertise/adapter/topon/h0;->label:I

    .line 37
    .line 38
    sget-object v4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-wide v2, v1, Lcom/uc/advertise/adapter/topon/h0;->J$0:J

    .line 50
    .line 51
    iget-object v5, v1, Lcom/uc/advertise/adapter/topon/h0;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lcom/uc/advertise/common/n;

    .line 54
    .line 55
    iget-object v6, v1, Lcom/uc/advertise/adapter/topon/h0;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/uc/advertise/adapter/topon/h0;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v15, v5

    .line 67
    move-object v12, v6

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v3, v1, Lcom/uc/advertise/adapter/topon/h0;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lcom/uc/advertise/common/n;

    .line 81
    .line 82
    iget-object v8, v1, Lcom/uc/advertise/adapter/topon/h0;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v1, Lcom/uc/advertise/adapter/topon/h0;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v8

    .line 94
    move-object v8, v3

    .line 95
    move-object v3, v0

    .line 96
    move-object v0, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/h0;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    iput-object v3, v1, Lcom/uc/advertise/adapter/topon/h0;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v8, p3

    .line 110
    .line 111
    iput-object v8, v1, Lcom/uc/advertise/adapter/topon/h0;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    iput v6, v1, Lcom/uc/advertise/adapter/topon/h0;->label:I

    .line 114
    .line 115
    invoke-static {}, Lcom/uc/advertise/adapter/topon/n0;->x()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-ne v9, v2, :cond_4

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    sget-object v11, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v11, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    new-instance v12, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/h0;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v3, v1, Lcom/uc/advertise/adapter/topon/h0;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v8, v1, Lcom/uc/advertise/adapter/topon/h0;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    iput-wide v9, v1, Lcom/uc/advertise/adapter/topon/h0;->J$0:J

    .line 149
    .line 150
    iput v5, v1, Lcom/uc/advertise/adapter/topon/h0;->label:I

    .line 151
    .line 152
    new-instance v5, Lkotlinx/coroutines/k;

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-direct {v5, v11, v6}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lkotlinx/coroutines/k;->u()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lcom/anythink/splashad/api/ATSplashAd;

    .line 173
    .line 174
    new-instance v12, Lcom/uc/advertise/adapter/topon/i0;

    .line 175
    .line 176
    invoke-direct {v12, v3, v8, v6, v5}, Lcom/uc/advertise/adapter/topon/i0;-><init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/k;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v11, v0, v3, v12}, Lcom/anythink/splashad/api/ATSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/splashad/api/ATSplashAdListener;)V

    .line 180
    .line 181
    .line 182
    iput-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 183
    .line 184
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 190
    .line 191
    sget-object v11, Lkg/f;->x:Lkg/f;

    .line 192
    .line 193
    invoke-static {v0, v11, v3, v8}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v8}, Lcom/uc/advertise/adapter/topon/z0;->f(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v3, v0}, Lcom/anythink/core/api/ATSDK;->initPlacementCustomMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 204
    .line 205
    const-string v11, "ad"

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v0, v7

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    check-cast v0, Lcom/anythink/splashad/api/ATSplashAd;

    .line 215
    .line 216
    :goto_2
    const-string v12, "ad_load_info"

    .line 217
    .line 218
    invoke-static {v12, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v0, v12}, Lcom/anythink/splashad/api/ATSplashAd;->setLocalExtra(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 230
    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v0, v7

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    check-cast v0, Lcom/anythink/splashad/api/ATSplashAd;

    .line 239
    .line 240
    :goto_3
    invoke-virtual {v0}, Lcom/anythink/splashad/api/ATSplashAd;->loadAd()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v2, :cond_7

    .line 248
    .line 249
    const-string v5, "frame"

    .line 250
    .line 251
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    if-ne v0, v2, :cond_8

    .line 255
    .line 256
    :goto_4
    return-object v2

    .line 257
    :cond_8
    move-object v12, v3

    .line 258
    move-object v15, v8

    .line 259
    move-wide v2, v9

    .line 260
    :goto_5
    check-cast v0, Lkotlin/Result;

    .line 261
    .line 262
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    sget-object v11, Lkg/f;->x:Lkg/f;

    .line 271
    .line 272
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_9

    .line 277
    .line 278
    move-object v5, v7

    .line 279
    goto :goto_6

    .line 280
    :cond_9
    move-object v5, v0

    .line 281
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_a

    .line 286
    .line 287
    move-object v6, v7

    .line 288
    goto :goto_7

    .line 289
    :cond_a
    move-object v6, v0

    .line 290
    :goto_7
    check-cast v6, Lcom/uc/advertise/d0;

    .line 291
    .line 292
    if-eqz v6, :cond_b

    .line 293
    .line 294
    invoke-interface {v6}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    goto :goto_8

    .line 299
    :cond_b
    move-object v6, v7

    .line 300
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v9

    .line 308
    sub-long/2addr v9, v2

    .line 309
    new-instance v13, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v14, "\n            SplashStats:statAdUnitLoad[\n              result: "

    .line 312
    .line 313
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, "\n              adMediation: "

    .line 320
    .line 321
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    sget-object v1, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 325
    .line 326
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v14, "\n              adType: "

    .line 330
    .line 331
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v14, "\n              adUnitId: "

    .line 338
    .line 339
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v14, "\n              ad: "

    .line 346
    .line 347
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v5, "\n              adnId: "

    .line 354
    .line 355
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v5, "\n              error: "

    .line 362
    .line 363
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v5, "\n              adLoadInfo: "

    .line 370
    .line 371
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v5, "\n              costTime: "

    .line 378
    .line 379
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v5, "\n            ]\n        "

    .line 386
    .line 387
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v5}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v8, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 401
    .line 402
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_c

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_c
    move-object v7, v0

    .line 414
    :goto_9
    move-object v13, v7

    .line 415
    check-cast v13, Lcom/uc/advertise/f;

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    sub-long v16, v4, v2

    .line 426
    .line 427
    move-object v10, v1

    .line 428
    invoke-static/range {v8 .. v17}, Lcom/uc/advertise/common/i1;->m(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;J)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method

.method public static s(Lcom/anythink/interstitial/api/ATInterstitial;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/e;
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/uc/advertise/adapter/topon/r0;-><init>(Lcom/anythink/interstitial/api/ATInterstitial;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/topon/r0;->c()Lcom/uc/advertise/common/n;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/uc/advertise/c;->x:Lcom/uc/advertise/c;

    .line 15
    .line 16
    sget-object v4, Lkg/f;->y:Lkg/f;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v4}, Lcom/uc/advertise/b$a;->b(Ljava/lang/String;Lcom/uc/advertise/c;Lkg/f;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/uc/advertise/common/u0;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/topon/r0;->c()Lcom/uc/advertise/common/n;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v3, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 42
    .line 43
    invoke-static {v1, v3, v4}, Lcom/uc/advertise/b$a;->b(Ljava/lang/String;Lcom/uc/advertise/c;Lkg/f;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/topon/r0;->c()Lcom/uc/advertise/common/n;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p0, Lcom/uc/advertise/adapter/p;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/uc/advertise/adapter/p;-><init>(Lcom/uc/advertise/a0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/anythink/interstitial/api/ATInterstitial;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdStatusInfo;->getATTopAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/anythink/core/api/ATAdInfo;->getNetworkFirmId()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object p0, v1

    .line 85
    :goto_1
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/topon/r0;->c()Lcom/uc/advertise/common/n;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/uc/advertise/adapter/k;

    .line 92
    .line 93
    invoke-direct {v2, v0, p0, v1}, Lcom/uc/advertise/adapter/k;-><init>(Lcom/uc/advertise/a0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    move-object p0, v2

    .line 97
    :goto_2
    new-instance v0, Lgg/d;

    .line 98
    .line 99
    new-instance v1, Lng/e;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lng/e;-><init>(Lcom/uc/advertise/a0;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v1}, Lgg/d;-><init>(Lcom/uc/advertise/a0;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lcom/uc/advertise/adapter/noah/e;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {p0, p1, v0, v1}, Lcom/uc/advertise/adapter/noah/e;-><init>(Ljava/lang/String;Lgg/d;I)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public static t(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    sget-boolean v0, Lcom/uc/advertise/adapter/topon/n0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, "localStrategy"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/anythink/core/api/ATSDK;->setLocalStrategyAssetPath(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {}, Lcom/uc/advertise/common/m;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Lcom/anythink/core/api/ATSDK;->setNetworkLogDebug(Z)V

    .line 29
    .line 30
    .line 31
    const-string v2, "h68bfe2f54dd2d"

    .line 32
    .line 33
    const-string v3, "a5625cc244412dfd6223a17c7a2fe62dd"

    .line 34
    .line 35
    invoke-static {p0, v2, v3}, Lcom/anythink/core/api/ATSDK;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sub-long/2addr v2, v0

    .line 45
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {p0, v2, v3, v1, v0}, Lcom/uc/advertise/common/i1;->f(Lcom/uc/advertise/adapter/a;JZLjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    sput-boolean v1, Lcom/uc/advertise/adapter/topon/n0;->c:Z

    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0
.end method

.method public static x()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/d;->a:Lcom/uc/advertise/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/d;->c:Landroid/app/Application;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "app"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/uc/advertise/adapter/topon/n0;->t(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/topon/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/y;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/y;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/y;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/y;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/topon/y;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/topon/y;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/adapter/topon/y;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p4, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 52
    .line 53
    sget-object p4, Lz71/r;->a:Ly71/e;

    .line 54
    .line 55
    new-instance v2, Lcom/uc/advertise/adapter/topon/a0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/topon/a0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/uc/advertise/adapter/topon/y;->label:I

    .line 62
    .line 63
    invoke-static {v2, p4, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lcom/uc/advertise/adapter/topon/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/e;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/e;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/e;

    .line 21
    .line 22
    check-cast p5, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Lcom/uc/advertise/adapter/topon/e;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p5, v0, Lcom/uc/advertise/adapter/topon/e;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/topon/e;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p5, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 54
    .line 55
    sget-object p5, Lb81/c;->n:Lb81/c;

    .line 56
    .line 57
    new-instance v4, Lcom/uc/advertise/adapter/topon/h;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object v5, p1

    .line 61
    move-object v6, p2

    .line 62
    move-object v7, p3

    .line 63
    move-object v8, p4

    .line 64
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/adapter/topon/h;-><init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lcom/uc/advertise/adapter/topon/e;->label:I

    .line 68
    .line 69
    invoke-static {v4, p5, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    if-ne p5, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p5, Lkotlin/Result;

    .line 77
    .line 78
    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/topon/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/d0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/d0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/d0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/d0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/topon/d0;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/topon/d0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/topon/d0;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p4, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 54
    .line 55
    sget-object p4, Lb81/c;->n:Lb81/c;

    .line 56
    .line 57
    new-instance v2, Lcom/uc/advertise/adapter/topon/g0;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/topon/g0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/uc/advertise/adapter/topon/d0;->label:I

    .line 64
    .line 65
    invoke-static {v2, p4, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-ne p4, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    .line 73
    .line 74
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/topon/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/s;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/s;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/s;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/s;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/topon/s;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/topon/s;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/topon/s;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p4, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 54
    .line 55
    sget-object p4, Lb81/c;->n:Lb81/c;

    .line 56
    .line 57
    new-instance v2, Lcom/uc/advertise/adapter/topon/v;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/topon/v;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/uc/advertise/adapter/topon/s;->label:I

    .line 64
    .line 65
    invoke-static {v2, p4, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-ne p4, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    .line 73
    .line 74
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/topon/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/m0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/m0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/m0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/m0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/topon/m0;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/topon/m0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/topon/m0;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p4, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p4, Lcom/anythink/splashad/api/ATSplashAd;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p4, p1, p2, v2}, Lcom/anythink/splashad/api/ATSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/splashad/api/ATSplashAdListener;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v2, 0x0

    .line 80
    :goto_1
    invoke-virtual {p4}, Lcom/anythink/splashad/api/ATSplashAd;->isAdReady()Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_5

    .line 85
    .line 86
    if-lez v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_5
    :goto_2
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput v3, v0, Lcom/uc/advertise/adapter/topon/m0;->label:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/topon/n0;->c(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_6

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/topon/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/k0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/k0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/k0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/topon/k0;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/topon/k0;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/adapter/topon/k0;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p4, Lkotlin/Result;

    .line 40
    .line 41
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p4, Lcom/anythink/interstitial/api/ATInterstitial;

    .line 57
    .line 58
    invoke-direct {p4, p1, p2}, Lcom/anythink/interstitial/api/ATInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_1
    invoke-virtual {p4}, Lcom/anythink/interstitial/api/ATInterstitial;->isAdReady()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_5

    .line 82
    .line 83
    if-lez v2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    :goto_2
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput v3, v0, Lcom/uc/advertise/adapter/topon/k0;->label:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/topon/n0;->g(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_6

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/topon/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/m;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/m;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/m;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/topon/m;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/topon/m;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/topon/m;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p4, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 54
    .line 55
    sget-object p4, Lz71/r;->a:Ly71/e;

    .line 56
    .line 57
    new-instance v2, Lcom/uc/advertise/adapter/topon/p;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/topon/p;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/uc/advertise/adapter/topon/m;->label:I

    .line 64
    .line 65
    invoke-static {v2, p4, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    if-ne p4, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    .line 73
    .line 74
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p3, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->isAdReady()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lgg/g;

    .line 13
    .line 14
    new-instance p4, Lng/f;

    .line 15
    .line 16
    new-instance v0, Lcom/uc/advertise/adapter/r;

    .line 17
    .line 18
    new-instance v1, Lcom/uc/advertise/adapter/topon/u0;

    .line 19
    .line 20
    invoke-direct {v1, p3, p2}, Lcom/uc/advertise/adapter/topon/u0;-><init>(Lcom/anythink/rewardvideo/api/ATRewardVideoAd;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/uc/advertise/adapter/r;-><init>(Lcom/uc/advertise/c0;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p4, v0}, Lng/f;-><init>(Lcom/uc/advertise/c0;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p4}, Lgg/g;-><init>(Lcom/uc/advertise/c0;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/uc/advertise/adapter/noah/g;

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-direct {p3, p2, p1, p4}, Lcom/uc/advertise/adapter/noah/g;-><init>(Ljava/lang/String;Lgg/g;I)V

    .line 36
    .line 37
    .line 38
    return-object p3

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p4, Lcom/anythink/nativead/api/ATNative;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p4, p1, p2, v0}, Lcom/anythink/nativead/api/ATNative;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/nativead/api/ATNativeNetworkListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/anythink/nativead/api/ATNative;->checkAdStatus()Lcom/anythink/core/api/ATAdStatusInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdStatusInfo;->isReady()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/anythink/core/api/ATShowConfig$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/uc/advertise/common/n;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "_"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Lcom/anythink/core/api/ATShowConfig$Builder;->scenarioId(Ljava/lang/String;)Lcom/anythink/core/api/ATShowConfig$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/anythink/core/api/ATShowConfig$Builder;->build()Lcom/anythink/core/api/ATShowConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p4, p1}, Lcom/anythink/nativead/api/ATNative;->getNativeAd(Lcom/anythink/core/api/ATShowConfig;)Lcom/anythink/nativead/api/NativeAd;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    sget-object p3, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p3, Lgg/f;

    .line 66
    .line 67
    new-instance p4, Lcom/uc/advertise/adapter/topon/t0;

    .line 68
    .line 69
    invoke-direct {p4, p1, p2}, Lcom/uc/advertise/adapter/topon/t0;-><init>(Lcom/anythink/nativead/api/NativeAd;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p3, p4}, Lgg/f;-><init>(Lcom/uc/advertise/b0;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/uc/advertise/adapter/noah/f;

    .line 76
    .line 77
    invoke-direct {p1, p3}, Lcom/uc/advertise/adapter/y;-><init>(Lcom/uc/advertise/b0;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_0
    return-object v0
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p3, Lcom/anythink/interstitial/api/ATInterstitial;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Lcom/anythink/interstitial/api/ATInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/anythink/interstitial/api/ATInterstitial;->isAdReady()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p2}, Lcom/uc/advertise/adapter/topon/n0;->s(Lcom/anythink/interstitial/api/ATInterstitial;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method public final k()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p3, Lcom/anythink/splashad/api/ATSplashAd;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    invoke-direct {p3, p1, p2, p4}, Lcom/anythink/splashad/api/ATSplashAd;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/splashad/api/ATSplashAdListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/anythink/splashad/api/ATSplashAd;->isAdReady()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lgg/i;

    .line 14
    .line 15
    new-instance p4, Lcom/uc/advertise/adapter/topon/y0;

    .line 16
    .line 17
    invoke-direct {p4, p3, p2}, Lcom/uc/advertise/adapter/topon/y0;-><init>(Lcom/anythink/splashad/api/ATSplashAd;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p4}, Lgg/i;-><init>(Lcom/uc/advertise/d0;)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lcom/uc/advertise/adapter/topon/c;

    .line 24
    .line 25
    invoke-direct {p3, p2, p1}, Lcom/uc/advertise/adapter/topon/c;-><init>(Ljava/lang/String;Lgg/i;)V

    .line 26
    .line 27
    .line 28
    return-object p3

    .line 29
    :cond_0
    return-object p4
.end method

.method public final m(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/anythink/banner/api/ATBannerView;

    .line 8
    .line 9
    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p2, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p2, Lgg/a;

    .line 22
    .line 23
    new-instance p5, Lcom/uc/advertise/adapter/topon/o0;

    .line 24
    .line 25
    invoke-direct {p5, p1, p3, p4}, Lcom/uc/advertise/adapter/topon/o0;-><init>(Lcom/anythink/banner/api/ATBannerView;Ljava/lang/String;Lkg/e;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p2, p5}, Lgg/a;-><init>(Lcom/uc/advertise/z;)V

    .line 29
    .line 30
    .line 31
    new-instance p4, Lcom/uc/advertise/adapter/noah/d;

    .line 32
    .line 33
    const/4 p5, 0x1

    .line 34
    invoke-direct {p4, p3, p1, p2, p5}, Lcom/uc/advertise/adapter/noah/d;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgg/a;I)V

    .line 35
    .line 36
    .line 37
    return-object p4

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final n(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lcom/uc/advertise/adapter/topon/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/j0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/j0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/j0;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/j0;

    .line 22
    .line 23
    check-cast p5, Lx41/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lcom/uc/advertise/adapter/topon/j0;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lcom/uc/advertise/adapter/topon/j0;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v1, v6, Lcom/uc/advertise/adapter/topon/j0;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p5, Lkotlin/Result;

    .line 44
    .line 45
    invoke-virtual {p5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_2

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
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p5, Lcom/uc/advertise/adapter/topon/n0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {p5, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    if-nez p5, :cond_4

    .line 67
    .line 68
    sget-object p5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput v2, v6, Lcom/uc/advertise/adapter/topon/j0;->label:I

    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move-object v2, p1

    .line 80
    move-object v3, p2

    .line 81
    move-object v4, p3

    .line 82
    move-object v5, p4

    .line 83
    invoke-virtual/range {v1 .. v6}, Lcom/uc/advertise/adapter/topon/n0;->b(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method

.method public final o(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/topon/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/topon/l0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/topon/l0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/topon/l0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/topon/l0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/topon/l0;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/topon/l0;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/adapter/topon/l0;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p4, Lkotlin/Result;

    .line 40
    .line 41
    invoke-virtual {p4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p4, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 57
    .line 58
    invoke-direct {p4, p1, p2}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/uc/advertise/adapter/topon/n0;->d:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v2, 0x0

    .line 77
    :goto_1
    invoke-virtual {p4}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->isAdReady()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_5

    .line 82
    .line 83
    if-lez v2, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    :goto_2
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput v3, v0, Lcom/uc/advertise/adapter/topon/l0;->label:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/topon/n0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_6

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method

.method public final u(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/uc/advertise/adapter/topon/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/uc/advertise/adapter/topon/i;

    .line 9
    .line 10
    iget v2, v1, Lcom/uc/advertise/adapter/topon/i;->label:I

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
    iput v2, v1, Lcom/uc/advertise/adapter/topon/i;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/uc/advertise/adapter/topon/i;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/uc/advertise/adapter/topon/i;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/uc/advertise/adapter/topon/i;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/uc/advertise/adapter/topon/i;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-wide v3, v1, Lcom/uc/advertise/adapter/topon/i;->J$0:J

    .line 46
    .line 47
    iget-object v5, v1, Lcom/uc/advertise/adapter/topon/i;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lcom/uc/advertise/common/n;

    .line 50
    .line 51
    iget-object v6, v1, Lcom/uc/advertise/adapter/topon/i;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lkg/e;

    .line 54
    .line 55
    iget-object v6, v1, Lcom/uc/advertise/adapter/topon/i;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/uc/advertise/adapter/topon/i;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v12, v5

    .line 67
    move-object v9, v6

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v4, v1, Lcom/uc/advertise/adapter/topon/i;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/uc/advertise/common/n;

    .line 81
    .line 82
    iget-object v7, v1, Lcom/uc/advertise/adapter/topon/i;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Lkg/e;

    .line 85
    .line 86
    iget-object v8, v1, Lcom/uc/advertise/adapter/topon/i;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v9, v1, Lcom/uc/advertise/adapter/topon/i;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v10, v4

    .line 98
    move-object v0, v9

    .line 99
    :goto_1
    move-object v11, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/i;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    move-object/from16 v4, p3

    .line 109
    .line 110
    iput-object v4, v1, Lcom/uc/advertise/adapter/topon/i;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    move-object/from16 v7, p4

    .line 113
    .line 114
    iput-object v7, v1, Lcom/uc/advertise/adapter/topon/i;->L$2:Ljava/lang/Object;

    .line 115
    .line 116
    move-object/from16 v8, p2

    .line 117
    .line 118
    iput-object v8, v1, Lcom/uc/advertise/adapter/topon/i;->L$3:Ljava/lang/Object;

    .line 119
    .line 120
    iput v6, v1, Lcom/uc/advertise/adapter/topon/i;->label:I

    .line 121
    .line 122
    invoke-static {}, Lcom/uc/advertise/adapter/topon/n0;->x()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-ne v9, v3, :cond_4

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_4
    move-object v10, v8

    .line 131
    move-object v8, v4

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    new-instance v4, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-direct {v4, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/i;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v8, v1, Lcom/uc/advertise/adapter/topon/i;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v11, v1, Lcom/uc/advertise/adapter/topon/i;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v10, v1, Lcom/uc/advertise/adapter/topon/i;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    iput-wide v13, v1, Lcom/uc/advertise/adapter/topon/i;->J$0:J

    .line 161
    .line 162
    iput v5, v1, Lcom/uc/advertise/adapter/topon/i;->label:I

    .line 163
    .line 164
    new-instance v12, Lkotlinx/coroutines/k;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v12, v4, v6}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Lkotlinx/coroutines/k;->u()V

    .line 174
    .line 175
    .line 176
    new-instance v9, Lcom/anythink/banner/api/ATBannerView;

    .line 177
    .line 178
    invoke-direct {v9, v0}, Lcom/anythink/banner/api/ATBannerView;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9, v8}, Lcom/anythink/banner/api/ATBannerView;->setPlacementId(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 190
    .line 191
    sget-object v4, Lkg/f;->v:Lkg/f;

    .line 192
    .line 193
    invoke-static {v0, v4, v8, v10}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v10}, Lcom/uc/advertise/adapter/topon/z0;->f(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v8, v0}, Lcom/anythink/core/api/ATSDK;->initPlacementCustomMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lkg/e;->e:Lkg/e;

    .line 209
    .line 210
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_5

    .line 215
    .line 216
    const/16 v4, 0x12c

    .line 217
    .line 218
    invoke-static {v9, v4}, Lcom/uc/advertise/adapter/topon/z0;->a(Lcom/anythink/banner/api/ATBannerView;I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    goto :goto_3

    .line 223
    :cond_5
    iget v4, v11, Lkg/e;->a:I

    .line 224
    .line 225
    invoke-static {v9, v4}, Lcom/uc/advertise/adapter/topon/z0;->a(Lcom/anythink/banner/api/ATBannerView;I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    :goto_3
    new-instance v5, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const-string v4, "key_width"

    .line 235
    .line 236
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget v4, v11, Lkg/e;->b:I

    .line 240
    .line 241
    invoke-static {v9, v4}, Lcom/uc/advertise/adapter/topon/z0;->a(Lcom/anythink/banner/api/ATBannerView;I)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    new-instance v5, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v4, "key_height"

    .line 251
    .line 252
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string v4, "ad_load_info"

    .line 256
    .line 257
    invoke-interface {v0, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v0}, Lcom/anythink/banner/api/ATBannerView;->setLocalExtra(Ljava/util/Map;)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Lcom/uc/advertise/adapter/topon/l;

    .line 264
    .line 265
    invoke-direct/range {v7 .. v12}, Lcom/uc/advertise/adapter/topon/l;-><init>(Ljava/lang/String;Lcom/anythink/banner/api/ATBannerView;Lcom/uc/advertise/common/n;Lkg/e;Lkotlinx/coroutines/k;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v7}, Lcom/anythink/banner/api/ATBannerView;->setBannerAdListener(Lcom/anythink/banner/api/ATBannerListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lcom/anythink/banner/api/ATBannerView;->loadAd()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v0, v3, :cond_6

    .line 279
    .line 280
    const-string v4, "frame"

    .line 281
    .line 282
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    if-ne v0, v3, :cond_7

    .line 286
    .line 287
    :goto_4
    return-object v3

    .line 288
    :cond_7
    move-object v9, v8

    .line 289
    move-object v12, v10

    .line 290
    move-wide v3, v13

    .line 291
    :goto_5
    check-cast v0, Lkotlin/Result;

    .line 292
    .line 293
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    sget-object v8, Lkg/f;->v:Lkg/f;

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/4 v6, 0x0

    .line 308
    if-eqz v5, :cond_8

    .line 309
    .line 310
    move-object v5, v6

    .line 311
    goto :goto_6

    .line 312
    :cond_8
    move-object v5, v0

    .line 313
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_9

    .line 318
    .line 319
    move-object v7, v6

    .line 320
    goto :goto_7

    .line 321
    :cond_9
    move-object v7, v0

    .line 322
    :goto_7
    check-cast v7, Lcom/uc/advertise/z;

    .line 323
    .line 324
    if-eqz v7, :cond_a

    .line 325
    .line 326
    invoke-interface {v7}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    goto :goto_8

    .line 331
    :cond_a
    move-object v7, v6

    .line 332
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    sub-long/2addr v13, v3

    .line 341
    new-instance v11, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v15, "\n            BannerStats:statAdUnitLoad[\n              result: "

    .line 344
    .line 345
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v1, "\n              adMediation: "

    .line 352
    .line 353
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    sget-object v1, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 357
    .line 358
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v15, "\n              adType: "

    .line 362
    .line 363
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v15, "\n              adUnitId: "

    .line 370
    .line 371
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v15, "\n              ad: "

    .line 378
    .line 379
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v5, "\n              adnId: "

    .line 386
    .line 387
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v5, "\n              error: "

    .line 394
    .line 395
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v5, "\n              adLoadInfo: "

    .line 402
    .line 403
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v5, "\n              costTime: "

    .line 410
    .line 411
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v5, "\n            ]\n        "

    .line 418
    .line 419
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v5}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v5, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 435
    .line 436
    move-object v7, v6

    .line 437
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    if-eqz v10, :cond_b

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_b
    move-object v7, v0

    .line 449
    :goto_9
    move-object v10, v7

    .line 450
    check-cast v10, Lcom/uc/advertise/f;

    .line 451
    .line 452
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 457
    .line 458
    .line 459
    move-result-wide v13

    .line 460
    sub-long/2addr v13, v3

    .line 461
    move-object v7, v1

    .line 462
    invoke-static/range {v5 .. v14}, Lcom/uc/advertise/common/i1;->m(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;J)V

    .line 463
    .line 464
    .line 465
    return-object v0
.end method

.method public final v(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/uc/advertise/adapter/topon/w;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/uc/advertise/adapter/topon/w;

    .line 9
    .line 10
    iget v2, v1, Lcom/uc/advertise/adapter/topon/w;->label:I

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
    iput v2, v1, Lcom/uc/advertise/adapter/topon/w;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/uc/advertise/adapter/topon/w;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/uc/advertise/adapter/topon/w;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/uc/advertise/adapter/topon/w;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/uc/advertise/adapter/topon/w;->label:I

    .line 36
    .line 37
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget-wide v3, v1, Lcom/uc/advertise/adapter/topon/w;->J$0:J

    .line 48
    .line 49
    iget-object v6, v1, Lcom/uc/advertise/adapter/topon/w;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lcom/uc/advertise/common/n;

    .line 52
    .line 53
    iget-object v7, v1, Lcom/uc/advertise/adapter/topon/w;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/uc/advertise/adapter/topon/w;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v13, v7

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    iget-object v4, v1, Lcom/uc/advertise/adapter/topon/w;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Lcom/uc/advertise/common/n;

    .line 78
    .line 79
    iget-object v9, v1, Lcom/uc/advertise/adapter/topon/w;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v1, Lcom/uc/advertise/adapter/topon/w;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v10, Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v9

    .line 91
    move-object v9, v4

    .line 92
    move-object v4, v0

    .line 93
    move-object v0, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/w;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    move-object/from16 v4, p2

    .line 103
    .line 104
    iput-object v4, v1, Lcom/uc/advertise/adapter/topon/w;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    move-object/from16 v9, p3

    .line 107
    .line 108
    iput-object v9, v1, Lcom/uc/advertise/adapter/topon/w;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    iput v7, v1, Lcom/uc/advertise/adapter/topon/w;->label:I

    .line 111
    .line 112
    invoke-static {}, Lcom/uc/advertise/adapter/topon/n0;->x()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-ne v10, v3, :cond_4

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    sget-object v12, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v12, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    new-instance v13, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v12, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/w;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v4, v1, Lcom/uc/advertise/adapter/topon/w;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, v1, Lcom/uc/advertise/adapter/topon/w;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput-wide v10, v1, Lcom/uc/advertise/adapter/topon/w;->J$0:J

    .line 146
    .line 147
    iput v6, v1, Lcom/uc/advertise/adapter/topon/w;->label:I

    .line 148
    .line 149
    new-instance v6, Lkotlinx/coroutines/k;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-direct {v6, v12, v7}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lkotlinx/coroutines/k;->u()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 165
    .line 166
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v12, Lcom/anythink/nativead/api/ATNative;

    .line 170
    .line 171
    new-instance v13, Lcom/uc/advertise/adapter/topon/x;

    .line 172
    .line 173
    invoke-direct {v13, v4, v9, v7, v6}, Lcom/uc/advertise/adapter/topon/x;-><init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/k;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v12, v0, v4, v13}, Lcom/anythink/nativead/api/ATNative;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/anythink/nativead/api/ATNativeNetworkListener;)V

    .line 177
    .line 178
    .line 179
    iput-object v12, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 180
    .line 181
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 187
    .line 188
    sget-object v12, Lkg/f;->x:Lkg/f;

    .line 189
    .line 190
    invoke-static {v0, v12, v4, v9}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4, v9}, Lcom/uc/advertise/adapter/topon/z0;->f(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v4, v0}, Lcom/anythink/core/api/ATSDK;->initPlacementCustomMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 201
    .line 202
    const-string v12, "ad"

    .line 203
    .line 204
    if-nez v0, :cond_5

    .line 205
    .line 206
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    check-cast v0, Lcom/anythink/nativead/api/ATNative;

    .line 212
    .line 213
    :goto_2
    const-string v13, "ad_load_info"

    .line 214
    .line 215
    invoke-static {v13, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v13}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v0, v13}, Lcom/anythink/nativead/api/ATNative;->setLocalExtra(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    check-cast v0, Lcom/anythink/nativead/api/ATNative;

    .line 236
    .line 237
    :goto_3
    invoke-virtual {v0}, Lcom/anythink/nativead/api/ATNative;->makeAdRequest()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-ne v0, v3, :cond_7

    .line 245
    .line 246
    const-string v6, "frame"

    .line 247
    .line 248
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    if-ne v0, v3, :cond_8

    .line 252
    .line 253
    :goto_4
    return-object v3

    .line 254
    :cond_8
    move-object v13, v4

    .line 255
    move-object v6, v9

    .line 256
    move-wide v3, v10

    .line 257
    :goto_5
    check-cast v0, Lkotlin/Result;

    .line 258
    .line 259
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    sget-object v12, Lkg/f;->u:Lkg/f;

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_9

    .line 274
    .line 275
    const/4 v7, 0x0

    .line 276
    goto :goto_6

    .line 277
    :cond_9
    move-object v7, v0

    .line 278
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_a

    .line 283
    .line 284
    const/4 v9, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    move-object v9, v0

    .line 287
    :goto_7
    check-cast v9, Lcom/uc/advertise/b0;

    .line 288
    .line 289
    if-eqz v9, :cond_b

    .line 290
    .line 291
    invoke-interface {v9}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    goto :goto_8

    .line 296
    :cond_b
    const/4 v9, 0x0

    .line 297
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    sub-long/2addr v14, v3

    .line 306
    new-instance v11, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v8, "\n            NativeStats:statAdUnitLoad[\n              result: "

    .line 309
    .line 310
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, "\n              adMediation: "

    .line 317
    .line 318
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 322
    .line 323
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v8, "\n              adType: "

    .line 327
    .line 328
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v8, "\n              adUnitId: "

    .line 335
    .line 336
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v8, "\n              ad: "

    .line 343
    .line 344
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v7, "\n              adnId: "

    .line 351
    .line 352
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v7, "\n              error: "

    .line 359
    .line 360
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v7, "\n              adLoadInfo: "

    .line 367
    .line 368
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v7, "\n              costTime: "

    .line 375
    .line 376
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v7, "\n            ]\n        "

    .line 383
    .line 384
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v7}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v9, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_c

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    goto :goto_9

    .line 411
    :cond_c
    move-object v8, v0

    .line 412
    :goto_9
    move-object v14, v8

    .line 413
    check-cast v14, Lcom/uc/advertise/f;

    .line 414
    .line 415
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v7

    .line 423
    sub-long v17, v7, v3

    .line 424
    .line 425
    move-object v11, v1

    .line 426
    move-object/from16 v16, v6

    .line 427
    .line 428
    invoke-static/range {v9 .. v18}, Lcom/uc/advertise/common/i1;->m(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;J)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method

.method public final w(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/uc/advertise/adapter/topon/b0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/uc/advertise/adapter/topon/b0;

    .line 9
    .line 10
    iget v2, v1, Lcom/uc/advertise/adapter/topon/b0;->label:I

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
    iput v2, v1, Lcom/uc/advertise/adapter/topon/b0;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/uc/advertise/adapter/topon/b0;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/uc/advertise/adapter/topon/b0;-><init>(Lcom/uc/advertise/adapter/topon/n0;Lx41/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/uc/advertise/adapter/topon/b0;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v4, v1, Lcom/uc/advertise/adapter/topon/b0;->label:I

    .line 36
    .line 37
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_1

    .line 46
    .line 47
    iget-wide v3, v1, Lcom/uc/advertise/adapter/topon/b0;->J$0:J

    .line 48
    .line 49
    iget-object v6, v1, Lcom/uc/advertise/adapter/topon/b0;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lcom/uc/advertise/common/n;

    .line 52
    .line 53
    iget-object v7, v1, Lcom/uc/advertise/adapter/topon/b0;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/uc/advertise/adapter/topon/b0;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v13, v6

    .line 65
    move-object v10, v7

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v4, v1, Lcom/uc/advertise/adapter/topon/b0;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Lcom/uc/advertise/common/n;

    .line 79
    .line 80
    iget-object v8, v1, Lcom/uc/advertise/adapter/topon/b0;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v1, Lcom/uc/advertise/adapter/topon/b0;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v8

    .line 92
    move-object v8, v4

    .line 93
    move-object v4, v0

    .line 94
    move-object v0, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/b0;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    move-object/from16 v4, p2

    .line 104
    .line 105
    iput-object v4, v1, Lcom/uc/advertise/adapter/topon/b0;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v8, p3

    .line 108
    .line 109
    iput-object v8, v1, Lcom/uc/advertise/adapter/topon/b0;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput v7, v1, Lcom/uc/advertise/adapter/topon/b0;->label:I

    .line 112
    .line 113
    invoke-static {}, Lcom/uc/advertise/adapter/topon/n0;->x()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-ne v9, v3, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    sget-object v11, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v11, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    new-instance v12, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v11, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Lcom/uc/advertise/adapter/topon/b0;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v4, v1, Lcom/uc/advertise/adapter/topon/b0;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v8, v1, Lcom/uc/advertise/adapter/topon/b0;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput-wide v9, v1, Lcom/uc/advertise/adapter/topon/b0;->J$0:J

    .line 146
    .line 147
    iput v6, v1, Lcom/uc/advertise/adapter/topon/b0;->label:I

    .line 148
    .line 149
    new-instance v6, Lkotlinx/coroutines/k;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-direct {v6, v11, v7}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lkotlinx/coroutines/k;->u()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v7, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;

    .line 165
    .line 166
    invoke-direct {v7, v0, v4}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/uc/advertise/adapter/topon/c0;

    .line 170
    .line 171
    invoke-direct {v0, v4, v8, v7, v6}, Lcom/uc/advertise/adapter/topon/c0;-><init>(Ljava/lang/String;Lcom/uc/advertise/common/n;Lcom/anythink/rewardvideo/api/ATRewardVideoAd;Lkotlinx/coroutines/k;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->setAdListener(Lcom/anythink/rewardvideo/api/ATRewardVideoListener;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->a:Lcom/uc/advertise/adapter/topon/n0;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 183
    .line 184
    sget-object v11, Lkg/f;->w:Lkg/f;

    .line 185
    .line 186
    invoke-static {v0, v11, v4, v8}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v8}, Lcom/uc/advertise/adapter/topon/z0;->f(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v4, v0}, Lcom/anythink/core/api/ATSDK;->initPlacementCustomMap(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "ad_load_info"

    .line 197
    .line 198
    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v7, v0}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->setLocalExtra(Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lcom/anythink/rewardvideo/api/ATRewardVideoAd;->load()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v3, :cond_5

    .line 217
    .line 218
    const-string v6, "frame"

    .line 219
    .line 220
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    if-ne v0, v3, :cond_6

    .line 224
    .line 225
    :goto_2
    return-object v3

    .line 226
    :cond_6
    move-wide/from16 v16, v9

    .line 227
    .line 228
    move-object v10, v4

    .line 229
    move-wide/from16 v3, v16

    .line 230
    .line 231
    move-object v13, v8

    .line 232
    :goto_3
    check-cast v0, Lkotlin/Result;

    .line 233
    .line 234
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    sget-object v9, Lkg/f;->w:Lkg/f;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    goto :goto_4

    .line 252
    :cond_7
    move-object v6, v0

    .line 253
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_8

    .line 258
    .line 259
    const/4 v8, 0x0

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    move-object v8, v0

    .line 262
    :goto_5
    check-cast v8, Lcom/uc/advertise/c0;

    .line 263
    .line 264
    if-eqz v8, :cond_9

    .line 265
    .line 266
    invoke-interface {v8}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    goto :goto_6

    .line 271
    :cond_9
    const/4 v8, 0x0

    .line 272
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    sub-long/2addr v14, v3

    .line 281
    new-instance v12, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v7, "\n            RewardedStats:statAdUnitLoad[\n              result: "

    .line 284
    .line 285
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, "\n              adMediation: "

    .line 292
    .line 293
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    sget-object v1, Lcom/uc/advertise/adapter/topon/n0;->b:Lcom/uc/advertise/adapter/a;

    .line 297
    .line 298
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v7, "\n              adType: "

    .line 302
    .line 303
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v7, "\n              adUnitId: "

    .line 310
    .line 311
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v7, "\n              ad: "

    .line 318
    .line 319
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v6, "\n              adnId: "

    .line 326
    .line 327
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v6, "\n              error: "

    .line 334
    .line 335
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v6, "\n              adLoadInfo: "

    .line 342
    .line 343
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v6, "\n              costTime: "

    .line 350
    .line 351
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v6, "\n            ]\n        "

    .line 358
    .line 359
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v6}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v6, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 373
    .line 374
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_a

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    goto :goto_7

    .line 386
    :cond_a
    move-object v5, v0

    .line 387
    :goto_7
    move-object v11, v5

    .line 388
    check-cast v11, Lcom/uc/advertise/f;

    .line 389
    .line 390
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 395
    .line 396
    .line 397
    move-result-wide v14

    .line 398
    sub-long/2addr v14, v3

    .line 399
    move-object v8, v1

    .line 400
    invoke-static/range {v6 .. v15}, Lcom/uc/advertise/common/i1;->m(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;J)V

    .line 401
    .line 402
    .line 403
    return-object v0
.end method

.method public final y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Liw0/e;->V(Lcom/uc/advertise/adapter/d;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
