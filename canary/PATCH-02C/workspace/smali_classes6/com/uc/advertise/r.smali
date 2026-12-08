.class public final Lcom/uc/advertise/r;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/r$a;,
        Lcom/uc/advertise/r$b;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lkg/e;

.field public final d:J

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lcom/uc/advertise/common/n;

.field public g:J

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/r$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/advertise/r$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/uc/advertise/r;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;ZJ)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkg/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "adSize"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uc/advertise/r;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/uc/advertise/r;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/uc/advertise/r;->c:Lkg/e;

    .line 5
    iput-wide p6, p0, Lcom/uc/advertise/r;->d:J

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    const-string p4, "biz_type"

    invoke-interface {p1, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string p4, "business"

    invoke-static {p2}, Lcom/uc/advertise/common/m;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "_"

    .line 11
    invoke-static {p4, p2, v0, p3}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 12
    const-string v0, "ad_scene_id"

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    const-string p4, "max_loading_time"

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/uc/advertise/r;->e:Ljava/util/LinkedHashMap;

    .line 15
    new-instance p1, Lcom/uc/advertise/common/n;

    const-string p4, "timely"

    invoke-direct {p1, p2, p3, p3, p4}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/uc/advertise/r;->f:Lcom/uc/advertise/common/n;

    if-eqz p5, :cond_1

    const-wide/16 p1, 0x0

    cmp-long p1, p6, p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    :goto_1
    iput-boolean p1, p0, Lcom/uc/advertise/r;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    .line 21
    const-string p3, ""

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-wide v6, p6

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/uc/advertise/r;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkg/e;ZJ)V

    return-void
.end method

.method public static final a(Lcom/uc/advertise/r;Landroid/content/Context;Ljava/lang/String;JLcom/uc/advertise/common/n;Lkg/e;Lx41/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/uc/advertise/t;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/uc/advertise/t;

    .line 12
    .line 13
    iget v2, v1, Lcom/uc/advertise/t;->label:I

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
    iput v2, v1, Lcom/uc/advertise/t;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lcom/uc/advertise/t;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/uc/advertise/t;-><init>(Lcom/uc/advertise/r;Lx41/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, v1, Lcom/uc/advertise/t;->result:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 33
    .line 34
    iget v2, v1, Lcom/uc/advertise/t;->label:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/m2; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p0, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 57
    .line 58
    sget-object p0, Lv71/c;->v:Lv71/c;

    .line 59
    .line 60
    move-wide v4, p3

    .line 61
    invoke-static {v4, v5, p0}, Lkotlin/time/c;->h(JLv71/c;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    new-instance v6, Lcom/uc/advertise/u;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v7, p1

    .line 69
    move-object v9, p2

    .line 70
    move-object/from16 v8, p5

    .line 71
    .line 72
    move-object/from16 v10, p6

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Lcom/uc/advertise/u;-><init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V

    .line 75
    .line 76
    .line 77
    iput v3, v1, Lcom/uc/advertise/t;->label:I

    .line 78
    .line 79
    invoke-static {v4, v5, v6, v1}, Lkotlinx/coroutines/p2;->c(JLkotlin/jvm/functions/Function2;Lx41/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_1
    check-cast p0, Lkotlin/Result;

    .line 87
    .line 88
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/m2; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    return-object p0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/uc/advertise/common/t1;->c(Ljava/lang/Throwable;)Lkg/a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static final b(Lcom/uc/advertise/r;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lcom/uc/advertise/r$a;Lx41/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lcom/uc/advertise/v;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/uc/advertise/v;

    .line 16
    .line 17
    iget v4, v3, Lcom/uc/advertise/v;->label:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Lcom/uc/advertise/v;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/v;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/uc/advertise/v;-><init>(Lcom/uc/advertise/r;Lx41/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lcom/uc/advertise/v;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 37
    .line 38
    iget v5, v3, Lcom/uc/advertise/v;->label:I

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    sget-object v8, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-ne v5, v9, :cond_1

    .line 48
    .line 49
    iget-boolean v1, v3, Lcom/uc/advertise/v;->Z$0:Z

    .line 50
    .line 51
    iget-object v4, v3, Lcom/uc/advertise/v;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v5, v3, Lcom/uc/advertise/v;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lcom/uc/advertise/r$a;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/uc/advertise/v;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v12, v1

    .line 65
    move-object v1, v3

    .line 66
    move-object v11, v5

    .line 67
    goto/16 :goto_1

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
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v5, p3

    .line 92
    .line 93
    invoke-interface {v2, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    sget-object v3, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v1

    .line 113
    check-cast v4, Lcom/uc/advertise/z;

    .line 114
    .line 115
    invoke-interface {v4}, Lcom/uc/advertise/f;->getAdUnitId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    iget-wide v5, v0, Lcom/uc/advertise/r;->g:J

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Lcom/uc/advertise/f;->getAdUnitId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    sub-long v6, v5, v3

    .line 148
    .line 149
    :cond_3
    move/from16 v10, p2

    .line 150
    .line 151
    move-object v15, v2

    .line 152
    move-object/from16 v2, p4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object v5, v0, Lcom/uc/advertise/r;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v10, v0, Lcom/uc/advertise/r;->c:Lkg/e;

    .line 158
    .line 159
    iput-object v1, v3, Lcom/uc/advertise/v;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v11, p4

    .line 162
    .line 163
    iput-object v11, v3, Lcom/uc/advertise/v;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v3, Lcom/uc/advertise/v;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    move/from16 v12, p2

    .line 168
    .line 169
    iput-boolean v12, v3, Lcom/uc/advertise/v;->Z$0:Z

    .line 170
    .line 171
    iput v9, v3, Lcom/uc/advertise/v;->label:I

    .line 172
    .line 173
    invoke-static {v5, v10, v3}, Lcom/uc/advertise/common/m;->c(Ljava/lang/String;Lkg/e;Lx41/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v4, :cond_5

    .line 178
    .line 179
    return-object v4

    .line 180
    :cond_5
    move-object v4, v2

    .line 181
    move-object v2, v3

    .line 182
    :goto_1
    check-cast v2, Lcom/uc/advertise/common/z;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v2, v2, Lcom/uc/advertise/common/z;->b:Ljava/lang/String;

    .line 187
    .line 188
    sget-object v3, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v3, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_6

    .line 200
    .line 201
    iget-wide v5, v0, Lcom/uc/advertise/r;->g:J

    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    sub-long v6, v5, v2

    .line 217
    .line 218
    :cond_6
    move-object v15, v4

    .line 219
    move-object v2, v11

    .line 220
    move v10, v12

    .line 221
    :goto_2
    const-string v3, "ad_interval_start_load"

    .line 222
    .line 223
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    const-string v3, "ad_categories"

    .line 237
    .line 238
    if-eqz v10, :cond_7

    .line 239
    .line 240
    const-string v4, "cache_ad"

    .line 241
    .line 242
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    const-string v4, "timely_ad"

    .line 247
    .line 248
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    const/4 v5, 0x0

    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    move-object v4, v5

    .line 263
    goto :goto_4

    .line 264
    :cond_9
    move-object v4, v1

    .line 265
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v11

    .line 273
    iget-wide v13, v0, Lcom/uc/advertise/r;->g:J

    .line 274
    .line 275
    sub-long/2addr v11, v13

    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v9, "\n            BannerStats:statAdBizLoad[\n              result: "

    .line 279
    .line 280
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v3, "\n              hitCache: "

    .line 287
    .line 288
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, "\n              ad: "

    .line 295
    .line 296
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v3, "\n              error: "

    .line 303
    .line 304
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v3, "\n              costTime: "

    .line 311
    .line 312
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v3, "\n              extra: "

    .line 319
    .line 320
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v3, "\n            ]\n        "

    .line 327
    .line 328
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v3, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_a

    .line 352
    .line 353
    move-object v4, v5

    .line 354
    goto :goto_5

    .line 355
    :cond_a
    move-object v4, v1

    .line 356
    :goto_5
    move-object v11, v4

    .line 357
    check-cast v11, Lcom/uc/advertise/f;

    .line 358
    .line 359
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    iget-wide v13, v0, Lcom/uc/advertise/r;->g:J

    .line 368
    .line 369
    sub-long v13, v6, v13

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static/range {v9 .. v15}, Lcom/uc/advertise/common/i1;->a(ZZLcom/uc/advertise/f;Ljava/lang/Throwable;JLjava/util/Map;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    move-object v1, v5

    .line 392
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    check-cast v1, Lkg/l;

    .line 396
    .line 397
    invoke-virtual {v2, v1, v10}, Lcom/uc/advertise/r$a;->a(Lkg/l;Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_c
    if-eqz v2, :cond_d

    .line 402
    .line 403
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lcom/uc/advertise/common/t1;->c(Ljava/lang/Throwable;)Lkg/a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v2, Lcom/uc/advertise/o;

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Lcom/uc/advertise/o;->e(Lkg/a;)V

    .line 417
    .line 418
    .line 419
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 420
    .line 421
    return-object v0
.end method
