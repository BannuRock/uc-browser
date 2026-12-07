.class public final Lcom/uc/advertise/q2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/q2$a;,
        Lcom/uc/advertise/q2$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lcom/uc/advertise/common/n;

.field public f:J

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/q2$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/advertise/q2$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    sput-object v0, Lcom/uc/advertise/q2;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 3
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uc/advertise/q2;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/uc/advertise/q2;->b:Ljava/lang/String;

    .line 4
    iput-wide p5, p0, Lcom/uc/advertise/q2;->c:J

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    const-string v1, "biz_type"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "business"

    invoke-static {p2}, Lcom/uc/advertise/common/m;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_"

    .line 10
    invoke-static {v0, p2, v1, p3}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    const-string v1, "ad_scene_id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string v0, "max_loading_time"

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/uc/advertise/q2;->d:Ljava/util/LinkedHashMap;

    .line 14
    sget-object p1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    sget-object v0, Lcom/uc/advertise/b;->z:Lcom/uc/advertise/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/uc/advertise/b$a;->a(Lcom/uc/advertise/b;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Lcom/uc/advertise/e0;->n:Lcom/uc/advertise/e0;

    invoke-virtual {p1}, Lcom/uc/advertise/e0;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/uc/advertise/b;->A:Lcom/uc/advertise/b;

    invoke-static {p1, p2}, Lcom/uc/advertise/b$a;->a(Lcom/uc/advertise/b;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    sget-object p1, Lcom/uc/advertise/e0;->v:Lcom/uc/advertise/e0;

    invoke-virtual {p1}, Lcom/uc/advertise/e0;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p3

    .line 18
    :goto_0
    new-instance v0, Lcom/uc/advertise/common/n;

    const-string v1, "timely"

    invoke-direct {v0, p2, p3, p1, v1}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/uc/advertise/q2;->e:Lcom/uc/advertise/common/n;

    .line 19
    invoke-static {}, Lcom/uc/advertise/common/m;->o()Lkotlin/Pair;

    if-eqz p4, :cond_3

    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 20
    :goto_2
    iput-boolean p1, p0, Lcom/uc/advertise/q2;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    .line 25
    const-string p3, ""

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/uc/advertise/q2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public static final a(Lcom/uc/advertise/q2;Landroid/content/Context;Ljava/lang/String;JLcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p6, Lcom/uc/advertise/s2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p6

    .line 9
    check-cast v0, Lcom/uc/advertise/s2;

    .line 10
    .line 11
    iget v1, v0, Lcom/uc/advertise/s2;->label:I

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
    iput v1, v0, Lcom/uc/advertise/s2;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/uc/advertise/s2;

    .line 24
    .line 25
    invoke-direct {v0, p0, p6}, Lcom/uc/advertise/s2;-><init>(Lcom/uc/advertise/q2;Lx41/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lcom/uc/advertise/s2;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p6, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 31
    .line 32
    iget v1, v0, Lcom/uc/advertise/s2;->label:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/m2; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p0, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 55
    .line 56
    sget-object p0, Lv71/c;->v:Lv71/c;

    .line 57
    .line 58
    invoke-static {p3, p4, p0}, Lkotlin/time/c;->h(JLv71/c;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p3

    .line 62
    new-instance p0, Lcom/uc/advertise/t2;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, p1, p2, p5, v1}, Lcom/uc/advertise/t2;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 66
    .line 67
    .line 68
    iput v2, v0, Lcom/uc/advertise/s2;->label:I

    .line 69
    .line 70
    invoke-static {p3, p4, p0, v0}, Lkotlinx/coroutines/p2;->c(JLkotlin/jvm/functions/Function2;Lx41/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p6, :cond_3

    .line 75
    .line 76
    return-object p6

    .line 77
    :cond_3
    :goto_1
    check-cast p0, Lkotlin/Result;

    .line 78
    .line 79
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/m2; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 86
    .line 87
    invoke-static {p0}, Lcom/uc/advertise/common/t1;->c(Ljava/lang/Throwable;)Lkg/a;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static final b(Lcom/uc/advertise/q2;Ljava/lang/Object;ZLjava/util/LinkedHashMap;Lcom/uc/advertise/q2$a;Lx41/c;)Ljava/lang/Object;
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
    instance-of v3, v2, Lcom/uc/advertise/u2;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/uc/advertise/u2;

    .line 16
    .line 17
    iget v4, v3, Lcom/uc/advertise/u2;->label:I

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
    iput v4, v3, Lcom/uc/advertise/u2;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/u2;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/uc/advertise/u2;-><init>(Lcom/uc/advertise/q2;Lx41/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lcom/uc/advertise/u2;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 37
    .line 38
    iget v5, v3, Lcom/uc/advertise/u2;->label:I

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
    iget-boolean v1, v3, Lcom/uc/advertise/u2;->Z$0:Z

    .line 50
    .line 51
    iget-object v4, v3, Lcom/uc/advertise/u2;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/util/Map;

    .line 54
    .line 55
    iget-object v5, v3, Lcom/uc/advertise/u2;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Lcom/uc/advertise/q2$a;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/uc/advertise/u2;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v11, v1

    .line 65
    move-object v1, v3

    .line 66
    move-object v10, v5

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
    check-cast v4, Lcom/uc/advertise/d0;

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
    iget-wide v5, v0, Lcom/uc/advertise/q2;->f:J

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
    iget-object v5, v0, Lcom/uc/advertise/q2;->b:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v1, v3, Lcom/uc/advertise/u2;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    move-object/from16 v10, p4

    .line 160
    .line 161
    iput-object v10, v3, Lcom/uc/advertise/u2;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v2, v3, Lcom/uc/advertise/u2;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    move/from16 v11, p2

    .line 166
    .line 167
    iput-boolean v11, v3, Lcom/uc/advertise/u2;->Z$0:Z

    .line 168
    .line 169
    iput v9, v3, Lcom/uc/advertise/u2;->label:I

    .line 170
    .line 171
    invoke-static {v5}, Lcom/uc/advertise/common/m;->v(Ljava/lang/String;)Lcom/uc/advertise/common/r;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-ne v3, v4, :cond_5

    .line 176
    .line 177
    return-object v4

    .line 178
    :cond_5
    move-object v4, v2

    .line 179
    move-object v2, v3

    .line 180
    :goto_1
    check-cast v2, Lcom/uc/advertise/common/r;

    .line 181
    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    iget-object v2, v2, Lcom/uc/advertise/common/r;->b:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v3, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v3, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    iget-wide v5, v0, Lcom/uc/advertise/q2;->f:J

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    check-cast v2, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    sub-long v6, v5, v2

    .line 215
    .line 216
    :cond_6
    move-object v15, v4

    .line 217
    move-object v2, v10

    .line 218
    move v10, v11

    .line 219
    :goto_2
    const-string v3, "ad_interval_start_load"

    .line 220
    .line 221
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    const-string v3, "ad_categories"

    .line 235
    .line 236
    if-eqz v10, :cond_7

    .line 237
    .line 238
    const-string v4, "cache_ad"

    .line 239
    .line 240
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    const-string v4, "timely_ad"

    .line 245
    .line 246
    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const/4 v5, 0x0

    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    move-object v4, v5

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    move-object v4, v1

    .line 263
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    iget-wide v13, v0, Lcom/uc/advertise/q2;->f:J

    .line 272
    .line 273
    sub-long/2addr v11, v13

    .line 274
    new-instance v7, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v9, "\n            SplashStats:statAdBizLoad[\n              result: "

    .line 277
    .line 278
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v3, "\n              hitCache: "

    .line 285
    .line 286
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v3, "\n              ad: "

    .line 293
    .line 294
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v3, "\n              error: "

    .line 301
    .line 302
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v3, "\n              costTime: "

    .line 309
    .line 310
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v3, "\n              extra: "

    .line 317
    .line 318
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v3, "\n            ]\n        "

    .line 325
    .line 326
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v3, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 340
    .line 341
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-eqz v4, :cond_a

    .line 350
    .line 351
    move-object v4, v5

    .line 352
    goto :goto_5

    .line 353
    :cond_a
    move-object v4, v1

    .line 354
    :goto_5
    move-object v11, v4

    .line 355
    check-cast v11, Lcom/uc/advertise/f;

    .line 356
    .line 357
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    iget-wide v13, v0, Lcom/uc/advertise/q2;->f:J

    .line 366
    .line 367
    sub-long v13, v6, v13

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static/range {v9 .. v15}, Lcom/uc/advertise/common/i1;->a(ZZLcom/uc/advertise/f;Ljava/lang/Throwable;JLjava/util/Map;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_c

    .line 380
    .line 381
    if-eqz v2, :cond_d

    .line 382
    .line 383
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    move-object v1, v5

    .line 390
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    check-cast v1, Lcom/uc/advertise/d0;

    .line 394
    .line 395
    invoke-virtual {v2, v1, v10}, Lcom/uc/advertise/q2$a;->a(Lcom/uc/advertise/d0;Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    if-eqz v2, :cond_d

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lcom/uc/advertise/common/t1;->c(Ljava/lang/Throwable;)Lkg/a;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v2, Lcom/uc/advertise/m2;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Lcom/uc/advertise/m2;->e(Lkg/a;)V

    .line 415
    .line 416
    .line 417
    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0
.end method
