.class public final Lcom/uc/advertise/adapter/noah/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/adapter/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/adapter/noah/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/uc/advertise/adapter/noah/c;

.field public static final b:Lcom/uc/advertise/adapter/a;

.field public static volatile c:Z

.field public static final d:Lc81/d;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static volatile h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/LinkedHashMap;

.field public static volatile j:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final k:Ljava/util/LinkedHashMap;

.field public static volatile l:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final m:Ljava/util/LinkedHashMap;

.field public static volatile n:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final o:Ljava/util/LinkedHashMap;

.field public static final p:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/adapter/noah/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/adapter/noah/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 7
    .line 8
    sget-object v0, Lcom/uc/advertise/adapter/a;->w:Lcom/uc/advertise/adapter/a;

    .line 9
    .line 10
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 11
    .line 12
    invoke-static {}, Lc81/e;->a()Lc81/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->d:Lc81/d;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->g:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->i:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->k:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->m:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->o:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    new-instance v0, Lae0/k;

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-direct {v0, v1}, Lae0/k;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/uc/advertise/adapter/noah/c;->p:Lkotlin/Lazy;

    .line 107
    .line 108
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

.method public static B()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static D(Lcom/uc/advertise/common/n;ZZ)V
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lcom/uc/advertise/b;->z:Lcom/uc/advertise/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/advertise/common/n;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "pre"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lcom/uc/advertise/e0;->n:Lcom/uc/advertise/e0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/uc/advertise/e0;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/uc/advertise/adapter/noah/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    sget-object p0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p0, "extra"

    .line 61
    .line 62
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 66
    .line 67
    const-string v3, "0"

    .line 68
    .line 69
    const-string v4, "1"

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    move-object p1, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object p1, v3

    .line 76
    :goto_0
    const-string v5, "hit_fast_path"

    .line 77
    .line 78
    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    move-object v3, v4

    .line 85
    :cond_1
    const-string p2, "async_init_enable"

    .line 86
    .line 87
    invoke-static {p2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 p2, 0x2

    .line 100
    new-array p2, p2, [Ljava/util/Map;

    .line 101
    .line 102
    aput-object p1, p2, v0

    .line 103
    .line 104
    aput-object v2, p2, v1

    .line 105
    .line 106
    const-string p1, "ad_cold_boot_preload"

    .line 107
    .line 108
    invoke-interface {p0, p1, p2}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public static final p(Lcom/uc/advertise/adapter/noah/c;Landroid/content/Context;Ljava/lang/String;Lkg/e;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lcom/uc/advertise/adapter/noah/v;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/uc/advertise/adapter/noah/v;

    .line 16
    .line 17
    iget v4, v3, Lcom/uc/advertise/adapter/noah/v;->label:I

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
    iput v4, v3, Lcom/uc/advertise/adapter/noah/v;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/adapter/noah/v;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/uc/advertise/adapter/noah/v;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lcom/uc/advertise/adapter/noah/v;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 37
    .line 38
    iget v5, v3, Lcom/uc/advertise/adapter/noah/v;->label:I

    .line 39
    .line 40
    const-string v6, "crowd_control"

    .line 41
    .line 42
    sget-object v7, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v9, :cond_2

    .line 49
    .line 50
    if-ne v5, v8, :cond_1

    .line 51
    .line 52
    iget-boolean v0, v3, Lcom/uc/advertise/adapter/noah/v;->Z$0:Z

    .line 53
    .line 54
    iget-wide v4, v3, Lcom/uc/advertise/adapter/noah/v;->J$0:J

    .line 55
    .line 56
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/v;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/uc/advertise/common/n;

    .line 59
    .line 60
    iget-object v8, v3, Lcom/uc/advertise/adapter/noah/v;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lkg/e;

    .line 63
    .line 64
    iget-object v8, v3, Lcom/uc/advertise/adapter/noah/v;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/uc/advertise/adapter/noah/v;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v14, v1

    .line 76
    move-object v11, v8

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget-object v0, v3, Lcom/uc/advertise/adapter/noah/v;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/uc/advertise/common/n;

    .line 90
    .line 91
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/v;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lkg/e;

    .line 94
    .line 95
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/v;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v3, Lcom/uc/advertise/adapter/noah/v;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/v;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    move-object/from16 v5, p2

    .line 115
    .line 116
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/v;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v10, p3

    .line 119
    .line 120
    iput-object v10, v3, Lcom/uc/advertise/adapter/noah/v;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/v;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput v9, v3, Lcom/uc/advertise/adapter/noah/v;->label:I

    .line 125
    .line 126
    invoke-virtual {v0, v1, v3}, Lcom/uc/advertise/adapter/noah/c;->E(Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v4, :cond_4

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_4
    move-object v0, v1

    .line 135
    move-object v1, v10

    .line 136
    move-object v10, v2

    .line 137
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    sget-object v2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    new-instance v13, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v2, Lcom/uc/advertise/common/f0;->a:Lcom/uc/advertise/common/f0;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/uc/advertise/common/f0;->a(Lcom/uc/advertise/common/n;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput-object v10, v3, Lcom/uc/advertise/adapter/noah/v;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/v;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/v;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/v;->L$3:Ljava/lang/Object;

    .line 178
    .line 179
    iput-wide v11, v3, Lcom/uc/advertise/adapter/noah/v;->J$0:J

    .line 180
    .line 181
    iput-boolean v2, v3, Lcom/uc/advertise/adapter/noah/v;->Z$0:Z

    .line 182
    .line 183
    iput v8, v3, Lcom/uc/advertise/adapter/noah/v;->label:I

    .line 184
    .line 185
    new-instance v8, Lkotlinx/coroutines/k;

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-direct {v8, v13, v9}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lkotlinx/coroutines/k;->u()V

    .line 195
    .line 196
    .line 197
    new-instance v9, Lcom/noah/api/RequestInfo;

    .line 198
    .line 199
    invoke-direct {v9}, Lcom/noah/api/RequestInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v13, v9, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 203
    .line 204
    const-string v14, "extraRequestInfoForStats"

    .line 205
    .line 206
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    const-string v15, "ad_load_info"

    .line 214
    .line 215
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object v13, v9, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 219
    .line 220
    const-string v14, "externalContextInfo"

    .line 221
    .line 222
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v13, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-string v13, "10001"

    .line 234
    .line 235
    iput-object v13, v9, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    iget-object v13, v9, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 240
    .line 241
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {v13, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_5
    instance-of v13, v10, Landroid/app/Activity;

    .line 250
    .line 251
    if-nez v13, :cond_6

    .line 252
    .line 253
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    new-instance v13, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    const-string v14, "context is not activity"

    .line 259
    .line 260
    invoke-direct {v13, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    sget-object v13, Lkg/e;->e:Lkg/e;

    .line 264
    .line 265
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_7

    .line 270
    .line 271
    const/16 v13, 0x12c

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    iget v13, v1, Lkg/e;->a:I

    .line 275
    .line 276
    :goto_2
    iget v14, v1, Lkg/e;->b:I

    .line 277
    .line 278
    new-instance v15, Lcom/uc/advertise/adapter/noah/y;

    .line 279
    .line 280
    invoke-direct {v15, v5, v8, v1}, Lcom/uc/advertise/adapter/noah/y;-><init>(Ljava/lang/String;Lkotlinx/coroutines/k;Lkg/e;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 p1, v5

    .line 284
    .line 285
    move-object/from16 p4, v9

    .line 286
    .line 287
    move-object/from16 p0, v10

    .line 288
    .line 289
    move/from16 p2, v13

    .line 290
    .line 291
    move/from16 p3, v14

    .line 292
    .line 293
    move-object/from16 p5, v15

    .line 294
    .line 295
    invoke-static/range {p0 .. p5}, Lcom/noah/api/BannerAd;->getAd(Landroid/content/Context;Ljava/lang/String;IILcom/noah/api/RequestInfo;Lcom/noah/api/BannerAd$AdListener;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 299
    .line 300
    sget-object v9, Lkg/f;->v:Lkg/f;

    .line 301
    .line 302
    invoke-static {v1, v9, v5, v0}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-ne v1, v4, :cond_8

    .line 310
    .line 311
    const-string v8, "frame"

    .line 312
    .line 313
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    if-ne v1, v4, :cond_9

    .line 317
    .line 318
    :goto_3
    return-object v4

    .line 319
    :cond_9
    move-wide/from16 v18, v11

    .line 320
    .line 321
    move-object v11, v5

    .line 322
    move-wide/from16 v4, v18

    .line 323
    .line 324
    move-object v14, v0

    .line 325
    move v0, v2

    .line 326
    move-object v2, v1

    .line 327
    :goto_4
    check-cast v2, Lkotlin/Result;

    .line 328
    .line 329
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    sget-object v2, Lcom/uc/advertise/common/f0;->a:Lcom/uc/advertise/common/f0;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v14, v0}, Lcom/uc/advertise/common/f0;->b(Lcom/uc/advertise/common/n;Z)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    sget-object v10, Lkg/f;->v:Lkg/f;

    .line 345
    .line 346
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    const/4 v3, 0x0

    .line 351
    if-eqz v2, :cond_a

    .line 352
    .line 353
    move-object v2, v3

    .line 354
    goto :goto_5

    .line 355
    :cond_a
    move-object v2, v1

    .line 356
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_b

    .line 361
    .line 362
    move-object v8, v3

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    move-object v8, v1

    .line 365
    :goto_6
    check-cast v8, Lcom/uc/advertise/z;

    .line 366
    .line 367
    if-eqz v8, :cond_c

    .line 368
    .line 369
    invoke-interface {v8}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    :cond_c
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_d

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_d
    move-object v3, v1

    .line 405
    :goto_7
    move-object v12, v3

    .line 406
    check-cast v12, Lcom/uc/advertise/f;

    .line 407
    .line 408
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v15

    .line 416
    sub-long/2addr v15, v4

    .line 417
    invoke-static {v14, v0}, Lcom/uc/advertise/common/f0;->b(Lcom/uc/advertise/common/n;Z)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 426
    .line 427
    .line 428
    move-result-object v17

    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v9, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 433
    .line 434
    invoke-static/range {v8 .. v17}, Lcom/uc/advertise/common/i1;->l(ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;JLjava/util/Map;)V

    .line 435
    .line 436
    .line 437
    return-object v1
.end method

.method public static final q(Lcom/uc/advertise/adapter/noah/c;Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lcom/uc/advertise/adapter/noah/e0;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/uc/advertise/adapter/noah/e0;

    .line 16
    .line 17
    iget v4, v3, Lcom/uc/advertise/adapter/noah/e0;->label:I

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
    iput v4, v3, Lcom/uc/advertise/adapter/noah/e0;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/adapter/noah/e0;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/uc/advertise/adapter/noah/e0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lcom/uc/advertise/adapter/noah/e0;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 37
    .line 38
    iget v5, v3, Lcom/uc/advertise/adapter/noah/e0;->label:I

    .line 39
    .line 40
    const-string v6, "crowd_control"

    .line 41
    .line 42
    sget-object v7, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v9, :cond_2

    .line 49
    .line 50
    if-ne v5, v8, :cond_1

    .line 51
    .line 52
    iget-boolean v0, v3, Lcom/uc/advertise/adapter/noah/e0;->Z$0:Z

    .line 53
    .line 54
    iget-wide v4, v3, Lcom/uc/advertise/adapter/noah/e0;->J$0:J

    .line 55
    .line 56
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/e0;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/e0;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lcom/uc/advertise/common/n;

    .line 63
    .line 64
    iget-object v8, v3, Lcom/uc/advertise/adapter/noah/e0;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/uc/advertise/adapter/noah/e0;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v16, v7

    .line 76
    .line 77
    move-object/from16 v20, v8

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v0, v3, Lcom/uc/advertise/adapter/noah/e0;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/uc/advertise/common/n;

    .line 92
    .line 93
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/e0;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/e0;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v2, p1

    .line 110
    .line 111
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/e0;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v5, p2

    .line 114
    .line 115
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/e0;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/e0;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    iput v9, v3, Lcom/uc/advertise/adapter/noah/e0;->label:I

    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Lcom/uc/advertise/adapter/noah/c;->E(Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v4, :cond_4

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_4
    move-object v0, v1

    .line 130
    move-object v1, v5

    .line 131
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    invoke-static {v1, v0}, Lcom/uc/advertise/adapter/noah/c;->t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v13, v0, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v14, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v14, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    new-instance v15, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v14, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    check-cast v14, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v14, Lcom/uc/advertise/common/f0;->a:Lcom/uc/advertise/common/f0;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/uc/advertise/common/f0;->a(Lcom/uc/advertise/common/n;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/e0;->L$0:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/e0;->L$1:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/e0;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/e0;->L$3:Ljava/lang/Object;

    .line 178
    .line 179
    iput-wide v11, v3, Lcom/uc/advertise/adapter/noah/e0;->J$0:J

    .line 180
    .line 181
    iput-boolean v14, v3, Lcom/uc/advertise/adapter/noah/e0;->Z$0:Z

    .line 182
    .line 183
    iput v8, v3, Lcom/uc/advertise/adapter/noah/e0;->label:I

    .line 184
    .line 185
    new-instance v8, Lkotlinx/coroutines/k;

    .line 186
    .line 187
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-direct {v8, v15, v9}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lkotlinx/coroutines/k;->u()V

    .line 195
    .line 196
    .line 197
    new-instance v9, Lcom/noah/api/RequestInfo;

    .line 198
    .line 199
    invoke-direct {v9}, Lcom/noah/api/RequestInfo;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v15, v9, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 203
    .line 204
    const-string v10, "extraRequestInfoForStats"

    .line 205
    .line 206
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    move-object/from16 v16, v7

    .line 214
    .line 215
    const-string v7, "ad_load_info"

    .line 216
    .line 217
    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object v10, v9, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 221
    .line 222
    const-string v15, "externalContextInfo"

    .line 223
    .line 224
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object v7, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v7, "10001"

    .line 236
    .line 237
    iput-object v7, v9, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v14, :cond_5

    .line 240
    .line 241
    iget-object v7, v9, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 242
    .line 243
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_5
    const/4 v7, 0x0

    .line 252
    iput-boolean v7, v9, Lcom/noah/api/RequestInfo;->enableJumpOutBySensor:Z

    .line 253
    .line 254
    sget-object v7, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 255
    .line 256
    sget-object v10, Lcom/uc/advertise/b;->B:Lcom/uc/advertise/b;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v13}, Lcom/uc/advertise/b$a;->a(Lcom/uc/advertise/b;Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-nez v7, :cond_7

    .line 266
    .line 267
    sget-object v7, Lcom/uc/advertise/b;->z:Lcom/uc/advertise/b;

    .line 268
    .line 269
    invoke-static {v7, v13}, Lcom/uc/advertise/b$a;->a(Lcom/uc/advertise/b;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_6

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    move-wide/from16 p0, v11

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    :goto_2
    iget-object v7, v0, Lcom/uc/advertise/common/n;->c:Ljava/lang/String;

    .line 280
    .line 281
    sget-object v10, Lcom/uc/advertise/e0;->n:Lcom/uc/advertise/e0;

    .line 282
    .line 283
    invoke-virtual {v10}, Lcom/uc/advertise/e0;->c()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_6

    .line 292
    .line 293
    iget-object v7, v9, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 294
    .line 295
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v10, "is_cold_boot_splash"

    .line 299
    .line 300
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-interface {v7, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/uc/advertise/common/m;->s()Lkotlin/Pair;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Ljava/util/List;

    .line 314
    .line 315
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljava/lang/Long;

    .line 320
    .line 321
    const-wide/16 v17, 0x0

    .line 322
    .line 323
    if-eqz v7, :cond_8

    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v19

    .line 329
    goto :goto_3

    .line 330
    :cond_8
    move-wide/from16 v19, v17

    .line 331
    .line 332
    :goto_3
    cmp-long v7, v19, v17

    .line 333
    .line 334
    if-gtz v7, :cond_9

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    goto :goto_4

    .line 338
    :cond_9
    const-wide/16 v17, 0x3e8

    .line 339
    .line 340
    mul-long v19, v19, v17

    .line 341
    .line 342
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    :goto_4
    if-eqz v7, :cond_6

    .line 347
    .line 348
    move-wide/from16 p0, v11

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    iput-wide v10, v9, Lcom/noah/api/RequestInfo;->sdkTaskTimeOut:J

    .line 355
    .line 356
    const/16 v7, 0x3e8

    .line 357
    .line 358
    int-to-long v12, v7

    .line 359
    div-long/2addr v10, v12

    .line 360
    :goto_5
    instance-of v7, v2, Landroid/app/Activity;

    .line 361
    .line 362
    if-nez v7, :cond_a

    .line 363
    .line 364
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    const-string v10, "context is not activity"

    .line 370
    .line 371
    invoke-direct {v7, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    new-instance v7, Lcom/uc/advertise/adapter/noah/f0;

    .line 375
    .line 376
    invoke-direct {v7, v5, v8, v1}, Lcom/uc/advertise/adapter/noah/f0;-><init>(Ljava/lang/String;Lkotlinx/coroutines/k;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v1, v9, v7}, Lcom/noah/api/InterstitialAd;->getAd(Landroid/content/Context;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/InterstitialAd$AdListener;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 383
    .line 384
    sget-object v5, Lkg/f;->y:Lkg/f;

    .line 385
    .line 386
    invoke-static {v2, v5, v1, v0}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-ne v2, v4, :cond_b

    .line 394
    .line 395
    const-string v5, "frame"

    .line 396
    .line 397
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_b
    if-ne v2, v4, :cond_c

    .line 401
    .line 402
    :goto_6
    return-object v4

    .line 403
    :cond_c
    move-wide/from16 v4, p0

    .line 404
    .line 405
    move-object/from16 v20, v1

    .line 406
    .line 407
    move-object v1, v0

    .line 408
    move v0, v14

    .line 409
    :goto_7
    check-cast v2, Lkotlin/Result;

    .line 410
    .line 411
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    sget-object v3, Lcom/uc/advertise/common/f0;->a:Lcom/uc/advertise/common/f0;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v0}, Lcom/uc/advertise/common/f0;->b(Lcom/uc/advertise/common/n;Z)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    sget-object v19, Lkg/f;->y:Lkg/f;

    .line 427
    .line 428
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_d

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    goto :goto_8

    .line 436
    :cond_d
    move-object v3, v2

    .line 437
    :goto_8
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_e

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    goto :goto_9

    .line 445
    :cond_e
    move-object v7, v2

    .line 446
    :goto_9
    check-cast v7, Lcom/uc/advertise/a0;

    .line 447
    .line 448
    if-eqz v7, :cond_f

    .line 449
    .line 450
    invoke-interface {v7}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    :cond_f
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v3, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 473
    .line 474
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v17

    .line 478
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_10

    .line 483
    .line 484
    const/4 v10, 0x0

    .line 485
    goto :goto_a

    .line 486
    :cond_10
    move-object v10, v2

    .line 487
    :goto_a
    move-object/from16 v21, v10

    .line 488
    .line 489
    check-cast v21, Lcom/uc/advertise/f;

    .line 490
    .line 491
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 492
    .line 493
    .line 494
    move-result-object v22

    .line 495
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    sub-long v24, v7, v4

    .line 500
    .line 501
    invoke-static {v1, v0}, Lcom/uc/advertise/common/f0;->b(Lcom/uc/advertise/common/n;Z)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 510
    .line 511
    .line 512
    move-result-object v26

    .line 513
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v18, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 517
    .line 518
    move-object/from16 v23, v1

    .line 519
    .line 520
    invoke-static/range {v17 .. v26}, Lcom/uc/advertise/common/i1;->l(ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;JLjava/util/Map;)V

    .line 521
    .line 522
    .line 523
    return-object v2
.end method

.method public static final r(Lcom/uc/advertise/adapter/noah/c;Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lcom/uc/advertise/adapter/noah/s0;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/uc/advertise/adapter/noah/s0;

    .line 16
    .line 17
    iget v4, v3, Lcom/uc/advertise/adapter/noah/s0;->label:I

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
    iput v4, v3, Lcom/uc/advertise/adapter/noah/s0;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/adapter/noah/s0;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/uc/advertise/adapter/noah/s0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lcom/uc/advertise/adapter/noah/s0;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 37
    .line 38
    iget v5, v3, Lcom/uc/advertise/adapter/noah/s0;->label:I

    .line 39
    .line 40
    const-string v6, "crowd_control"

    .line 41
    .line 42
    sget-object v7, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    if-eq v5, v9, :cond_2

    .line 49
    .line 50
    if-ne v5, v8, :cond_1

    .line 51
    .line 52
    iget-boolean v0, v3, Lcom/uc/advertise/adapter/noah/s0;->Z$0:Z

    .line 53
    .line 54
    iget-wide v4, v3, Lcom/uc/advertise/adapter/noah/s0;->J$0:J

    .line 55
    .line 56
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/s0;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/uc/advertise/common/n;

    .line 59
    .line 60
    iget-object v8, v3, Lcom/uc/advertise/adapter/noah/s0;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/uc/advertise/adapter/noah/s0;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v14, v1

    .line 72
    move-object v11, v8

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v0, v3, Lcom/uc/advertise/adapter/noah/s0;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/uc/advertise/common/n;

    .line 86
    .line 87
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/s0;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/s0;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/s0;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v5, p2

    .line 108
    .line 109
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/s0;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/s0;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    iput v9, v3, Lcom/uc/advertise/adapter/noah/s0;->label:I

    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Lcom/uc/advertise/adapter/noah/c;->E(Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v4, :cond_4

    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    move-object v0, v1

    .line 124
    move-object v1, v5

    .line 125
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    sget-object v5, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v5, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    new-instance v12, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v5, Lcom/uc/advertise/common/f0;->a:Lcom/uc/advertise/common/f0;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/uc/advertise/common/f0;->a(Lcom/uc/advertise/common/n;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/s0;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/s0;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/s0;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    iput-wide v10, v3, Lcom/uc/advertise/adapter/noah/s0;->J$0:J

    .line 166
    .line 167
    iput-boolean v5, v3, Lcom/uc/advertise/adapter/noah/s0;->Z$0:Z

    .line 168
    .line 169
    iput v8, v3, Lcom/uc/advertise/adapter/noah/s0;->label:I

    .line 170
    .line 171
    new-instance v8, Lkotlinx/coroutines/k;

    .line 172
    .line 173
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-direct {v8, v12, v9}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Lkotlinx/coroutines/k;->u()V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lcom/noah/api/RequestInfo;

    .line 184
    .line 185
    invoke-direct {v9}, Lcom/noah/api/RequestInfo;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v12, v9, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 189
    .line 190
    const-string v13, "extraRequestInfoForStats"

    .line 191
    .line 192
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    const-string v14, "ad_load_info"

    .line 200
    .line 201
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v12, v9, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 205
    .line 206
    const-string v13, "externalContextInfo"

    .line 207
    .line 208
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v12, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v12, "10001"

    .line 220
    .line 221
    iput-object v12, v9, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v5, :cond_5

    .line 224
    .line 225
    iget-object v12, v9, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 226
    .line 227
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v12, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_5
    instance-of v12, v2, Landroid/app/Activity;

    .line 236
    .line 237
    if-nez v12, :cond_6

    .line 238
    .line 239
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    const-string v13, "context is not activity"

    .line 245
    .line 246
    invoke-direct {v12, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    new-instance v12, Lcom/uc/advertise/adapter/noah/t0;

    .line 250
    .line 251
    invoke-direct {v12, v1, v8}, Lcom/uc/advertise/adapter/noah/t0;-><init>(Ljava/lang/String;Lkotlinx/coroutines/k;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v1, v9, v12}, Lcom/noah/api/RewardedVideoAd;->getAd(Landroid/content/Context;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/RewardedVideoAd$AdListener;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 258
    .line 259
    sget-object v9, Lkg/f;->w:Lkg/f;

    .line 260
    .line 261
    invoke-static {v2, v9, v1, v0}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-ne v2, v4, :cond_7

    .line 269
    .line 270
    const-string v8, "frame"

    .line 271
    .line 272
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    if-ne v2, v4, :cond_8

    .line 276
    .line 277
    :goto_2
    return-object v4

    .line 278
    :cond_8
    move-object v14, v0

    .line 279
    move v0, v5

    .line 280
    move-wide v4, v10

    .line 281
    move-object v11, v1

    .line 282
    :goto_3
    check-cast v2, Lkotlin/Result;

    .line 283
    .line 284
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    sget-object v2, Lcom/uc/advertise/common/f0;->a:Lcom/uc/advertise/common/f0;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v0}, Lcom/uc/advertise/common/f0;->b(Lcom/uc/advertise/common/n;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    sget-object v10, Lkg/f;->w:Lkg/f;

    .line 300
    .line 301
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/4 v3, 0x0

    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    move-object v2, v3

    .line 309
    goto :goto_4

    .line 310
    :cond_9
    move-object v2, v1

    .line 311
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_a

    .line 316
    .line 317
    move-object v8, v3

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    move-object v8, v1

    .line 320
    :goto_5
    check-cast v8, Lcom/uc/advertise/c0;

    .line 321
    .line 322
    if-eqz v8, :cond_b

    .line 323
    .line 324
    invoke-interface {v8}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    :cond_b
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 347
    .line 348
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-eqz v7, :cond_c

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_c
    move-object v3, v1

    .line 360
    :goto_6
    move-object v12, v3

    .line 361
    check-cast v12, Lcom/uc/advertise/f;

    .line 362
    .line 363
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v15

    .line 371
    sub-long/2addr v15, v4

    .line 372
    invoke-static {v14, v0}, Lcom/uc/advertise/common/f0;->b(Lcom/uc/advertise/common/n;Z)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 381
    .line 382
    .line 383
    move-result-object v17

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v9, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 388
    .line 389
    invoke-static/range {v8 .. v17}, Lcom/uc/advertise/common/i1;->l(ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;JLjava/util/Map;)V

    .line 390
    .line 391
    .line 392
    return-object v1
.end method

.method public static final s(Lcom/uc/advertise/adapter/noah/c;Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Lcom/uc/advertise/adapter/noah/z0;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lcom/uc/advertise/adapter/noah/z0;

    .line 16
    .line 17
    iget v4, v3, Lcom/uc/advertise/adapter/noah/z0;->label:I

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
    iput v4, v3, Lcom/uc/advertise/adapter/noah/z0;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/uc/advertise/adapter/noah/z0;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lcom/uc/advertise/adapter/noah/z0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lcom/uc/advertise/adapter/noah/z0;->result:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 37
    .line 38
    iget v5, v3, Lcom/uc/advertise/adapter/noah/z0;->label:I

    .line 39
    .line 40
    sget-object v6, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v8, :cond_2

    .line 48
    .line 49
    if-ne v5, v7, :cond_1

    .line 50
    .line 51
    iget-wide v0, v3, Lcom/uc/advertise/adapter/noah/z0;->J$0:J

    .line 52
    .line 53
    iget-object v4, v3, Lcom/uc/advertise/adapter/noah/z0;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v3, Lcom/uc/advertise/adapter/noah/z0;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/uc/advertise/common/n;

    .line 60
    .line 61
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/z0;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/uc/advertise/adapter/noah/z0;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v17, v4

    .line 73
    .line 74
    move-object v14, v5

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget-object v0, v3, Lcom/uc/advertise/adapter/noah/z0;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/uc/advertise/common/n;

    .line 88
    .line 89
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/z0;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/z0;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/z0;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    move-object/from16 v5, p2

    .line 110
    .line 111
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/z0;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/z0;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    iput v8, v3, Lcom/uc/advertise/adapter/noah/z0;->label:I

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Lcom/uc/advertise/adapter/noah/c;->E(Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v4, :cond_4

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_4
    move-object v0, v1

    .line 126
    move-object v1, v5

    .line 127
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    invoke-static {v1, v0}, Lcom/uc/advertise/adapter/noah/c;->t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v12, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v12, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    new-instance v13, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-direct {v13, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/z0;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/z0;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v0, v3, Lcom/uc/advertise/adapter/noah/z0;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/z0;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    iput-wide v10, v3, Lcom/uc/advertise/adapter/noah/z0;->J$0:J

    .line 165
    .line 166
    iput v7, v3, Lcom/uc/advertise/adapter/noah/z0;->label:I

    .line 167
    .line 168
    new-instance v7, Lkotlinx/coroutines/k;

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-direct {v7, v12, v8}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Lkotlinx/coroutines/k;->u()V

    .line 178
    .line 179
    .line 180
    new-instance v8, Lcom/noah/api/RequestInfo;

    .line 181
    .line 182
    invoke-direct {v8}, Lcom/noah/api/RequestInfo;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v12, v8, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 186
    .line 187
    const-string v13, "extraRequestInfoForStats"

    .line 188
    .line 189
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const-string v14, "ad_load_info"

    .line 197
    .line 198
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v12, v8, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 202
    .line 203
    const-string v13, "externalContextInfo"

    .line 204
    .line 205
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    sget-object v12, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v12, "10001"

    .line 217
    .line 218
    iput-object v12, v8, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    .line 219
    .line 220
    instance-of v12, v2, Landroid/app/Activity;

    .line 221
    .line 222
    if-nez v12, :cond_5

    .line 223
    .line 224
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string v13, "context is not activity"

    .line 230
    .line 231
    invoke-direct {v12, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    new-instance v12, Lcom/uc/advertise/adapter/noah/a1;

    .line 235
    .line 236
    invoke-direct {v12, v5, v7, v1}, Lcom/uc/advertise/adapter/noah/a1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/k;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v9, v1, v8, v12}, Lcom/noah/api/SplashAd;->getAd(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/SplashAd$AdListener;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 243
    .line 244
    sget-object v5, Lkg/f;->x:Lkg/f;

    .line 245
    .line 246
    invoke-static {v2, v5, v1, v0}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v4, :cond_6

    .line 254
    .line 255
    const-string v5, "frame"

    .line 256
    .line 257
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    if-ne v2, v4, :cond_7

    .line 261
    .line 262
    :goto_2
    return-object v4

    .line 263
    :cond_7
    move-object/from16 v17, v0

    .line 264
    .line 265
    move-object v14, v1

    .line 266
    move-wide v0, v10

    .line 267
    :goto_3
    check-cast v2, Lkotlin/Result;

    .line 268
    .line 269
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    sget-object v13, Lkg/f;->x:Lkg/f;

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_8

    .line 283
    .line 284
    move-object v3, v9

    .line 285
    goto :goto_4

    .line 286
    :cond_8
    move-object v3, v2

    .line 287
    :goto_4
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    move-object v4, v9

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    move-object v4, v2

    .line 296
    :goto_5
    check-cast v4, Lcom/uc/advertise/d0;

    .line 297
    .line 298
    if-eqz v4, :cond_a

    .line 299
    .line 300
    invoke-interface {v4}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    :cond_a
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    invoke-static/range {v17 .. v17}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v10, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_b

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_b
    move-object v9, v2

    .line 336
    :goto_6
    move-object v15, v9

    .line 337
    check-cast v15, Lcom/uc/advertise/f;

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    sub-long v18, v3, v0

    .line 348
    .line 349
    sget-object v12, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 350
    .line 351
    invoke-static/range {v10 .. v19}, Lcom/uc/advertise/common/i1;->m(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;J)V

    .line 352
    .line 353
    .line 354
    return-object v2
.end method

.method public static t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sget-object v1, Lcom/uc/advertise/c;->x:Lcom/uc/advertise/c;

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/uc/advertise/adapter/noah/c;->B()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "#"

    .line 35
    .line 36
    invoke-static {p0, v0, p1}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    return-object p0
.end method

.method public static u(Lcom/uc/advertise/common/n;)Lcom/noah/api/RequestInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/noah/api/RequestInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/api/RequestInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 7
    .line 8
    const-string v2, "extraRequestInfoForStats"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "ad_load_info"

    .line 18
    .line 19
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 23
    .line 24
    const-string v2, "externalContextInfo"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p0, "10001"

    .line 38
    .line 39
    iput-object p0, v0, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method public static v(Lcom/noah/api/InterstitialAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/e;
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/advertise/adapter/noah/j1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/uc/advertise/adapter/noah/j1;-><init>(Lcom/noah/api/InterstitialAd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/j1;->c()Lcom/uc/advertise/common/n;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/j1;->c()Lcom/uc/advertise/common/n;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v3, Lcom/uc/advertise/c;->x:Lcom/uc/advertise/c;

    .line 18
    .line 19
    sget-object v4, Lkg/f;->y:Lkg/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v4}, Lcom/uc/advertise/b$a;->b(Ljava/lang/String;Lcom/uc/advertise/c;Lkg/f;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/uc/advertise/common/u0;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/j1;->c()Lcom/uc/advertise/common/n;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcom/uc/advertise/c;->y:Lcom/uc/advertise/c;

    .line 45
    .line 46
    invoke-static {v1, v3, v4}, Lcom/uc/advertise/b$a;->b(Ljava/lang/String;Lcom/uc/advertise/c;Lkg/f;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/j1;->c()Lcom/uc/advertise/common/n;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/uc/advertise/adapter/p;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/uc/advertise/adapter/p;-><init>(Lcom/uc/advertise/a0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/uc/advertise/adapter/noah/r1;->d(Lcom/noah/api/NoahAd;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {p0, v1}, Lcom/uc/advertise/adapter/noah/r1;->c(Lcom/noah/api/NoahAd;I)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/j1;->c()Lcom/uc/advertise/common/n;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/uc/advertise/adapter/k;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1, p0}, Lcom/uc/advertise/adapter/k;-><init>(Lcom/uc/advertise/a0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    move-object p0, v2

    .line 98
    :goto_1
    new-instance v0, Lgg/d;

    .line 99
    .line 100
    new-instance v1, Lng/e;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lng/e;-><init>(Lcom/uc/advertise/a0;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1}, Lgg/d;-><init>(Lcom/uc/advertise/a0;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lcom/uc/advertise/adapter/noah/e;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {p0, p1, v0, v1}, Lcom/uc/advertise/adapter/noah/e;-><init>(Ljava/lang/String;Lgg/d;I)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static w(Lcom/noah/api/NativeAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/f;
    .locals 2

    .line 1
    new-instance v0, Lgg/f;

    .line 2
    .line 3
    new-instance v1, Lcom/uc/advertise/adapter/noah/l1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/uc/advertise/adapter/noah/l1;-><init>(Lcom/noah/api/NativeAd;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgg/f;-><init>(Lcom/uc/advertise/b0;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/uc/advertise/adapter/noah/f;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/uc/advertise/adapter/y;-><init>(Lcom/uc/advertise/b0;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static x(Lcom/noah/api/RewardedVideoAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/g;
    .locals 4

    .line 1
    new-instance v0, Lgg/g;

    .line 2
    .line 3
    new-instance v1, Lng/f;

    .line 4
    .line 5
    new-instance v2, Lcom/uc/advertise/adapter/r;

    .line 6
    .line 7
    new-instance v3, Lcom/uc/advertise/adapter/noah/m1;

    .line 8
    .line 9
    invoke-direct {v3, p0, p1}, Lcom/uc/advertise/adapter/noah/m1;-><init>(Lcom/noah/api/RewardedVideoAd;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Lcom/uc/advertise/adapter/r;-><init>(Lcom/uc/advertise/c0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lng/f;-><init>(Lcom/uc/advertise/c0;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lgg/g;-><init>(Lcom/uc/advertise/c0;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/uc/advertise/adapter/noah/g;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, p1, v0, v1}, Lcom/uc/advertise/adapter/noah/g;-><init>(Ljava/lang/String;Lgg/g;I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/functions/Function1;)Lcom/noah/api/NoahAd;
    .locals 16

    .line 1
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "noah_fetch_cached_enable"

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/uc/advertise/common/e0;->b(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_7

    .line 12
    .line 13
    invoke-static {}, Lcom/noah/api/NoahSdk;->isInitFinish()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v7, "sdk_not_ready"

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    invoke-static/range {v4 .. v9}, Lcom/uc/advertise/common/i1;->s(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    invoke-static/range {p2 .. p2}, Lcom/uc/advertise/adapter/noah/c;->u(Lcom/uc/advertise/common/n;)Lcom/noah/api/RequestInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v6, p3

    .line 54
    .line 55
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/noah/api/NoahAd;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move v6, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v6, v7

    .line 90
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    move-object v0, v2

    .line 97
    :cond_2
    check-cast v0, Lcom/noah/api/NoahAd;

    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    sub-long v14, v8, v4

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v1, v7

    .line 115
    :goto_2
    if-eqz v6, :cond_4

    .line 116
    .line 117
    const-string v4, "error"

    .line 118
    .line 119
    :goto_3
    move-object v13, v4

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    if-nez v0, :cond_5

    .line 122
    .line 123
    const-string v4, "miss"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    if-nez v1, :cond_6

    .line 127
    .line 128
    const-string v4, "hit_invalid"

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    const-string v4, "hit"

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_4
    sget-object v4, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-object/from16 v10, p0

    .line 140
    .line 141
    move-object/from16 v11, p1

    .line 142
    .line 143
    move-object/from16 v12, p2

    .line 144
    .line 145
    invoke-static/range {v10 .. v15}, Lcom/uc/advertise/common/i1;->s(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    move-object v2, v0

    .line 161
    :cond_7
    return-object v2
.end method


# virtual methods
.method public final A(Landroid/app/Application;Lcom/noah/api/NoahSdkConfig;Lcom/noah/api/GlobalConfig;Lx41/c;)Ljava/lang/Enum;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/k;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/k;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/k;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/k;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/k;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/k;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/adapter/noah/k;->label:I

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
    new-instance p4, Lcom/uc/advertise/adapter/noah/p;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p4, p1, p2, p3, v2}, Lcom/uc/advertise/adapter/noah/p;-><init>(Landroid/app/Application;Lcom/noah/api/NoahSdkConfig;Lcom/noah/api/GlobalConfig;Lw41/a;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lcom/uc/advertise/adapter/noah/k;->label:I

    .line 58
    .line 59
    const-wide/16 p1, 0x1f40

    .line 60
    .line 61
    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/p2;->d(JLkotlin/jvm/functions/Function2;Lw41/a;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    if-ne p4, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p4, Lcom/uc/advertise/adapter/noah/c$a;

    .line 69
    .line 70
    if-nez p4, :cond_4

    .line 71
    .line 72
    sget-object p1, Lcom/uc/advertise/adapter/noah/c$a;->w:Lcom/uc/advertise/adapter/noah/c$a;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    return-object p4
.end method

.method public final C(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/uc/advertise/adapter/noah/l0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/uc/advertise/adapter/noah/l0;

    .line 13
    .line 14
    iget v4, v3, Lcom/uc/advertise/adapter/noah/l0;->label:I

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
    iput v4, v3, Lcom/uc/advertise/adapter/noah/l0;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/uc/advertise/adapter/noah/l0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/uc/advertise/adapter/noah/l0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/uc/advertise/adapter/noah/l0;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/uc/advertise/adapter/noah/l0;->label:I

    .line 36
    .line 37
    sget-object v6, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v8, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget-wide v4, v3, Lcom/uc/advertise/adapter/noah/l0;->J$0:J

    .line 48
    .line 49
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/l0;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/uc/advertise/common/n;

    .line 52
    .line 53
    iget-object v7, v3, Lcom/uc/advertise/adapter/noah/l0;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/uc/advertise/adapter/noah/l0;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v15, v7

    .line 65
    :goto_1
    move-object/from16 v18, v1

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    iget-object v1, v3, Lcom/uc/advertise/adapter/noah/l0;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/uc/advertise/common/n;

    .line 80
    .line 81
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/l0;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v3, Lcom/uc/advertise/adapter/noah/l0;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v2, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/l0;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v5, p2

    .line 102
    .line 103
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/l0;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/l0;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    iput v8, v3, Lcom/uc/advertise/adapter/noah/l0;->label:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3}, Lcom/uc/advertise/adapter/noah/c;->E(Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-ne v9, v4, :cond_4

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    sget-object v11, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v11, Lcom/uc/advertise/common/i1;->b:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    new-instance v12, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-direct {v12, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v2, v3, Lcom/uc/advertise/adapter/noah/l0;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, v3, Lcom/uc/advertise/adapter/noah/l0;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v1, v3, Lcom/uc/advertise/adapter/noah/l0;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    iput-wide v9, v3, Lcom/uc/advertise/adapter/noah/l0;->J$0:J

    .line 149
    .line 150
    iput v7, v3, Lcom/uc/advertise/adapter/noah/l0;->label:I

    .line 151
    .line 152
    new-instance v7, Lkotlinx/coroutines/k;

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-direct {v7, v11, v8}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Lkotlinx/coroutines/k;->u()V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lcom/noah/api/RequestInfo;

    .line 165
    .line 166
    invoke-direct {v8}, Lcom/noah/api/RequestInfo;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v11, v8, Lcom/noah/api/RequestInfo;->extraRequestInfoForStats:Ljava/util/Map;

    .line 170
    .line 171
    const-string v12, "extraRequestInfoForStats"

    .line 172
    .line 173
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const-string v13, "ad_load_info"

    .line 181
    .line 182
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v11, v8, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 186
    .line 187
    const-string v12, "externalContextInfo"

    .line 188
    .line 189
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v11, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v11, "10001"

    .line 201
    .line 202
    iput-object v11, v8, Lcom/noah/api/RequestInfo;->requestAppKey:Ljava/lang/String;

    .line 203
    .line 204
    instance-of v11, v2, Landroid/app/Activity;

    .line 205
    .line 206
    if-nez v11, :cond_5

    .line 207
    .line 208
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    new-instance v11, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    const-string v12, "context is not activity"

    .line 214
    .line 215
    invoke-direct {v11, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    new-instance v11, Lcom/uc/advertise/adapter/noah/m0;

    .line 219
    .line 220
    invoke-direct {v11, v5, v7}, Lcom/uc/advertise/adapter/noah/m0;-><init>(Ljava/lang/String;Lkotlinx/coroutines/k;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v5, v8, v11}, Lcom/noah/api/NativeAd;->getAd(Landroid/content/Context;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/NativeAd$AdListener;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 227
    .line 228
    sget-object v8, Lkg/f;->x:Lkg/f;

    .line 229
    .line 230
    invoke-static {v2, v8, v5, v1}, Lcom/uc/advertise/common/i1;->n(Lcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-ne v2, v4, :cond_6

    .line 238
    .line 239
    const-string v7, "frame"

    .line 240
    .line 241
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    if-ne v2, v4, :cond_7

    .line 245
    .line 246
    :goto_3
    return-object v4

    .line 247
    :cond_7
    move-object v15, v5

    .line 248
    move-wide v4, v9

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :goto_4
    check-cast v2, Lkotlin/Result;

    .line 252
    .line 253
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    sget-object v14, Lkg/f;->u:Lkg/f;

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    const/4 v3, 0x0

    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    move-object v2, v3

    .line 270
    goto :goto_5

    .line 271
    :cond_8
    move-object v2, v1

    .line 272
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_9

    .line 277
    .line 278
    move-object v7, v3

    .line 279
    goto :goto_6

    .line 280
    :cond_9
    move-object v7, v1

    .line 281
    :goto_6
    check-cast v7, Lcom/uc/advertise/b0;

    .line 282
    .line 283
    if-eqz v7, :cond_a

    .line 284
    .line 285
    invoke-interface {v7}, Lcom/uc/advertise/f;->getAdnId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 293
    .line 294
    .line 295
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v11, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 308
    .line 309
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_b

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_b
    move-object v3, v1

    .line 321
    :goto_7
    move-object/from16 v16, v3

    .line 322
    .line 323
    check-cast v16, Lcom/uc/advertise/f;

    .line 324
    .line 325
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 326
    .line 327
    .line 328
    move-result-object v17

    .line 329
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    sub-long v19, v2, v4

    .line 334
    .line 335
    sget-object v13, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 336
    .line 337
    invoke-static/range {v11 .. v20}, Lcom/uc/advertise/common/i1;->m(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/adapter/a;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/f;Ljava/lang/Throwable;Lcom/uc/advertise/common/n;J)V

    .line 338
    .line 339
    .line 340
    return-object v1
.end method

.method public final E(Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 1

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
    invoke-virtual {p0, v0, p1, p2}, Lcom/uc/advertise/adapter/noah/c;->z(Landroid/app/Application;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method

.method public final F(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Liw0/e;->V(Lcom/uc/advertise/adapter/d;Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/o0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/o0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/o0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/o0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/o0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/o0;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/adapter/noah/o0;->label:I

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
    sget-object p4, Lb81/c;->n:Lb81/c;

    .line 54
    .line 55
    new-instance v2, Lcom/uc/advertise/adapter/noah/r0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/noah/r0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/uc/advertise/adapter/noah/o0;->label:I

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
    instance-of v0, p5, Lcom/uc/advertise/adapter/noah/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/r;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/r;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/r;

    .line 21
    .line 22
    check-cast p5, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Lcom/uc/advertise/adapter/noah/r;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p5, v0, Lcom/uc/advertise/adapter/noah/r;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/r;->label:I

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
    new-instance v4, Lcom/uc/advertise/adapter/noah/u;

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
    invoke-direct/range {v4 .. v9}, Lcom/uc/advertise/adapter/noah/u;-><init>(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Lcom/uc/advertise/adapter/noah/r;->label:I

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
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/v0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/v0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/v0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/v0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/v0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/v0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/v0;->label:I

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
    new-instance v2, Lcom/uc/advertise/adapter/noah/y0;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/noah/y0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/uc/advertise/adapter/noah/v0;->label:I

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
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/h0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/h0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/h0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/h0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/h0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/h0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/h0;->label:I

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
    new-instance v2, Lcom/uc/advertise/adapter/noah/k0;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/noah/k0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/uc/advertise/adapter/noah/h0;->label:I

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
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/e1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/e1;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/e1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/e1;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/e1;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/e1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/e1;->label:I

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
    goto :goto_1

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
    invoke-static {p2, p3}, Lcom/uc/advertise/adapter/noah/c;->t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/noah/api/SplashAd;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    if-nez p4, :cond_5

    .line 90
    .line 91
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput v3, v0, Lcom/uc/advertise/adapter/noah/e1;->label:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/noah/c;->c(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/c1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/c1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/c1;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/c1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/c1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/c1;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/c1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/adapter/noah/c1;->label:I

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
    goto :goto_1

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
    invoke-static {p2, p3}, Lcom/uc/advertise/adapter/noah/c;->t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/noah/api/InterstitialAd;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-nez p4, :cond_5

    .line 88
    .line 89
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/uc/advertise/common/n;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput v3, v0, Lcom/uc/advertise/adapter/noah/c1;->label:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/noah/c;->g(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/a0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/a0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/a0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/a0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/a0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/a0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/a0;->label:I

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
    new-instance v2, Lcom/uc/advertise/adapter/noah/d0;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, p1, p2, p3, v4}, Lcom/uc/advertise/adapter/noah/d0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/uc/advertise/adapter/noah/a0;->label:I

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
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/n0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/n0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/n0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/n0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/n0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/n0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/n0;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/n0;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p4, Lcom/uc/advertise/adapter/noah/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcom/noah/api/RewardedVideoAd;

    .line 66
    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p4, v3

    .line 77
    :goto_1
    if-eqz p4, :cond_4

    .line 78
    .line 79
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p4, p2}, Lcom/uc/advertise/adapter/noah/c;->x(Lcom/noah/api/RewardedVideoAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_4
    sget-object p4, Lkg/f;->w:Lkg/f;

    .line 90
    .line 91
    new-instance v2, Lcom/uc/advertise/adapter/noah/a;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v2, p1, p2, v5}, Lcom/uc/advertise/adapter/noah/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lcom/uc/advertise/adapter/noah/n0;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, v0, Lcom/uc/advertise/adapter/noah/n0;->label:I

    .line 100
    .line 101
    invoke-static {p4, p2, p3, v2}, Lcom/uc/advertise/adapter/noah/c;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/functions/Function1;)Lcom/noah/api/NoahAd;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v1, :cond_5

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_5
    :goto_2
    check-cast p4, Lcom/noah/api/RewardedVideoAd;

    .line 109
    .line 110
    if-eqz p4, :cond_6

    .line 111
    .line 112
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p4, p2}, Lcom/uc/advertise/adapter/noah/c;->x(Lcom/noah/api/RewardedVideoAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/g;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_6
    return-object v3
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/g0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/g0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/g0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/g0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/g0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/g0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/g0;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/g0;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p4, Lcom/uc/advertise/adapter/noah/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcom/noah/api/NativeAd;

    .line 66
    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p4}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object p4, v3

    .line 77
    :goto_1
    if-eqz p4, :cond_4

    .line 78
    .line 79
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p4, p2}, Lcom/uc/advertise/adapter/noah/c;->w(Lcom/noah/api/NativeAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_4
    sget-object p4, Lkg/f;->u:Lkg/f;

    .line 90
    .line 91
    new-instance v2, Lcom/uc/advertise/adapter/noah/a;

    .line 92
    .line 93
    const/4 v5, 0x3

    .line 94
    invoke-direct {v2, p1, p2, v5}, Lcom/uc/advertise/adapter/noah/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lcom/uc/advertise/adapter/noah/g0;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, v0, Lcom/uc/advertise/adapter/noah/g0;->label:I

    .line 100
    .line 101
    invoke-static {p4, p2, p3, v2}, Lcom/uc/advertise/adapter/noah/c;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/functions/Function1;)Lcom/noah/api/NoahAd;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    if-ne p4, v1, :cond_5

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_5
    :goto_2
    check-cast p4, Lcom/noah/api/NativeAd;

    .line 109
    .line 110
    if-eqz p4, :cond_6

    .line 111
    .line 112
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p4, p2}, Lcom/uc/advertise/adapter/noah/c;->w(Lcom/noah/api/NativeAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/f;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_6
    return-object v3
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/z;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/z;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/z;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/z;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/z;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/z;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/z;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/z;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p4, p3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p2, p3}, Lcom/uc/advertise/adapter/noah/c;->t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Lcom/noah/api/InterstitialAd;

    .line 72
    .line 73
    if-eqz p4, :cond_4

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object p4, v3

    .line 83
    :goto_1
    if-eqz p4, :cond_4

    .line 84
    .line 85
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 86
    .line 87
    sget-object p3, Lkg/f;->Companion:Lkg/f$a;

    .line 88
    .line 89
    sget-object p3, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/uc/advertise/adapter/noah/c;->B()Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p4, p2}, Lcom/uc/advertise/adapter/noah/c;->v(Lcom/noah/api/InterstitialAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_4
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 106
    .line 107
    sget-object v2, Lkg/f;->y:Lkg/f;

    .line 108
    .line 109
    invoke-static {}, Lcom/uc/advertise/adapter/noah/c;->B()Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance p4, Lcom/uc/advertise/adapter/noah/a;

    .line 116
    .line 117
    invoke-direct {p4, p1, p2, v4}, Lcom/uc/advertise/adapter/noah/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    iput-object p2, v0, Lcom/uc/advertise/adapter/noah/z;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, v0, Lcom/uc/advertise/adapter/noah/z;->label:I

    .line 123
    .line 124
    invoke-static {v2, p2, p3, p4}, Lcom/uc/advertise/adapter/noah/c;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/functions/Function1;)Lcom/noah/api/NoahAd;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_5

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    :goto_2
    check-cast p4, Lcom/noah/api/InterstitialAd;

    .line 132
    .line 133
    if-eqz p4, :cond_6

    .line 134
    .line 135
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p4, p2}, Lcom/uc/advertise/adapter/noah/c;->v(Lcom/noah/api/InterstitialAd;Ljava/lang/String;)Lcom/uc/advertise/adapter/noah/e;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :cond_6
    return-object v3
.end method

.method public final k()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lw41/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/u0;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/u0;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/u0;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/u0;

    .line 21
    .line 22
    check-cast p4, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/u0;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/u0;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/u0;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/u0;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p2, p1

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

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
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p4, p3, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2, p3}, Lcom/uc/advertise/adapter/noah/c;->t(Ljava/lang/String;Lcom/uc/advertise/common/n;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    sget-object v2, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 67
    .line 68
    const-string v5, "noah_splash_first_layer_cache_enable"

    .line 69
    .line 70
    invoke-interface {v2, v4, v5}, Lcom/uc/advertise/common/e0;->b(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v2, v4, :cond_5

    .line 75
    .line 76
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lcom/noah/api/SplashAd;

    .line 83
    .line 84
    if-eqz p4, :cond_4

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p4, v3

    .line 94
    :goto_1
    if-eqz p4, :cond_4

    .line 95
    .line 96
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 97
    .line 98
    sget-object p3, Lkg/f;->Companion:Lkg/f$a;

    .line 99
    .line 100
    sget-object p3, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/uc/advertise/adapter/noah/c;->B()Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p1, Lgg/i;

    .line 112
    .line 113
    new-instance p3, Lcom/uc/advertise/adapter/noah/q1;

    .line 114
    .line 115
    invoke-direct {p3, p4, p2}, Lcom/uc/advertise/adapter/noah/q1;-><init>(Lcom/noah/api/SplashAd;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p3}, Lgg/i;-><init>(Lcom/uc/advertise/d0;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lcom/uc/advertise/adapter/noah/h;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Lcom/uc/advertise/adapter/b0;-><init>(Lcom/uc/advertise/d0;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_4
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 128
    .line 129
    sget-object v2, Lkg/f;->Companion:Lkg/f$a;

    .line 130
    .line 131
    invoke-static {}, Lcom/uc/advertise/adapter/noah/c;->B()Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 139
    .line 140
    sget-object v2, Lkg/f;->Companion:Lkg/f$a;

    .line 141
    .line 142
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p4, Lkg/f;->x:Lkg/f;

    .line 146
    .line 147
    new-instance v2, Lcom/uc/advertise/adapter/noah/a;

    .line 148
    .line 149
    const/4 v5, 0x2

    .line 150
    invoke-direct {v2, p1, p2, v5}, Lcom/uc/advertise/adapter/noah/a;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iput-object p2, v0, Lcom/uc/advertise/adapter/noah/u0;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput v4, v0, Lcom/uc/advertise/adapter/noah/u0;->label:I

    .line 156
    .line 157
    invoke-static {p4, p2, p3, v2}, Lcom/uc/advertise/adapter/noah/c;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/functions/Function1;)Lcom/noah/api/NoahAd;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-ne p4, v1, :cond_6

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_6
    :goto_3
    check-cast p4, Lcom/noah/api/SplashAd;

    .line 165
    .line 166
    if-eqz p4, :cond_7

    .line 167
    .line 168
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p1, Lgg/i;

    .line 174
    .line 175
    new-instance p3, Lcom/uc/advertise/adapter/noah/q1;

    .line 176
    .line 177
    invoke-direct {p3, p4, p2}, Lcom/uc/advertise/adapter/noah/q1;-><init>(Lcom/noah/api/SplashAd;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p1, p3}, Lgg/i;-><init>(Lcom/uc/advertise/d0;)V

    .line 181
    .line 182
    .line 183
    new-instance p2, Lcom/uc/advertise/adapter/noah/h;

    .line 184
    .line 185
    invoke-direct {p2, p1}, Lcom/uc/advertise/adapter/b0;-><init>(Lcom/uc/advertise/d0;)V

    .line 186
    .line 187
    .line 188
    return-object p2

    .line 189
    :cond_7
    return-object v3
.end method

.method public final m(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lcom/uc/advertise/adapter/noah/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/q;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/q;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/q;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/q;

    .line 21
    .line 22
    check-cast p5, Lx41/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p5}, Lcom/uc/advertise/adapter/noah/q;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p5, v0, Lcom/uc/advertise/adapter/noah/q;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 30
    .line 31
    iget v2, v0, Lcom/uc/advertise/adapter/noah/q;->label:I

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
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/q;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p4, p1

    .line 41
    check-cast p4, Lkg/e;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/q;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p3, p1

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p5, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {p5, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Lcom/noah/api/BannerAd;

    .line 70
    .line 71
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eqz p5, :cond_3

    .line 77
    .line 78
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lgg/a;

    .line 84
    .line 85
    new-instance p2, Lcom/uc/advertise/adapter/noah/h1;

    .line 86
    .line 87
    invoke-direct {p2, p5, p3, p4}, Lcom/uc/advertise/adapter/noah/h1;-><init>(Lcom/noah/api/BannerAd;Ljava/lang/String;Lkg/e;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2}, Lgg/a;-><init>(Lcom/uc/advertise/z;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lcom/uc/advertise/adapter/noah/d;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-direct {p2, p3, p5, p1, p4}, Lcom/uc/advertise/adapter/noah/d;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgg/a;I)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_3
    sget-object p5, Lkg/e;->e:Lkg/e;

    .line 101
    .line 102
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p5

    .line 106
    if-eqz p5, :cond_4

    .line 107
    .line 108
    const/16 p5, 0x12c

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget p5, p4, Lkg/e;->a:I

    .line 112
    .line 113
    :goto_1
    iget v2, p4, Lkg/e;->b:I

    .line 114
    .line 115
    sget-object v4, Lkg/f;->v:Lkg/f;

    .line 116
    .line 117
    new-instance v5, Lcom/uc/advertise/adapter/noah/b;

    .line 118
    .line 119
    invoke-direct {v5, p1, p3, p5, v2}, Lcom/uc/advertise/adapter/noah/b;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    iput-object p3, v0, Lcom/uc/advertise/adapter/noah/q;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p4, v0, Lcom/uc/advertise/adapter/noah/q;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput v3, v0, Lcom/uc/advertise/adapter/noah/q;->label:I

    .line 127
    .line 128
    invoke-static {v4, p3, p2, v5}, Lcom/uc/advertise/adapter/noah/c;->y(Lkg/f;Ljava/lang/String;Lcom/uc/advertise/common/n;Lkotlin/jvm/functions/Function1;)Lcom/noah/api/NoahAd;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    if-ne p5, v1, :cond_5

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_5
    :goto_2
    check-cast p5, Lcom/noah/api/BannerAd;

    .line 136
    .line 137
    if-eqz p5, :cond_6

    .line 138
    .line 139
    sget-object p1, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance p1, Lgg/a;

    .line 145
    .line 146
    new-instance p2, Lcom/uc/advertise/adapter/noah/h1;

    .line 147
    .line 148
    invoke-direct {p2, p5, p3, p4}, Lcom/uc/advertise/adapter/noah/h1;-><init>(Lcom/noah/api/BannerAd;Ljava/lang/String;Lkg/e;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p2}, Lgg/a;-><init>(Lcom/uc/advertise/z;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lcom/uc/advertise/adapter/noah/d;

    .line 155
    .line 156
    const/4 p4, 0x0

    .line 157
    invoke-direct {p2, p3, p5, p1, p4}, Lcom/uc/advertise/adapter/noah/d;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgg/a;I)V

    .line 158
    .line 159
    .line 160
    return-object p2

    .line 161
    :cond_6
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final n(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lcom/uc/advertise/adapter/noah/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/b1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/b1;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/b1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/b1;

    .line 22
    .line 23
    check-cast p5, Lx41/c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lcom/uc/advertise/adapter/noah/b1;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lcom/uc/advertise/adapter/noah/b1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 32
    .line 33
    iget v1, v6, Lcom/uc/advertise/adapter/noah/b1;->label:I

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
    sget-object p5, Lcom/uc/advertise/adapter/noah/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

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
    iput v2, v6, Lcom/uc/advertise/adapter/noah/b1;->label:I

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
    invoke-virtual/range {v1 .. v6}, Lcom/uc/advertise/adapter/noah/c;->b(Landroid/content/Context;Lcom/uc/advertise/common/n;Ljava/lang/String;Lkg/e;Lw41/a;)Ljava/lang/Object;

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
    instance-of v0, p4, Lcom/uc/advertise/adapter/noah/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/uc/advertise/adapter/noah/d1;

    .line 7
    .line 8
    iget v1, v0, Lcom/uc/advertise/adapter/noah/d1;->label:I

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
    iput v1, v0, Lcom/uc/advertise/adapter/noah/d1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/uc/advertise/adapter/noah/d1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/uc/advertise/adapter/noah/d1;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/uc/advertise/adapter/noah/d1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/uc/advertise/adapter/noah/d1;->label:I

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
    goto :goto_1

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
    sget-object p4, Lcom/uc/advertise/adapter/noah/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    check-cast p4, Lcom/noah/api/RewardedVideoAd;

    .line 63
    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/noah/api/NoahAd;->isValid()Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_3

    .line 71
    .line 72
    sget-object p4, Lcom/uc/advertise/adapter/noah/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object p4, Lcom/uc/advertise/adapter/noah/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-nez p4, :cond_5

    .line 84
    .line 85
    sget-object p4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 86
    .line 87
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput v3, v0, Lcom/uc/advertise/adapter/noah/d1;->label:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/uc/advertise/adapter/noah/c;->a(Landroid/content/Context;Ljava/lang/String;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_4

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

.method public final z(Landroid/app/Application;Lcom/uc/advertise/common/n;Lx41/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/uc/advertise/adapter/noah/i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/uc/advertise/adapter/noah/i;

    .line 11
    .line 12
    iget v3, v2, Lcom/uc/advertise/adapter/noah/i;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/uc/advertise/adapter/noah/i;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/uc/advertise/adapter/noah/i;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/uc/advertise/adapter/noah/i;-><init>(Lcom/uc/advertise/adapter/noah/c;Lx41/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/uc/advertise/adapter/noah/i;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 36
    .line 37
    iget v5, v2, Lcom/uc/advertise/adapter/noah/i;->label:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v8, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-wide v4, v2, Lcom/uc/advertise/adapter/noah/i;->J$1:J

    .line 49
    .line 50
    iget-wide v10, v2, Lcom/uc/advertise/adapter/noah/i;->J$0:J

    .line 51
    .line 52
    iget-boolean v0, v2, Lcom/uc/advertise/adapter/noah/i;->Z$0:Z

    .line 53
    .line 54
    iget-object v2, v2, Lcom/uc/advertise/adapter/noah/i;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lc81/a;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-boolean v0, v2, Lcom/uc/advertise/adapter/noah/i;->Z$0:Z

    .line 75
    .line 76
    iget-object v5, v2, Lcom/uc/advertise/adapter/noah/i;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lc81/a;

    .line 79
    .line 80
    iget-object v10, v2, Lcom/uc/advertise/adapter/noah/i;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Lcom/uc/advertise/common/n;

    .line 83
    .line 84
    iget-object v11, v2, Lcom/uc/advertise/adapter/noah/i;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v1, v0

    .line 92
    move-object v0, v10

    .line 93
    move-object v10, v11

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/uc/advertise/common/e0;->d()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v8, :cond_4

    .line 105
    .line 106
    move v1, v8

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v1, v7

    .line 109
    :goto_1
    sget-boolean v5, Lcom/uc/advertise/adapter/noah/c;->c:Z

    .line 110
    .line 111
    if-nez v5, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcom/noah/api/NoahSdk;->isInitFinish()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    :cond_5
    move v6, v8

    .line 120
    goto/16 :goto_f

    .line 121
    .line 122
    :cond_6
    sget-object v5, Lcom/uc/advertise/adapter/noah/c;->d:Lc81/d;

    .line 123
    .line 124
    move-object/from16 v10, p1

    .line 125
    .line 126
    iput-object v10, v2, Lcom/uc/advertise/adapter/noah/i;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v0, v2, Lcom/uc/advertise/adapter/noah/i;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v5, v2, Lcom/uc/advertise/adapter/noah/i;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v1, v2, Lcom/uc/advertise/adapter/noah/i;->Z$0:Z

    .line 133
    .line 134
    iput v8, v2, Lcom/uc/advertise/adapter/noah/i;->label:I

    .line 135
    .line 136
    invoke-virtual {v5, v2}, Lc81/d;->d(Lx41/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-ne v11, v4, :cond_7

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_7
    :goto_2
    :try_start_1
    sget-boolean v11, Lcom/uc/advertise/adapter/noah/c;->c:Z

    .line 145
    .line 146
    if-nez v11, :cond_8

    .line 147
    .line 148
    invoke-static {}, Lcom/noah/api/NoahSdk;->isInitFinish()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_9

    .line 153
    .line 154
    :cond_8
    move/from16 v18, v8

    .line 155
    .line 156
    goto/16 :goto_c

    .line 157
    .line 158
    :cond_9
    sget-object v11, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v7, v1}, Lcom/uc/advertise/adapter/noah/c;->D(Lcom/uc/advertise/common/n;ZZ)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    sget-object v0, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/uc/advertise/common/o0;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    const-string v14, ""

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    move-object v0, v14

    .line 184
    :cond_a
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    move-object/from16 p1, v10

    .line 189
    .line 190
    sub-long v9, v15, v12

    .line 191
    .line 192
    sget-object v15, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v15, Lcom/noah/api/NoahSdkConfig$Builder;

    .line 198
    .line 199
    invoke-direct {v15}, Lcom/noah/api/NoahSdkConfig$Builder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v6, "10001"

    .line 203
    .line 204
    invoke-virtual {v15, v6}, Lcom/noah/api/NoahSdkConfig$Builder;->setAppKey(Ljava/lang/String;)Lcom/noah/api/NoahSdkConfig$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6, v7}, Lcom/noah/api/NoahSdkConfig$Builder;->setUseLocation(Z)Lcom/noah/api/NoahSdkConfig$Builder;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    new-instance v15, Lcom/uc/advertise/adapter/noah/j;

    .line 213
    .line 214
    invoke-direct {v15, v0}, Lcom/uc/advertise/adapter/noah/j;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v15}, Lcom/noah/api/NoahSdkConfig$Builder;->setOuterSettings(Lcom/noah/api/NoahSdkConfig$NoahOuterSettings;)Lcom/noah/api/NoahSdkConfig$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v6, Lcom/uc/advertise/common/e1;->f:Lcom/uc/advertise/common/f1;

    .line 222
    .line 223
    sget-object v15, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBIUtdId:Ljava/lang/String;

    .line 224
    .line 225
    const-string v7, "UBIUtdId"

    .line 226
    .line 227
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6, v15}, Lcom/uc/advertise/common/f1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-nez v7, :cond_b

    .line 235
    .line 236
    const-string v7, "unknown"

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    move-object v2, v5

    .line 241
    goto/16 :goto_e

    .line 242
    .line 243
    :cond_b
    :goto_3
    invoke-virtual {v0, v7}, Lcom/noah/api/NoahSdkConfig$Builder;->setUtdid(Ljava/lang/String;)Lcom/noah/api/NoahSdkConfig$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/noah/api/NoahSdkConfig$Builder;->build()Lcom/noah/api/NoahSdkConfig;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {}, Lcom/noah/api/GlobalConfig;->newBuilder()Lcom/noah/api/GlobalConfig$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {}, Lcom/uc/advertise/common/m;->y()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-virtual {v7, v15}, Lcom/noah/api/GlobalConfig$Builder;->setDebug(Z)Lcom/noah/api/GlobalConfig$Builder;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const-string v15, "pkg_sver"

    .line 264
    .line 265
    sget-object v17, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 266
    .line 267
    invoke-interface/range {v17 .. v17}, Lcom/uc/advertise/common/e0;->f()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v15, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const-string v15, "ch"

    .line 276
    .line 277
    const-string v3, "channel_ch"

    .line 278
    .line 279
    invoke-interface {v6, v3}, Lcom/uc/advertise/common/f1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v3, :cond_c

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_c
    move-object v14, v3

    .line 287
    :goto_4
    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v6, "country"

    .line 292
    .line 293
    invoke-interface/range {v17 .. v17}, Lcom/uc/advertise/common/e0;->getCountryCode()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v6, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    filled-new-array {v8, v3, v6}, [Lkotlin/Pair;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v3}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v7, v3}, Lcom/noah/api/GlobalConfig$Builder;->setAppCommonParams(Ljava/util/Map;)Lcom/noah/api/GlobalConfig$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/4 v6, 0x1

    .line 314
    invoke-virtual {v3, v6}, Lcom/noah/api/GlobalConfig$Builder;->setUseAsyncVideoPlay(Z)Lcom/noah/api/GlobalConfig$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Lcom/noah/api/GlobalConfig$Builder;->build()Lcom/noah/api/GlobalConfig;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface/range {v17 .. v17}, Lcom/uc/advertise/common/e0;->getCountryCode()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const-string v7, "null cannot be cast to non-null type android.app.Application"

    .line 330
    .line 331
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    check-cast v6, Landroid/app/Application;

    .line 335
    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iput-object v5, v2, Lcom/uc/advertise/adapter/noah/i;->L$0:Ljava/lang/Object;

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    iput-object v7, v2, Lcom/uc/advertise/adapter/noah/i;->L$1:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v7, v2, Lcom/uc/advertise/adapter/noah/i;->L$2:Ljava/lang/Object;

    .line 350
    .line 351
    iput-boolean v1, v2, Lcom/uc/advertise/adapter/noah/i;->Z$0:Z

    .line 352
    .line 353
    iput-wide v12, v2, Lcom/uc/advertise/adapter/noah/i;->J$0:J

    .line 354
    .line 355
    iput-wide v9, v2, Lcom/uc/advertise/adapter/noah/i;->J$1:J

    .line 356
    .line 357
    const/4 v7, 0x2

    .line 358
    iput v7, v2, Lcom/uc/advertise/adapter/noah/i;->label:I

    .line 359
    .line 360
    invoke-virtual {v11, v6, v0, v3, v2}, Lcom/uc/advertise/adapter/noah/c;->A(Landroid/app/Application;Lcom/noah/api/NoahSdkConfig;Lcom/noah/api/GlobalConfig;Lx41/c;)Ljava/lang/Enum;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 364
    if-ne v0, v4, :cond_d

    .line 365
    .line 366
    :goto_5
    return-object v4

    .line 367
    :cond_d
    move v2, v1

    .line 368
    move-object v1, v0

    .line 369
    move v0, v2

    .line 370
    move-object v2, v5

    .line 371
    move-wide v4, v9

    .line 372
    move-wide v10, v12

    .line 373
    :goto_6
    :try_start_3
    check-cast v1, Lcom/uc/advertise/adapter/noah/c$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 374
    .line 375
    move-wide v12, v10

    .line 376
    move-wide v9, v4

    .line 377
    goto :goto_8

    .line 378
    :cond_e
    :try_start_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 382
    .line 383
    .line 384
    :try_start_5
    invoke-static {v6, v0, v3}, Lcom/noah/api/NoahSdk;->init(Landroid/app/Application;Lcom/noah/api/NoahSdkConfig;Lcom/noah/api/GlobalConfig;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/uc/advertise/adapter/noah/c$a;->n:Lcom/uc/advertise/adapter/noah/c$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :catchall_2
    :try_start_6
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v0, Lcom/uc/advertise/adapter/noah/c$a;->v:Lcom/uc/advertise/adapter/noah/c$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 396
    .line 397
    :goto_7
    move v2, v1

    .line 398
    move-object v1, v0

    .line 399
    move v0, v2

    .line 400
    move-object v2, v5

    .line 401
    :goto_8
    :try_start_7
    sget-object v3, Lcom/uc/advertise/adapter/noah/c$a;->n:Lcom/uc/advertise/adapter/noah/c$a;

    .line 402
    .line 403
    if-ne v1, v3, :cond_f

    .line 404
    .line 405
    const/16 v18, 0x1

    .line 406
    .line 407
    sput-boolean v18, Lcom/uc/advertise/adapter/noah/c;->c:Z

    .line 408
    .line 409
    :cond_f
    sget-object v4, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 410
    .line 411
    sget-object v5, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v5, Lcom/uc/advertise/adapter/noah/c;->b:Lcom/uc/advertise/adapter/a;

    .line 417
    .line 418
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v6

    .line 422
    sub-long/2addr v6, v12

    .line 423
    if-ne v1, v3, :cond_10

    .line 424
    .line 425
    const/4 v8, 0x1

    .line 426
    goto :goto_9

    .line 427
    :cond_10
    const/4 v8, 0x0

    .line 428
    :goto_9
    const-string v11, "gaid_cost_time"

    .line 429
    .line 430
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    const-string v10, "fail_reason"

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/uc/advertise/adapter/noah/c$a;->a()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    const-string v11, "async_init_enable"

    .line 449
    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    const-string v0, "1"

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_11
    const-string v0, "0"

    .line 456
    .line 457
    :goto_a
    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    filled-new-array {v9, v10, v0}, [Lkotlin/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v6, v7, v8, v0}, Lcom/uc/advertise/common/i1;->f(Lcom/uc/advertise/adapter/a;JZLjava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 473
    .line 474
    .line 475
    if-ne v1, v3, :cond_12

    .line 476
    .line 477
    :goto_b
    const/4 v7, 0x1

    .line 478
    goto :goto_d

    .line 479
    :cond_12
    const/4 v7, 0x0

    .line 480
    goto :goto_d

    .line 481
    :goto_c
    :try_start_8
    sput-boolean v18, Lcom/uc/advertise/adapter/noah/c;->c:Z

    .line 482
    .line 483
    sget-object v2, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    invoke-static {v0, v2, v1}, Lcom/uc/advertise/adapter/noah/c;->D(Lcom/uc/advertise/common/n;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 490
    .line 491
    .line 492
    move-object v2, v5

    .line 493
    goto :goto_b

    .line 494
    :goto_d
    :try_start_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 498
    check-cast v2, Lc81/d;

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    invoke-virtual {v2, v7}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :goto_e
    check-cast v2, Lc81/d;

    .line 506
    .line 507
    const/4 v7, 0x0

    .line 508
    invoke-virtual {v2, v7}, Lc81/d;->f(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :goto_f
    sput-boolean v6, Lcom/uc/advertise/adapter/noah/c;->c:Z

    .line 513
    .line 514
    invoke-static {v0, v6, v1}, Lcom/uc/advertise/adapter/noah/c;->D(Lcom/uc/advertise/common/n;ZZ)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 518
    .line 519
    return-object v0
.end method
