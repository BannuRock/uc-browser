.class public final Lyg0/s;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lyg0/s;

.field public static b:Lyg0/j;

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static e:J

.field public static f:Z

.field public static g:Ljava/lang/Object;

.field public static h:Ljava/lang/Object;

.field public static i:Ljava/lang/ref/WeakReference;

.field public static final j:Lyg0/t;

.field public static final k:Lw7/a;

.field public static final l:Lyg0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyg0/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg0/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyg0/s;->a:Lyg0/s;

    .line 7
    .line 8
    new-instance v0, Lyg0/t;

    .line 9
    .line 10
    invoke-direct {v0}, Lyg0/t;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyg0/s;->j:Lyg0/t;

    .line 14
    .line 15
    new-instance v0, Lw7/a;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Lw7/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lyg0/s;->k:Lw7/a;

    .line 22
    .line 23
    new-instance v0, Lyg0/r;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lyg0/r;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lyg0/s;->l:Lyg0/r;

    .line 30
    .line 31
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

.method public static a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lyg0/s;->h:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lyg0/s;->h:Ljava/lang/Object;

    .line 10
    .line 11
    sput-object p0, Lyg0/s;->i:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyg0/s;->a:Lyg0/s;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lyg0/s;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lyg0/s;->g:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v0, p0}, Lyg0/s;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyg0/s;->a:Lyg0/s;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lyg0/s;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lyg0/s;->g:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v1, p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lyg0/s;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static h()V
    .locals 6

    .line 1
    sget-wide v0, Lyg0/s;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v4, Lyg0/s;->e:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-wide v4, Lyg0/s;->d:J

    .line 22
    .line 23
    sub-long/2addr v4, v0

    .line 24
    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lyg0/s;->d:J

    .line 29
    .line 30
    sput-wide v2, Lyg0/s;->e:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lyg0/s;->b:Lyg0/j;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lyg0/f;->a:Lyg0/f;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    .line 21
    const-string v0, "page_ucdrive_apollo"

    .line 22
    .line 23
    const-string/jumbo v1, "ucdrive"

    .line 24
    .line 25
    .line 26
    const-string v2, "apollo"

    .line 27
    .line 28
    const-string/jumbo v3, "ucvnet"

    .line 29
    .line 30
    .line 31
    const-string v4, "entrance_lacai_tips"

    .line 32
    .line 33
    const-string v5, "apollo_ucvnet_entrance_lacai_tips"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string v1, "stat failed: event=player_close, error="

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p1, Lyg0/s;->c:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    sget-object v0, Lyg0/a;->a:Lyg0/a;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v0, "player"

    .line 98
    .line 99
    invoke-static {v0, p1}, Lyg0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget-object p1, Lyg0/s;->k:Lw7/a;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lyg0/s;->l:Lyg0/r;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 114
    .line 115
    sget-object v0, Lyg0/s;->b:Lyg0/j;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Lyg0/j;->dismiss()V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object v0, p1

    .line 128
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_3
    sput-object p1, Lyg0/s;->b:Lyg0/j;

    .line 142
    .line 143
    sput-object p1, Lyg0/s;->g:Ljava/lang/Object;

    .line 144
    .line 145
    sput-object p1, Lyg0/s;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1}, Lyg0/s;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v0, 0x0

    .line 151
    .line 152
    sput-wide v0, Lyg0/s;->d:J

    .line 153
    .line 154
    sput-wide v0, Lyg0/s;->e:J

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    sput-boolean p1, Lyg0/s;->f:Z

    .line 158
    .line 159
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    sget-object v0, Lyg0/s;->b:Lyg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lyg0/s;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-boolean v0, Lyg0/s;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lyg0/s;->h()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-wide v0, Lyg0/s;->d:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lyg0/s;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    sget-object v0, Lyg0/s;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v4, Lyg0/a;->a:Lyg0/a;

    .line 35
    .line 36
    sget-wide v5, Lyg0/s;->d:J

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v4, "player"

    .line 42
    .line 43
    invoke-static {v5, v6, v4, v0}, Lyg0/a;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object v0, Lyg0/s;->k:Lw7/a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lyg0/s;->l:Lyg0/r;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 58
    .line 59
    sget-object v4, Lyg0/s;->b:Lyg0/j;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Lyg0/j;->dismiss()V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v4, v0

    .line 72
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 77
    .line 78
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :goto_2
    sput-object v0, Lyg0/s;->b:Lyg0/j;

    .line 86
    .line 87
    sput-wide v2, Lyg0/s;->e:J

    .line 88
    .line 89
    sput-boolean v1, Lyg0/s;->f:Z

    .line 90
    .line 91
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Lyg0/s;->b:Lyg0/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-boolean v1, Lyg0/s;->f:Z

    .line 7
    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Lyg0/e;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    sget-wide v1, Lyg0/s;->d:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-gtz v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lyg0/j;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lyg0/j;->f(Z)V

    .line 41
    .line 42
    .line 43
    sput-boolean v1, Lyg0/s;->f:Z

    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sput-wide v0, Lyg0/s;->e:J

    .line 50
    .line 51
    sget-object v0, Lyg0/s;->c:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object v1, Lyg0/a;->a:Lyg0/a;

    .line 56
    .line 57
    sget-wide v2, Lyg0/s;->d:J

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v1, "player"

    .line 63
    .line 64
    invoke-static {v2, v3, v1, v0}, Lyg0/a;->d(JLjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-virtual {p0}, Lyg0/s;->g()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lyg0/s;->c(Z)V

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    sget-object v0, Lyg0/s;->k:Lw7/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyg0/s;->l:Lyg0/r;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget-wide v2, Lyg0/s;->d:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-gtz v4, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lyg0/s;->c(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    invoke-static {v4, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    invoke-static {v4, v1, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
