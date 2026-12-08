.class public final Llg/o0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg/o0$a;
    }
.end annotation


# static fields
.field public static final a:Llg/o0;

.field public static final b:Llg/g0;

.field public static final c:Llg/f0;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:J

.field public static final f:Ljava/util/List;

.field public static final g:Li81/j;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llg/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llg/o0;->a:Llg/o0;

    .line 7
    .line 8
    new-instance v0, Llg/g0;

    .line 9
    .line 10
    invoke-direct {v0}, Llg/g0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llg/o0;->b:Llg/g0;

    .line 14
    .line 15
    new-instance v0, Llg/f0;

    .line 16
    .line 17
    new-instance v1, Lg70/a;

    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lg70/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Llg/f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Llg/o0;->c:Llg/f0;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Llg/o0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const-wide/32 v0, -0x36ee80

    .line 38
    .line 39
    .line 40
    sput-wide v0, Llg/o0;->e:J

    .line 41
    .line 42
    invoke-static {}, Ljz0/a;->o()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Llg/o0;->f:Ljava/util/List;

    .line 47
    .line 48
    new-instance v0, Li81/j;

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-direct {v0, v1}, Li81/j;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Llg/o0;->g:Li81/j;

    .line 56
    .line 57
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "synchronizedSet(...)"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Llg/o0;->h:Ljava/util/Set;

    .line 72
    .line 73
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Llg/o0;->i:Ljava/util/Set;

    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Llg/o0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    .line 94
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    sput-object v0, Llg/o0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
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

.method public static e(Lcom/uc/advertise/c;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Llg/o0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    new-instance v0, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-direct {v0, v3, p1, p0}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x15

    .line 20
    .line 21
    invoke-static {p0, v0}, Ll61/r;->Z(ILkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public static g(Lcom/uc/advertise/c;)Llg/y0;
    .locals 13

    .line 1
    sget-object v8, Llg/o0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v9, Llg/y0;

    .line 10
    .line 11
    new-instance v10, Llg/m0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v10, p0, v0}, Llg/m0;-><init>(Lcom/uc/advertise/c;I)V

    .line 15
    .line 16
    .line 17
    new-instance v11, Llg/m0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v11, p0, v0}, Llg/m0;-><init>(Lcom/uc/advertise/c;I)V

    .line 21
    .line 22
    .line 23
    new-instance v12, Llg/n0;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v12, p0, v0}, Llg/n0;-><init>(Lcom/uc/advertise/c;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Llg/a1;

    .line 30
    .line 31
    new-instance v3, Llg/m0;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v3, p0, v2}, Llg/m0;-><init>(Lcom/uc/advertise/c;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Llg/n0;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v4, p0, v2}, Llg/n0;-><init>(Lcom/uc/advertise/c;I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Llg/n0;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v5, p0, v2}, Llg/n0;-><init>(Lcom/uc/advertise/c;I)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    move-object v1, p0

    .line 53
    invoke-direct/range {v0 .. v7}, Llg/a1;-><init>(Lcom/uc/advertise/c;Llg/e1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Llg/o0;->b:Llg/g0;

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    move-object v0, v9

    .line 60
    move-object v3, v10

    .line 61
    move-object v4, v11

    .line 62
    move-object v5, v12

    .line 63
    invoke-direct/range {v0 .. v6}, Llg/y0;-><init>(Lcom/uc/advertise/c;Llg/g1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llg/a1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v0, v1

    .line 74
    :cond_1
    :goto_0
    check-cast v0, Llg/y0;

    .line 75
    .line 76
    return-object v0
.end method

.method public static h()V
    .locals 5

    .line 1
    new-instance v0, Li81/j;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li81/j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/uc/compass/manifest/a;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lcom/uc/compass/manifest/a;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Llg/o0;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Llg/p0;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    :try_start_0
    check-cast v1, Log/o;

    .line 45
    .line 46
    iget-object v2, v1, Log/o;->w:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v3, Log/m;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, v4}, Log/m;-><init>(Log/o;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public static k(Lcom/uc/advertise/c;Llg/q;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Llg/q;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ":"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Llg/o0;->i:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lng/b;->a:Lng/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v0, "scene"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "reason"

    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "business"

    .line 59
    .line 60
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1}, Llg/q;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "reject_reason"

    .line 69
    .line 70
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    filled-new-array {v3, v5}, [Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v5, 0x1

    .line 83
    new-array v5, v5, [Ljava/util/Map;

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    aput-object v3, v5, v7

    .line 87
    .line 88
    const-string v3, "ad_wall_ledger_reject"

    .line 89
    .line 90
    invoke-interface {v2, v3, v5}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lng/c;->a:Lng/c;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/uc/advertise/common/k1;->init()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    const-string v1, "uc_ad_trace"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v1, Lcom/efs/tracing/m;

    .line 122
    .line 123
    invoke-direct {v1, v3, v0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 124
    .line 125
    .line 126
    const-string v0, "dim_0"

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "dim_1"

    .line 136
    .line 137
    invoke-virtual {p1}, Llg/q;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v1, p0, v4}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Llg/q;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, p0, v6}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 163
    .line 164
    .line 165
    :cond_0
    return-void
.end method

.method public static m(Lcom/uc/advertise/c;Llg/c0;)Llg/w0;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Llg/c0;->c:Llg/a;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-boolean v4, v2, Llg/a;->l:Z

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Llg/a;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iget-object v4, v2, Llg/a;->k:Llg/o;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-wide v5, v4, Llg/o;->b:J

    .line 28
    .line 29
    iget v7, v4, Llg/o;->a:I

    .line 30
    .line 31
    int-to-long v7, v7

    .line 32
    cmp-long v5, v5, v7

    .line 33
    .line 34
    if-gez v5, :cond_1

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v5, v4, Llg/o;->a:I

    .line 40
    .line 41
    int-to-long v5, v5

    .line 42
    iget-wide v7, v4, Llg/o;->b:J

    .line 43
    .line 44
    sub-long/2addr v5, v7

    .line 45
    long-to-int v4, v5

    .line 46
    invoke-static {v4, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    move/from16 v20, v4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move/from16 v20, v3

    .line 54
    .line 55
    :goto_1
    new-instance v5, Llg/w0;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v4, v2, Llg/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    :goto_2
    move-object v7, v4

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_3
    const-string v4, ""

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_4
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-wide v10, v2, Llg/a;->g:J

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move-wide v10, v8

    .line 77
    :goto_5
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-wide v12, v2, Llg/a;->h:J

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_5
    move-wide v12, v8

    .line 83
    :goto_6
    if-eqz v2, :cond_6

    .line 84
    .line 85
    iget-wide v8, v2, Llg/a;->i:J

    .line 86
    .line 87
    :cond_6
    if-eqz v2, :cond_7

    .line 88
    .line 89
    iget-object v4, v2, Llg/a;->j:Ljava/lang/Long;

    .line 90
    .line 91
    move-object v14, v4

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-object v14, v1

    .line 94
    :goto_7
    const/4 v4, 0x1

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget-boolean v6, v2, Llg/a;->l:Z

    .line 98
    .line 99
    if-ne v6, v4, :cond_8

    .line 100
    .line 101
    move v15, v4

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move v15, v3

    .line 104
    :goto_8
    if-eqz v2, :cond_9

    .line 105
    .line 106
    iget-object v6, v2, Llg/a;->m:Ljava/lang/Integer;

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_9
    move-object/from16 v16, v1

    .line 112
    .line 113
    :goto_9
    if-eqz v2, :cond_a

    .line 114
    .line 115
    iget-object v6, v2, Llg/a;->n:Ljava/lang/Integer;

    .line 116
    .line 117
    move-object/from16 v17, v6

    .line 118
    .line 119
    goto :goto_a

    .line 120
    :cond_a
    move-object/from16 v17, v1

    .line 121
    .line 122
    :goto_a
    if-eqz v2, :cond_b

    .line 123
    .line 124
    iget-object v6, v2, Llg/a;->o:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v18, v6

    .line 127
    .line 128
    goto :goto_b

    .line 129
    :cond_b
    move-object/from16 v18, v1

    .line 130
    .line 131
    :goto_b
    if-eqz v2, :cond_c

    .line 132
    .line 133
    invoke-virtual {v2}, Llg/a;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ne v6, v4, :cond_c

    .line 138
    .line 139
    move/from16 v19, v4

    .line 140
    .line 141
    goto :goto_c

    .line 142
    :cond_c
    move/from16 v19, v3

    .line 143
    .line 144
    :goto_c
    if-eqz v0, :cond_e

    .line 145
    .line 146
    iget-object v6, v0, Llg/c0;->l:Llg/d0;

    .line 147
    .line 148
    if-nez v6, :cond_d

    .line 149
    .line 150
    goto :goto_e

    .line 151
    :cond_d
    :goto_d
    move-object/from16 v21, v6

    .line 152
    .line 153
    goto :goto_f

    .line 154
    :cond_e
    :goto_e
    sget-object v6, Llg/d0;->u:Llg/d0;

    .line 155
    .line 156
    goto :goto_d

    .line 157
    :goto_f
    if-eqz v2, :cond_10

    .line 158
    .line 159
    iget-object v6, v2, Llg/a;->q:Llg/r;

    .line 160
    .line 161
    if-nez v6, :cond_f

    .line 162
    .line 163
    goto :goto_11

    .line 164
    :cond_f
    :goto_10
    move-object/from16 v22, v6

    .line 165
    .line 166
    goto :goto_12

    .line 167
    :cond_10
    :goto_11
    sget-object v6, Llg/r;->u:Llg/r;

    .line 168
    .line 169
    goto :goto_10

    .line 170
    :goto_12
    if-eqz v0, :cond_11

    .line 171
    .line 172
    iget-boolean v6, v0, Llg/c0;->k:Z

    .line 173
    .line 174
    if-ne v6, v4, :cond_11

    .line 175
    .line 176
    move/from16 v23, v4

    .line 177
    .line 178
    goto :goto_13

    .line 179
    :cond_11
    move/from16 v23, v3

    .line 180
    .line 181
    :goto_13
    if-eqz v0, :cond_12

    .line 182
    .line 183
    iget-object v0, v0, Llg/c0;->a:Llg/i0;

    .line 184
    .line 185
    if-eqz v0, :cond_12

    .line 186
    .line 187
    iget-wide v3, v0, Llg/i0;->b:J

    .line 188
    .line 189
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object/from16 v24, v0

    .line 194
    .line 195
    goto :goto_14

    .line 196
    :cond_12
    move-object/from16 v24, v1

    .line 197
    .line 198
    :goto_14
    if-eqz v2, :cond_13

    .line 199
    .line 200
    iget-wide v0, v2, Llg/a;->f:J

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_13
    move-wide/from16 v26, v12

    .line 207
    .line 208
    move-wide v12, v8

    .line 209
    move-wide v8, v10

    .line 210
    move-wide/from16 v10, v26

    .line 211
    .line 212
    move-object/from16 v6, p0

    .line 213
    .line 214
    move-object/from16 v25, v1

    .line 215
    .line 216
    invoke-direct/range {v5 .. v25}, Llg/w0;-><init>(Lcom/uc/advertise/c;Ljava/lang/String;JJJLjava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZILlg/d0;Llg/r;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    return-object v5
.end method


# virtual methods
.method public final a(Lcom/uc/advertise/c;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "scene"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trigger"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v0, Llg/s0;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    sget-object v0, Llg/o0;->a:Llg/o0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Llg/o0;->b(Lcom/uc/advertise/c;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Llg/w0;

    .line 33
    .line 34
    iget-object v0, v0, Llg/w0;->m:Llg/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    :try_start_2
    invoke-static {p1}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Llg/y0;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    :try_start_3
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    monitor-exit p0

    .line 63
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Llg/d0;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {}, Llg/o0;->h()V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lng/b;->a:Lng/b;

    .line 83
    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    const-string v0, "rejected"

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    sget-object v0, Llg/d0;->v:Llg/d0;

    .line 90
    .line 91
    if-eq v1, v0, :cond_2

    .line 92
    .line 93
    const-string v0, "queued"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string v0, "claimed"

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v1, "scene"

    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "result"

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "trigger"

    .line 112
    .line 113
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v3, "claim"

    .line 117
    .line 118
    const-string v4, "business"

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    filled-new-array {p1, v0, p2}, [Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3, p1}, Lng/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_1
    move-exception p1

    .line 149
    monitor-exit p0

    .line 150
    throw p1
.end method

.method public final declared-synchronized b(Lcom/uc/advertise/c;)Lkotlin/Pair;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sget-object v1, Llg/s0;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Llg/y0;->k()Llg/j0;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    :try_start_1
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Llg/j0;->a:Llg/c0;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-static {p1, v0}, Llg/o0;->m(Lcom/uc/advertise/c;Llg/c0;)Llg/w0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, v1, Llg/j0;->b:Z

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    monitor-exit p0

    .line 58
    return-object p1

    .line 59
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "adBizType"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "source"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Llg/s0;->a(Ljava/lang/String;)Lcom/uc/advertise/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    sget-object v5, Llg/l0;->a:Llg/l0;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v5, "source"

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    :cond_1
    :goto_0
    move v5, v4

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_2
    sget-object v5, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 47
    .line 48
    const-string v8, "noah_wall_free_trial_excluded_sources"

    .line 49
    .line 50
    const-string v9, ""

    .line 51
    .line 52
    invoke-interface {v5, v8, v9}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-array v8, v6, [C

    .line 57
    .line 58
    fill-array-data v8, :array_0

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->u(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v9, 0xa

    .line 70
    .line 71
    invoke-static {v5, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    move-object v10, v9

    .line 126
    check-cast v10, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-lez v10, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    sget-object v8, Llg/l0;->b:Ljava/util/List;

    .line 139
    .line 140
    check-cast v8, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/Iterable;

    .line 147
    .line 148
    instance-of v8, v5, Ljava/util/Collection;

    .line 149
    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    move-object v8, v5

    .line 153
    check-cast v8, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_1

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    move v5, v7

    .line 185
    :goto_3
    xor-int/2addr v5, v7

    .line 186
    monitor-enter p0

    .line 187
    :try_start_0
    invoke-virtual {v1, v3}, Llg/o0;->b(Lcom/uc/advertise/c;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Llg/w0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196
    .line 197
    :try_start_1
    invoke-static {v3}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v9, v5}, Llg/y0;->e(Z)Llg/j;

    .line 202
    .line 203
    .line 204
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    goto :goto_4

    .line 206
    :catchall_0
    :try_start_2
    sget-object v5, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    :goto_4
    new-instance v9, Ls41/p;

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Llg/o0;->b(Lcom/uc/advertise/c;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-direct {v9, v8, v5, v10}, Ls41/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    .line 224
    .line 225
    monitor-exit p0

    .line 226
    invoke-virtual {v9}, Ls41/p;->a()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Llg/w0;

    .line 231
    .line 232
    invoke-virtual {v9}, Ls41/p;->c()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Llg/j;

    .line 237
    .line 238
    invoke-virtual {v9}, Ls41/p;->d()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Llg/w0;

    .line 243
    .line 244
    sget-object v10, Lng/b;->a:Lng/b;

    .line 245
    .line 246
    if-eqz v8, :cond_8

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-nez v11, :cond_9

    .line 253
    .line 254
    :cond_8
    const-string v11, "ERROR"

    .line 255
    .line 256
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v10, "business_date"

    .line 260
    .line 261
    const-string v12, "mode"

    .line 262
    .line 263
    const-string v13, "qualified_count_before"

    .line 264
    .line 265
    const-string v14, "opportunity_count_before"

    .line 266
    .line 267
    const-string v15, "watched_count_before"

    .line 268
    .line 269
    move/from16 v16, v4

    .line 270
    .line 271
    const-string v4, "opportunity"

    .line 272
    .line 273
    move/from16 v17, v7

    .line 274
    .line 275
    const-string v7, "record_type"

    .line 276
    .line 277
    const-string v6, "biz_type"

    .line 278
    .line 279
    move-object/from16 v18, v8

    .line 280
    .line 281
    const-string v8, "business"

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    const-string v3, "ad_wall_count"

    .line 286
    .line 287
    move-object/from16 v20, v3

    .line 288
    .line 289
    const-string v3, "threshold"

    .line 290
    .line 291
    move-object/from16 v21, v10

    .line 292
    .line 293
    const-string v10, "daily_base"

    .line 294
    .line 295
    move-object/from16 v22, v12

    .line 296
    .line 297
    const-string v12, "adBizType"

    .line 298
    .line 299
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v0, "source"

    .line 303
    .line 304
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v23, v13

    .line 308
    .line 309
    const-string v13, "before"

    .line 310
    .line 311
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v24, v13

    .line 315
    .line 316
    const-string v13, "decision"

    .line 317
    .line 318
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v25, v11

    .line 322
    .line 323
    const-string v11, "decided"

    .line 324
    .line 325
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v26, Lcom/uc/advertise/b;->n:Lcom/uc/advertise/b$a;

    .line 329
    .line 330
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-object/from16 v26, v11

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Lcom/uc/advertise/b$a;->d(Ljava/lang/String;)Lcom/uc/advertise/b;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    if-nez v11, :cond_a

    .line 340
    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_a
    sget-object v27, Llg/o0;->a:Llg/o0;

    .line 344
    .line 345
    move-object/from16 p1, v11

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v11}, Llg/s0;->a(Ljava/lang/String;)Lcom/uc/advertise/c;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    if-eqz v11, :cond_10

    .line 362
    .line 363
    invoke-static {}, Lkotlin/collections/p0;->createMapBuilder()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    move-object/from16 v27, v12

    .line 368
    .line 369
    iget-object v12, v9, Llg/w0;->i:Ljava/lang/Integer;

    .line 370
    .line 371
    move-object/from16 v28, v12

    .line 372
    .line 373
    iget-object v12, v9, Llg/w0;->b:Ljava/lang/String;

    .line 374
    .line 375
    move-object/from16 v29, v12

    .line 376
    .line 377
    iget-object v12, v9, Llg/w0;->m:Llg/d0;

    .line 378
    .line 379
    move-object/from16 v30, v12

    .line 380
    .line 381
    iget-object v12, v9, Llg/w0;->h:Ljava/lang/Integer;

    .line 382
    .line 383
    if-eqz v28, :cond_b

    .line 384
    .line 385
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v28

    .line 389
    move-object/from16 v31, v12

    .line 390
    .line 391
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Ljava/lang/String;

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_b
    move-object/from16 v31, v12

    .line 403
    .line 404
    :goto_5
    if-eqz v31, :cond_c

    .line 405
    .line 406
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v12

    .line 410
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-interface {v11, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_c
    invoke-static {v11}, Lkotlin/collections/p0;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    sget-object v12, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 422
    .line 423
    invoke-virtual/range {p1 .. p1}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 424
    .line 425
    .line 426
    move-result-object v28

    .line 427
    move-object/from16 v32, v11

    .line 428
    .line 429
    invoke-virtual/range {v28 .. v28}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-static {v8, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 434
    .line 435
    .line 436
    move-result-object v33

    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-static {v6, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 442
    .line 443
    .line 444
    move-result-object v34

    .line 445
    const-string v11, "ad_group_type"

    .line 446
    .line 447
    invoke-virtual/range {p1 .. p1}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 448
    .line 449
    .line 450
    move-result-object v28

    .line 451
    move-object/from16 v46, v3

    .line 452
    .line 453
    invoke-virtual/range {v28 .. v28}, Lkg/f;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 458
    .line 459
    .line 460
    move-result-object v35

    .line 461
    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 462
    .line 463
    .line 464
    move-result-object v36

    .line 465
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 466
    .line 467
    .line 468
    move-result-object v37

    .line 469
    move-object v3, v10

    .line 470
    iget-wide v10, v5, Llg/w0;->d:J

    .line 471
    .line 472
    move-wide/from16 v38, v10

    .line 473
    .line 474
    iget-wide v10, v5, Llg/w0;->e:J

    .line 475
    .line 476
    move-wide/from16 v47, v10

    .line 477
    .line 478
    iget-wide v10, v5, Llg/w0;->c:J

    .line 479
    .line 480
    move-object/from16 v28, v3

    .line 481
    .line 482
    invoke-static/range {v38 .. v39}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 487
    .line 488
    .line 489
    move-result-object v38

    .line 490
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v14, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 495
    .line 496
    .line 497
    move-result-object v39

    .line 498
    invoke-static/range {v47 .. v48}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    move-wide/from16 v49, v10

    .line 503
    .line 504
    move-object/from16 v10, v23

    .line 505
    .line 506
    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 507
    .line 508
    .line 509
    move-result-object v40

    .line 510
    move-object/from16 v11, v25

    .line 511
    .line 512
    invoke-static {v13, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 513
    .line 514
    .line 515
    move-result-object v41

    .line 516
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v10, v22

    .line 521
    .line 522
    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 523
    .line 524
    .line 525
    move-result-object v42

    .line 526
    move-object/from16 v3, v21

    .line 527
    .line 528
    move-object/from16 v10, v29

    .line 529
    .line 530
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 531
    .line 532
    .line 533
    move-result-object v43

    .line 534
    const-string v3, "metrics_integrity"

    .line 535
    .line 536
    iget-object v10, v9, Llg/w0;->n:Llg/r;

    .line 537
    .line 538
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 543
    .line 544
    .line 545
    move-result-object v44

    .line 546
    const-string v3, "coverage_gap"

    .line 547
    .line 548
    iget-boolean v10, v9, Llg/w0;->o:Z

    .line 549
    .line 550
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 555
    .line 556
    .line 557
    move-result-object v45

    .line 558
    filled-new-array/range {v33 .. v45}, [Lkotlin/Pair;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    move-object/from16 v25, v3

    .line 567
    .line 568
    const/4 v10, 0x2

    .line 569
    new-array v3, v10, [Ljava/util/Map;

    .line 570
    .line 571
    aput-object v25, v3, v16

    .line 572
    .line 573
    aput-object v32, v3, v17

    .line 574
    .line 575
    move-object/from16 v10, v20

    .line 576
    .line 577
    invoke-interface {v12, v10, v3}, Lcom/uc/advertise/common/q1;->g(Ljava/lang/String;[Ljava/util/Map;)V

    .line 578
    .line 579
    .line 580
    sget-object v3, Lng/c;->a:Lng/c;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-object/from16 v12, p1

    .line 586
    .line 587
    move-object/from16 v3, v27

    .line 588
    .line 589
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, v24

    .line 596
    .line 597
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v0, v26

    .line 604
    .line 605
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 609
    .line 610
    invoke-interface {v0}, Lcom/uc/advertise/common/k1;->init()V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_10

    .line 618
    .line 619
    const-string v3, "uc_ad_trace"

    .line 620
    .line 621
    invoke-virtual {v0, v3}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-instance v3, Lcom/efs/tracing/m;

    .line 626
    .line 627
    invoke-direct {v3, v10, v0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 628
    .line 629
    .line 630
    const-string v0, "dim_1"

    .line 631
    .line 632
    invoke-virtual {v12}, Lcom/uc/advertise/b;->c()Lkg/f;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-virtual {v10}, Lkg/f;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-virtual {v3, v10, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const-string v0, "dim_5"

    .line 644
    .line 645
    invoke-virtual {v12}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-virtual {v10}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v3, v10, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v0, "dim_6"

    .line 657
    .line 658
    invoke-virtual {v12}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-virtual {v3, v10, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    const-string v0, "dim_7"

    .line 666
    .line 667
    invoke-virtual {v3, v4, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string v0, "dim_9"

    .line 671
    .line 672
    invoke-virtual {v3, v11, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12}, Lcom/uc/advertise/b;->a()Lcom/uc/advertise/c;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v3, v0, v8}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v3, v0, v6}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v4, v7}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-wide v4, v5, Llg/w0;->d:J

    .line 697
    .line 698
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v3, v0, v15}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-static/range {v49 .. v50}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v3, v0, v14}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static/range {v47 .. v48}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v10, v23

    .line 717
    .line 718
    invoke-virtual {v3, v0, v10}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v11, v13}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    move-object/from16 v10, v22

    .line 729
    .line 730
    invoke-virtual {v3, v0, v10}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v0, v21

    .line 734
    .line 735
    move-object/from16 v10, v29

    .line 736
    .line 737
    invoke-virtual {v3, v10, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "metrics_integrity"

    .line 741
    .line 742
    iget-object v4, v9, Llg/w0;->n:Llg/r;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v3, v4, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    const-string v0, "coverage_gap"

    .line 752
    .line 753
    iget-boolean v4, v9, Llg/w0;->o:Z

    .line 754
    .line 755
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v3, v4, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-nez v0, :cond_d

    .line 767
    .line 768
    const-string v0, "dim_3"

    .line 769
    .line 770
    invoke-virtual {v3, v2, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_d
    iget-object v0, v9, Llg/w0;->i:Ljava/lang/Integer;

    .line 774
    .line 775
    if-eqz v0, :cond_e

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    move-object/from16 v2, v28

    .line 786
    .line 787
    invoke-virtual {v3, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    :cond_e
    if-eqz v31, :cond_f

    .line 791
    .line 792
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    move-object/from16 v2, v46

    .line 801
    .line 802
    invoke-virtual {v3, v0, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_f
    invoke-virtual {v3}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Lcom/efs/tracing/l;->a()V

    .line 810
    .line 811
    .line 812
    :cond_10
    :goto_6
    invoke-static {}, Llg/o0;->h()V

    .line 813
    .line 814
    .line 815
    if-nez v18, :cond_11

    .line 816
    .line 817
    const/4 v0, -0x1

    .line 818
    :goto_7
    move/from16 v2, v17

    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_11
    sget-object v0, Llg/q0;->a:[I

    .line 822
    .line 823
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    aget v0, v0, v2

    .line 828
    .line 829
    goto :goto_7

    .line 830
    :goto_8
    if-eq v0, v2, :cond_15

    .line 831
    .line 832
    const/4 v10, 0x2

    .line 833
    if-eq v0, v10, :cond_14

    .line 834
    .line 835
    const/4 v2, 0x3

    .line 836
    if-eq v0, v2, :cond_13

    .line 837
    .line 838
    const/4 v2, 0x4

    .line 839
    if-eq v0, v2, :cond_12

    .line 840
    .line 841
    :goto_9
    move/from16 v4, v16

    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_12
    iget-object v0, v9, Llg/w0;->p:Ljava/lang/Long;

    .line 845
    .line 846
    move-object/from16 v3, v19

    .line 847
    .line 848
    invoke-virtual {v1, v3, v0}, Llg/o0;->d(Lcom/uc/advertise/c;Ljava/lang/Long;)V

    .line 849
    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_13
    move-object/from16 v3, v19

    .line 853
    .line 854
    const-string v0, "pending_replay"

    .line 855
    .line 856
    invoke-static {v3, v0}, Llg/o0;->e(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :cond_14
    move-object/from16 v3, v19

    .line 861
    .line 862
    iget-object v0, v9, Llg/w0;->p:Ljava/lang/Long;

    .line 863
    .line 864
    invoke-virtual {v1, v3, v0}, Llg/o0;->d(Lcom/uc/advertise/c;Ljava/lang/Long;)V

    .line 865
    .line 866
    .line 867
    :goto_a
    move v4, v2

    .line 868
    goto :goto_b

    .line 869
    :cond_15
    move-object/from16 v3, v19

    .line 870
    .line 871
    iget-object v0, v9, Llg/w0;->p:Ljava/lang/Long;

    .line 872
    .line 873
    invoke-virtual {v1, v3, v0}, Llg/o0;->d(Lcom/uc/advertise/c;Ljava/lang/Long;)V

    .line 874
    .line 875
    .line 876
    goto :goto_a

    .line 877
    :goto_b
    return v4

    .line 878
    :catchall_1
    move-exception v0

    .line 879
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 880
    throw v0

    .line 881
    :array_0
    .array-data 2
        0x2cs
        0x3bs
    .end array-data
.end method

.method public final d(Lcom/uc/advertise/c;Ljava/lang/Long;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Llg/o0;->b:Llg/g0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    const-wide/32 v4, 0x240c8400

    .line 20
    .line 21
    .line 22
    cmp-long p2, v2, v4

    .line 23
    .line 24
    if-gtz p2, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    monitor-enter p0

    .line 28
    :try_start_0
    sget-wide v2, Llg/o0;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    sub-long v2, v0, v2

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p2, v4, v2

    .line 35
    .line 36
    if-gtz p2, :cond_2

    .line 37
    .line 38
    const-wide/32 v4, 0x36ee80

    .line 39
    .line 40
    .line 41
    cmp-long p2, v2, v4

    .line 42
    .line 43
    if-gez p2, :cond_2

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_1
    sput-wide v0, Llg/o0;->e:J

    .line 48
    .line 49
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    const-string p2, "reanchor"

    .line 53
    .line 54
    invoke-static {p1, p2}, Llg/o0;->e(Lcom/uc/advertise/c;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "adBizType"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Llg/s0;->a(Ljava/lang/String;)Lcom/uc/advertise/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :cond_0
    :try_start_1
    invoke-static {p1}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Llg/y0;->f()Llg/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v1, Llg/c0;->l:Llg/d0;

    .line 25
    .line 26
    sget-object v3, Llg/d0;->v:Llg/d0;

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1, v1}, Llg/y0;->l(Llg/c0;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v1, v1, Llg/c0;->c:Llg/a;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-wide v4, v1, Llg/a;->e:J

    .line 47
    .line 48
    cmp-long v4, v2, v4

    .line 49
    .line 50
    if-ltz v4, :cond_4

    .line 51
    .line 52
    iget-wide v4, v1, Llg/a;->f:J

    .line 53
    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-ltz v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {v1}, Llg/a;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 64
    .line 65
    iget-object p1, p1, Llg/y0;->a:Lcom/uc/advertise/c;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Llg/y0;->d(Llg/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    :try_start_2
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    monitor-exit p0

    .line 84
    return v0

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p1
.end method

.method public final declared-synchronized i(Lcom/uc/advertise/c;)Llg/h0;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "scene"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Llg/s0;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Llg/h0;

    .line 17
    .line 18
    const-string v0, "not_wall_scene"

    .line 19
    .line 20
    invoke-direct {p1, v1, v0}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :try_start_1
    invoke-static {p1}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Llg/y0;->h()Llg/h0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, v0, Llg/h0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Llg/c0;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v3, Llg/o0;->a:Llg/o0;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Llg/o0;->m(Lcom/uc/advertise/c;Llg/c0;)Llg/w0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :goto_0
    iget-object v0, v0, Llg/h0;->b:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Llg/h0;

    .line 55
    .line 56
    invoke-direct {v3, v2, v0}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_1
    :try_start_2
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Llg/h0;

    .line 69
    .line 70
    const-string p1, "internal_error"

    .line 71
    .line 72
    invoke-direct {v3, v1, p1}, Llg/h0;-><init>(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_1
    monitor-exit p0

    .line 76
    return-object v3

    .line 77
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p1
.end method

.method public final j(Lcom/uc/advertise/c;Ljava/lang/String;)Llg/o0$a;
    .locals 13

    .line 1
    new-instance v1, Llg/o0$a;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct/range {v1 .. v6}, Llg/o0$a;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 12
    .line 13
    sget-object v0, Llg/o0;->c:Llg/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Llg/f0;->a()Llg/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Llg/l;

    .line 48
    .line 49
    const-string v2, "network_error"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Llg/l;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    check-cast v0, Llg/m;

    .line 55
    .line 56
    instance-of v2, v0, Llg/l;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    :try_start_1
    sget-object v2, Lng/b;->a:Lng/b;

    .line 62
    .line 63
    check-cast v0, Llg/l;

    .line 64
    .line 65
    iget-object v0, v0, Llg/l;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2, v3, v3, v0}, Lng/b;->i(Lcom/uc/advertise/c;Ljava/lang/String;ZILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :catch_0
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_1
    instance-of v2, v0, Llg/f0$b;

    .line 83
    .line 84
    if-eqz v2, :cond_e

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Llg/f0$b;

    .line 88
    .line 89
    monitor-enter p0

    .line 90
    :try_start_2
    sget-object v0, Llg/s0;->a:Ljava/util/Set;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move v5, v3

    .line 99
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v8, v0

    .line 112
    check-cast v8, Lcom/uc/advertise/c;

    .line 113
    .line 114
    sget-object v0, Llg/o0;->a:Llg/o0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    .line 116
    :try_start_3
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Llg/o0;->g(Lcom/uc/advertise/c;)Llg/y0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v9, v0, Llg/y0;->f:Llg/a1;

    .line 126
    .line 127
    iget-object v10, v9, Llg/a1;->f:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lcom/tencent/mmkv/MMKV;

    .line 134
    .line 135
    iget-object v9, v9, Llg/a1;->a:Lcom/uc/advertise/c;

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/uc/advertise/c;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v11, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v12, "ledger_"

    .line 144
    .line 145
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v10, v9, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    move v7, v6

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move v7, v3

    .line 164
    :goto_3
    if-nez v7, :cond_4

    .line 165
    .line 166
    if-ne v8, p1, :cond_b

    .line 167
    .line 168
    :cond_4
    iget-wide v9, v2, Llg/f0$b;->a:J

    .line 169
    .line 170
    iget-wide v11, v2, Llg/f0$b;->b:J

    .line 171
    .line 172
    invoke-virtual {v0, v9, v10, v11, v12}, Llg/y0;->a(JJ)Llg/b;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Llg/b;->a()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    :cond_5
    iget-object v7, v0, Llg/b;->b:Llg/x;

    .line 185
    .line 186
    instance-of v9, v7, Llg/x$a;

    .line 187
    .line 188
    if-eqz v9, :cond_6

    .line 189
    .line 190
    iget-object v7, v0, Llg/b;->a:Llg/c;

    .line 191
    .line 192
    invoke-virtual {v7}, Llg/c;->c()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    sget-object v9, Llg/x$c;->a:Llg/x$c;

    .line 198
    .line 199
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_7

    .line 204
    .line 205
    move v7, v6

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move v7, v3

    .line 208
    :goto_4
    if-eqz v7, :cond_8

    .line 209
    .line 210
    iput-boolean v6, v1, Llg/o0$a;->b:Z

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_8

    .line 215
    :cond_8
    :goto_5
    iget-object v7, v0, Llg/b;->a:Llg/c;

    .line 216
    .line 217
    sget-object v9, Llg/c;->w:Llg/c;

    .line 218
    .line 219
    if-ne v7, v9, :cond_9

    .line 220
    .line 221
    iget-object v7, v0, Llg/b;->b:Llg/x;

    .line 222
    .line 223
    instance-of v7, v7, Llg/x$a;

    .line 224
    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    move v7, v6

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    move v7, v3

    .line 230
    :goto_6
    if-eqz v7, :cond_a

    .line 231
    .line 232
    iput-boolean v6, v1, Llg/o0$a;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 233
    .line 234
    :cond_a
    :try_start_4
    sget-object v6, Lng/b;->a:Lng/b;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v8, p2, v0}, Lng/b;->h(Lcom/uc/advertise/c;Ljava/lang/String;Llg/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :catch_1
    :try_start_5
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 254
    goto :goto_9

    .line 255
    :goto_8
    :try_start_6
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_2

    .line 270
    .line 271
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 277
    .line 278
    .line 279
    :try_start_7
    sget-object v0, Lng/b;->a:Lng/b;

    .line 280
    .line 281
    new-instance v6, Llg/b;

    .line 282
    .line 283
    sget-object v7, Llg/c;->E:Llg/c;

    .line 284
    .line 285
    sget-object v9, Llg/x$d;->a:Llg/x$d;

    .line 286
    .line 287
    invoke-direct {v6, v7, v9}, Llg/b;-><init>(Llg/c;Llg/x;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v8, p2, v6}, Lng/b;->h(Lcom/uc/advertise/c;Ljava/lang/String;Llg/b;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 294
    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    goto :goto_b

    .line 301
    :catch_2
    :try_start_8
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 309
    .line 310
    monitor-exit p0

    .line 311
    if-lez v5, :cond_d

    .line 312
    .line 313
    move v3, v6

    .line 314
    :cond_d
    iput-boolean v3, v1, Llg/o0$a;->a:Z

    .line 315
    .line 316
    :try_start_9
    sget-object v0, Lng/b;->a:Lng/b;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p2, v6, v5, v7}, Lng/b;->i(Lcom/uc/advertise/c;Ljava/lang/String;ZILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :catch_3
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    :goto_a
    return-object v1

    .line 331
    :goto_b
    monitor-exit p0

    .line 332
    throw p1

    .line 333
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 334
    .line 335
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 336
    .line 337
    .line 338
    throw p1
.end method

.method public final l(Lcom/uc/advertise/c;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Llg/o0;->j(Lcom/uc/advertise/c;Ljava/lang/String;)Llg/o0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-boolean v0, p2, Llg/o0$a;->a:Z

    .line 6
    .line 7
    iget-boolean v1, p2, Llg/o0$a;->b:Z

    .line 8
    .line 9
    iget-boolean p2, p2, Llg/o0$a;->c:Z

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object p2, Llg/o0;->g:Li81/j;

    .line 14
    .line 15
    const-wide/16 v2, 0x7d0

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2, v2}, Li81/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    const-string p2, "forward_confirm"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Llg/o0;->j(Lcom/uc/advertise/c;Ljava/lang/String;)Llg/o0$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-boolean p2, p1, Llg/o0$a;->a:Z

    .line 33
    .line 34
    :cond_0
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p1, Llg/o0$a;->b:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    move v1, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-static {}, Llg/o0;->h()V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method
