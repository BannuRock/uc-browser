.class public abstract Lo9/t0;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static volatile c:Lo9/c0;

.field public static final d:Lc81/d;

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static f:J

.field public static g:Lkotlinx/coroutines/h2;

.field public static h:Lkotlinx/coroutines/h2;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lo9/n0;->n:Lo9/n0;

    .line 2
    .line 3
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo9/t0;->a:Lkotlin/Lazy;

    .line 8
    .line 9
    sget-object v0, Lo9/q0;->n:Lo9/q0;

    .line 10
    .line 11
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lo9/t0;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-static {}, Lc81/e;->a()Lc81/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lo9/t0;->d:Lc81/d;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lo9/t0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    sput-wide v0, Lo9/t0;->f:J

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lo9/t0;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Landroid/app/Application;Lx41/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lo9/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo9/e0;

    .line 7
    .line 8
    iget v1, v0, Lo9/e0;->d:I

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
    iput v1, v0, Lo9/e0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo9/e0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lo9/e0;-><init>(Lw41/a;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo9/e0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lo9/e0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p0, v0, Lo9/e0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v0, Lo9/e0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/app/Application;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 68
    .line 69
    invoke-static {}, Liw0/e;->r()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v2, "getSdkConfigUrl(...)"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 79
    .line 80
    sget-object v2, Lz71/r;->a:Ly71/e;

    .line 81
    .line 82
    new-instance v6, Lo9/k0;

    .line 83
    .line 84
    invoke-direct {v6, p0, v5}, Lo9/k0;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lo9/e0;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, v0, Lo9/e0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput v4, v0, Lo9/e0;->d:I

    .line 92
    .line 93
    invoke-static {v6, v2, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v7, v2

    .line 101
    move-object v2, p0

    .line 102
    move-object p0, p1

    .line 103
    move-object p1, v7

    .line 104
    :goto_1
    check-cast p1, Lo9/a0;

    .line 105
    .line 106
    sget-object v4, Lo9/t0;->a:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 113
    .line 114
    new-instance v6, Lo9/j0;

    .line 115
    .line 116
    invoke-direct {v6, p0, p1, v2, v5}, Lo9/j0;-><init>(Ljava/lang/String;Lo9/a0;Landroid/app/Application;Lw41/a;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, v0, Lo9/e0;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v5, v0, Lo9/e0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, v0, Lo9/e0;->d:I

    .line 124
    .line 125
    invoke-static {v6, v4, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v1, :cond_5

    .line 130
    .line 131
    :goto_2
    return-object v1

    .line 132
    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    goto :goto_4

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 141
    .line 142
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_4
    invoke-static {p0}, Lg41/b;->h(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    move-object p0, p1

    .line 165
    :cond_6
    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v8, v1

    .line 18
    :goto_0
    if-nez v8, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    sget-object p1, Lkotlin/time/b;->u:Lkotlin/time/b$a;

    .line 22
    .line 23
    sget-object p1, Lo9/n1;->a:Lo9/n1;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sget-wide v4, Lo9/n1;->b:J

    .line 33
    .line 34
    sub-long/2addr v2, v4

    .line 35
    sget-object p1, Lv71/c;->v:Lv71/c;

    .line 36
    .line 37
    invoke-static {v2, v3, p1}, Lkotlin/time/c;->h(JLv71/c;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sget-object p1, Lv71/c;->w:Lv71/c;

    .line 42
    .line 43
    invoke-static {v2, v3, p1}, Lkotlin/time/b;->l(JLv71/c;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x14

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x14

    .line 54
    .line 55
    int-to-long v4, v0

    .line 56
    sub-long/2addr v4, v2

    .line 57
    sget-object v0, Lh51/c;->n:Lh51/c$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lh51/c;->u:Lh51/a;

    .line 63
    .line 64
    const-wide/16 v2, 0x28

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Lh51/c;->g(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    add-long/2addr v2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-wide/16 v4, 0x3c

    .line 73
    .line 74
    cmp-long v0, v2, v4

    .line 75
    .line 76
    if-gez v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lh51/c;->n:Lh51/c$a;

    .line 79
    .line 80
    const/16 v4, 0x3c

    .line 81
    .line 82
    int-to-long v4, v4

    .line 83
    sub-long/2addr v4, v2

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lh51/c;->u:Lh51/a;

    .line 88
    .line 89
    invoke-virtual {v0, v4, v5}, Lh51/c;->g(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-wide/16 v2, 0x0

    .line 95
    .line 96
    :goto_1
    sget-object v0, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 97
    .line 98
    invoke-static {v2, v3, p1}, Lkotlin/time/c;->h(JLv71/c;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    const/16 v2, 0x1e

    .line 103
    .line 104
    invoke-static {v2, p1}, Lkotlin/time/c;->g(ILv71/c;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string p1, "context"

    .line 112
    .line 113
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "url"

    .line 117
    .line 118
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lo9/z;->a:Lz71/c;

    .line 122
    .line 123
    new-instance v2, Lcom/opera/ads/k/e;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v7, p0

    .line 127
    invoke-direct/range {v2 .. v9}, Lcom/opera/ads/k/e;-><init>(JJLandroid/content/Context;Ljava/lang/String;Lw41/a;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x3

    .line 131
    invoke-static {p1, v1, v1, v2, p0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_2
    return-void
.end method

.method public static final c(JZ)Ljava/lang/String;
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr p0, v0

    .line 9
    :goto_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p2, p0, v0

    .line 12
    .line 13
    if-gez p2, :cond_1

    .line 14
    .line 15
    neg-long p0, p0

    .line 16
    :cond_1
    const/16 v2, 0x3e8

    .line 17
    .line 18
    int-to-long v2, v2

    .line 19
    div-long/2addr p0, v2

    .line 20
    const v2, 0x15180

    .line 21
    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    div-long v4, p0, v2

    .line 25
    .line 26
    rem-long v2, p0, v2

    .line 27
    .line 28
    const/16 v6, 0xe10

    .line 29
    .line 30
    int-to-long v6, v6

    .line 31
    div-long/2addr v2, v6

    .line 32
    rem-long v6, p0, v6

    .line 33
    .line 34
    const/16 v8, 0x3c

    .line 35
    .line 36
    int-to-long v8, v8

    .line 37
    div-long/2addr v6, v8

    .line 38
    rem-long/2addr p0, v8

    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    cmp-long v9, v4, v0

    .line 45
    .line 46
    if-lez v9, :cond_2

    .line 47
    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "d "

    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_2
    cmp-long v4, v2, v0

    .line 69
    .line 70
    if-lez v4, :cond_3

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "h "

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    cmp-long v2, v6, v0

    .line 93
    .line 94
    if-lez v2, :cond_4

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, "m "

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_4
    cmp-long v0, p0, v0

    .line 117
    .line 118
    if-gtz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 p0, 0x73

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "toString(...)"

    .line 151
    .line 152
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-gez p2, :cond_7

    .line 156
    .line 157
    const-string p1, " ago"

    .line 158
    .line 159
    invoke-static {p0, p1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_7
    const-string p1, "in "

    .line 165
    .line 166
    invoke-static {p1, p0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public static final d(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-static {}, Lia/c1;->b()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo9/t0;->h:Lkotlinx/coroutines/h2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/q1;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 17
    .line 18
    new-instance v1, Lo9/o0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lo9/o0;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sput-object p0, Lo9/t0;->h:Lkotlinx/coroutines/h2;

    .line 30
    .line 31
    return-void
.end method

.method public static final e(Landroid/app/Application;)V
    .locals 3

    .line 1
    invoke-static {}, Lia/c1;->b()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo9/t0;->g:Lkotlinx/coroutines/h2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/q1;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 17
    .line 18
    new-instance v1, Lo9/p0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lo9/p0;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sput-object p0, Lo9/t0;->g:Lkotlinx/coroutines/h2;

    .line 30
    .line 31
    return-void
.end method

.method public static final f()Lo9/c0;
    .locals 1

    .line 1
    sget-object v0, Lo9/t0;->c:Lo9/c0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lo9/t0;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lo9/c0;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
