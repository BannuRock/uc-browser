.class public final Lah0/w;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lah0/w;

.field public static b:J

.field public static final c:J

.field public static d:Z

.field public static e:I

.field public static f:J

.field public static g:J

.field public static h:Z

.field public static i:J

.field public static j:J

.field public static k:Z

.field public static final l:Ljava/util/ArrayList;

.field public static m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lah0/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lah0/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah0/w;->a:Lah0/w;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lah0/w;->b:J

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lah0/w;->c:J

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lah0/w;->l:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    sput-object v0, Lah0/w;->m:Ljava/lang/String;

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

.method public static a(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "|"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lah0/w;->l()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_1
    sput v1, Lah0/w;->e:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-wide v0, v3

    .line 63
    :goto_0
    sput-wide v0, Lah0/w;->f:J

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-wide v0, v3

    .line 84
    :goto_1
    sput-wide v0, Lah0/w;->g:J

    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "1"

    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sput-boolean v0, Lah0/w;->h:Z

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-wide v0, v3

    .line 118
    :goto_2
    sput-wide v0, Lah0/w;->i:J

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    :cond_5
    sput-wide v3, Lah0/w;->j:J

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-le v0, v2, :cond_6

    .line 144
    .line 145
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string p0, ""

    .line 153
    .line 154
    :goto_3
    sput-object p0, Lah0/w;->m:Ljava/lang/String;

    .line 155
    .line 156
    return-void
.end method

.method public static b(IJJZJJLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0, p6, p7, p0}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static c()V
    .locals 6

    .line 1
    sget-boolean v0, Lah0/w;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lah0/w;->d:Z

    .line 8
    .line 9
    sget-wide v0, Lah0/w;->j:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {}, Lah0/w;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x2710

    .line 23
    .line 24
    add-long/2addr v2, v0

    .line 25
    sget-wide v4, Lah0/w;->j:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-gez v2, :cond_2

    .line 30
    .line 31
    sub-long/2addr v4, v0

    .line 32
    sget-wide v0, Lah0/w;->b:J

    .line 33
    .line 34
    add-long/2addr v0, v4

    .line 35
    sput-wide v0, Lah0/w;->b:J

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v1, "\u68c0\u6d4b\u5230\u65f6\u949f\u56de\u62e8 "

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, "ms\uff0c\u5df2\u5e73\u79fb\u951a\u70b9\u4fdd\u6301\u5355\u8c03\uff08C-11\uff09"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "VNetAdLadder"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5}, Lah0/i0;->f(J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lah0/w;->l:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ld;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2, v0, p0}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-static {p0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static h()J
    .locals 6

    .line 1
    sget-wide v0, Lah0/w;->b:J

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sget-wide v4, Lah0/w;->c:J

    .line 8
    .line 9
    sub-long/2addr v2, v4

    .line 10
    add-long/2addr v2, v0

    .line 11
    return-wide v2
.end method

.method public static j()Ljava/lang/String;
    .locals 14

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "ladder_step"

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljr/y;->c(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "ladder_expire_at"

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    invoke-static {v3, v4, v0}, Ljr/y;->e(JLjava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-string v5, "ladder_task_deadline_at"

    .line 21
    .line 22
    invoke-static {v3, v4, v5}, Ljr/y;->e(JLjava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-string v7, "ladder_round_completed"

    .line 27
    .line 28
    invoke-static {v7}, Ljr/y;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, "ladder_round_finished_at"

    .line 33
    .line 34
    invoke-static {v3, v4, v8}, Ljr/y;->e(JLjava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    const-string v10, "ladder_wall_anchor"

    .line 39
    .line 40
    invoke-static {v3, v4, v10}, Ljr/y;->e(JLjava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    const-string v3, ""

    .line 45
    .line 46
    if-ltz v2, :cond_3

    .line 47
    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    cmp-long v4, v0, v12

    .line 51
    .line 52
    if-ltz v4, :cond_3

    .line 53
    .line 54
    cmp-long v4, v5, v12

    .line 55
    .line 56
    if-ltz v4, :cond_3

    .line 57
    .line 58
    cmp-long v4, v8, v12

    .line 59
    .line 60
    if-ltz v4, :cond_3

    .line 61
    .line 62
    cmp-long v4, v10, v12

    .line 63
    .line 64
    if-gez v4, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const-string v4, "ladder_group_id"

    .line 68
    .line 69
    invoke-static {v4, v3}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    move-object v12, v3

    .line 76
    :goto_0
    move-wide v3, v0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v12, v4

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-static/range {v2 .. v12}, Lah0/w;->b(IJJZJJLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_3
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "restore \u89e3\u6790\u975e\u6cd5\uff1astep="

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "\uff0cexpireAt="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "VNetAdLadder"

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v3
.end method

.method public static l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lah0/w;->e:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    sput-wide v1, Lah0/w;->f:J

    .line 7
    .line 8
    sput-wide v1, Lah0/w;->g:J

    .line 9
    .line 10
    sput-boolean v0, Lah0/w;->h:Z

    .line 11
    .line 12
    sput-wide v1, Lah0/w;->i:J

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    sput-object v0, Lah0/w;->m:Ljava/lang/String;

    .line 17
    .line 18
    sput-wide v1, Lah0/w;->j:J

    .line 19
    .line 20
    sget-object v1, Lah0/f0;->a:Lah0/f0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "ladder_state_sig"

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    const-string v1, "ladder_state_sig_mmkv"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized d()V
    .locals 8

    .line 1
    const-string v0, "restore \u6210\u529f\uff0cstep="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-boolean v1, Lah0/w;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    sput-boolean v1, Lah0/w;->k:Z

    .line 12
    .line 13
    invoke-static {}, Lah0/w;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lah0/f0;->a:Lah0/f0;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "ladder_state_sig"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    const-string v5, "ladder_state_sig_mmkv"

    .line 30
    .line 31
    sget-object v6, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 32
    .line 33
    invoke-virtual {v6, v5, v4}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    :catch_0
    :try_start_3
    new-instance v5, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    sget-object v6, Lah0/f0;->a:Lah0/f0;

    .line 58
    .line 59
    invoke-virtual {v6, v2, v3}, Lah0/f0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    move v6, v1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    move v6, v5

    .line 71
    :goto_0
    if-eqz v2, :cond_2

    .line 72
    .line 73
    sget-object v7, Lah0/f0;->a:Lah0/f0;

    .line 74
    .line 75
    invoke-virtual {v7, v2, v4}, Lah0/f0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v1, v5

    .line 83
    :goto_1
    if-nez v6, :cond_8

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-eqz v2, :cond_6

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    :cond_5
    :goto_2
    const-string v0, "VNetAdLadder"

    .line 108
    .line 109
    const-string v1, "restore \u9a8c\u7b7e\u5931\u8d25\uff08\u7591\u4f3c\u6307\u7eb9\u53d8\u5316/\u65e0\u7b7e\u540d\u6570\u636e\uff09\uff0c\u56de\u9000\u4fdd\u5b88\u6001"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 115
    .line 116
    const-string v1, "fingerprint_mismatch"

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lah0/i0;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "verify_fail_no_sig"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lah0/w;->k(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    if-eqz v2, :cond_7

    .line 132
    .line 133
    const-string v0, "VNetAdLadder"

    .line 134
    .line 135
    const-string v1, "restore \u9a8c\u7b7e\u5931\u8d25\uff08\u7591\u4f3c\u5b57\u6bb5\u7be1\u6539\uff09\uff0c\u56de\u9000\u4fdd\u5b88\u6001"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lah0/i0;->a:Lah0/i0;

    .line 141
    .line 142
    const-string v1, "tamper"

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lah0/i0;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "verify_fail_tamper"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lah0/w;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    const-string v0, "VNetAdLadder"

    .line 158
    .line 159
    const-string v1, "restore\uff1a\u65e0\u5386\u53f2\u6570\u636e\uff0c\u521d\u59cb\u4fdd\u5b88\u6001"

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lah0/w;->l()V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Lah0/w;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lah0/w;->c()V

    .line 175
    .line 176
    .line 177
    const-string v1, "VNetAdLadder"

    .line 178
    .line 179
    sget v2, Lah0/w;->e:I

    .line 180
    .line 181
    sget-wide v3, Lah0/w;->f:J

    .line 182
    .line 183
    sget-boolean v5, Lah0/w;->h:Z

    .line 184
    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "\uff0cexpireAt="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "\uff0croundCompleted="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    .line 217
    .line 218
    :goto_4
    monitor-exit p0

    .line 219
    return-void

    .line 220
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    throw v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lah0/w;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lah0/l;->a:Lah0/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lah0/l;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-wide v0, Lah0/w;->f:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lah0/w;->h()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-wide v2, Lah0/w;->f:J

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lah0/w;->d()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lah0/w;->g:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    sget-boolean v0, Lah0/w;->h:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lah0/w;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-wide v4, Lah0/w;->g:J

    .line 21
    .line 22
    cmp-long v0, v0, v4

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "\u4efb\u52a1\u7a97\u53e3\u8d85\u65f6\uff0c\u8fdb\u5ea6\u6e05\u96f6\uff08\u5df2\u53d1\u6743\u76ca\u4fdd\u7559\u81f3 "

    .line 27
    .line 28
    .line 29
    monitor-enter p0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Lah0/w;->d()V

    .line 31
    .line 32
    .line 33
    const-string v1, "VNetAdLadder"

    .line 34
    .line 35
    sget-wide v4, Lah0/w;->f:J

    .line 36
    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "\uff09"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lah0/w;->e:I

    .line 60
    .line 61
    sput-boolean v0, Lah0/w;->h:Z

    .line 62
    .line 63
    sput-wide v2, Lah0/w;->g:J

    .line 64
    .line 65
    sput-wide v2, Lah0/w;->i:J

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    sput-object v0, Lah0/w;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lah0/w;->i()V

    .line 72
    .line 73
    .line 74
    const-string v0, "onTaskWindowTimeout"

    .line 75
    .line 76
    invoke-static {v0}, Lah0/w;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_0
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 13

    .line 1
    const-string v1, "persist\uff1astep="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Lah0/w;->h()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    sput-wide v2, Lah0/w;->j:J

    .line 9
    .line 10
    const-string v0, "ladder_step"

    .line 11
    .line 12
    sget v2, Lah0/w;->e:I

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljr/y;->l(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ladder_expire_at"

    .line 18
    .line 19
    sget-wide v2, Lah0/w;->f:J

    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "ladder_task_deadline_at"

    .line 25
    .line 26
    sget-wide v2, Lah0/w;->g:J

    .line 27
    .line 28
    invoke-static {v2, v3, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "ladder_round_completed"

    .line 32
    .line 33
    sget-boolean v2, Lah0/w;->h:Z

    .line 34
    .line 35
    invoke-static {v0, v2}, Ljr/y;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ladder_round_finished_at"

    .line 39
    .line 40
    sget-wide v2, Lah0/w;->i:J

    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "ladder_wall_anchor"

    .line 46
    .line 47
    sget-wide v2, Lah0/w;->j:J

    .line 48
    .line 49
    invoke-static {v2, v3, v0}, Ljr/y;->n(JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "ladder_group_id"

    .line 53
    .line 54
    sget-object v2, Lah0/w;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v2}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lah0/f0;->a:Lah0/f0;

    .line 60
    .line 61
    sget v2, Lah0/w;->e:I

    .line 62
    .line 63
    sget-wide v3, Lah0/w;->f:J

    .line 64
    .line 65
    sget-wide v5, Lah0/w;->g:J

    .line 66
    .line 67
    sget-boolean v7, Lah0/w;->h:Z

    .line 68
    .line 69
    sget-wide v8, Lah0/w;->i:J

    .line 70
    .line 71
    sget-wide v10, Lah0/w;->j:J

    .line 72
    .line 73
    sget-object v12, Lah0/w;->m:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static/range {v2 .. v12}, Lah0/w;->b(IJJZJJLjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string v3, "payload"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lah0/f0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "ladder_state_sig"

    .line 92
    .line 93
    invoke-static {v2, v0}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    const-string v2, "ladder_state_sig_mmkv"

    .line 97
    .line 98
    invoke-static {v2, v0}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_2
    const-string v2, "VNetAdLadder"

    .line 104
    .line 105
    const-string v3, "Guard MMKV \u53cc\u5199\u5f02\u5e38"

    .line 106
    .line 107
    invoke-static {v2, v3, v0}, Lcom/uc/sdk/ulog/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    const-string v0, "VNetAdLadder"

    .line 111
    .line 112
    sget v2, Lah0/w;->e:I

    .line 113
    .line 114
    sget-wide v3, Lah0/w;->f:J

    .line 115
    .line 116
    sget-boolean v5, Lah0/w;->h:Z

    .line 117
    .line 118
    sget-wide v6, Lah0/w;->j:J

    .line 119
    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "\uff0cexpireAt="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "\uff0croundCompleted="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "\uff0cwallAnchor="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    throw v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u56de\u9000\u4fdd\u5b88\u6001\uff0creason="

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    const-string v1, "reason"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "VNetAdLadder"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v1, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lah0/w;->l()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lah0/w;->i()V

    .line 23
    .line 24
    .line 25
    const-string p1, "conservative"

    .line 26
    .line 27
    invoke-static {p1}, Lah0/w;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method
