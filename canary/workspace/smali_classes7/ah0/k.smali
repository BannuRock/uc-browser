.class public final Lah0/k;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lah0/k;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:J

.field public static volatile e:Ljava/lang/String;

.field public static f:J

.field public static g:J

.field public static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lah0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lah0/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah0/k;->a:Lah0/k;

    .line 7
    .line 8
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 9
    .line 10
    new-instance v1, Lah0/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lah0/b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "listener"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lah0/e0;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    const-string v0, ""

    .line 32
    .line 33
    sput-object v0, Lah0/k;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    sput-wide v0, Lah0/k;->f:J

    .line 38
    .line 39
    sput-wide v0, Lah0/k;->g:J

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0

    .line 44
    throw v1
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

.method public static final a(Lah0/k;Lcom/uc/business/vnet/model/bean/VNetIDCData;Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;Lch0/e;J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lch0/e;->v:Lch0/e;

    .line 5
    .line 6
    if-ne p4, p0, :cond_0

    .line 7
    .line 8
    const-string p0, "VNetAdLadder"

    .line 9
    .line 10
    const-string/jumbo p4, "\u5f53\u524d\u5df2\u8fde\u63a5\uff0c\u53d7\u63a7\u95ea\u65ad\u5207\u6362\u65b0\u63a5\u5165\u70b9\uff08F3\uff1aSWITCH_LINE\uff09"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p4}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldh0/x;->n:Ldh0/x;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string p4, "VNetStateManager"

    .line 22
    .line 23
    const-string/jumbo v0, "\u770b\u5e7f\u544a\u5207\u6362\u514d\u8d39\u8282\u70b9\uff0c\u8bbe\u7f6e changeConnectIDC = true"

    .line 24
    .line 25
    .line 26
    invoke-static {p4, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    sput-boolean p4, Ldh0/x;->I:Z

    .line 31
    .line 32
    sget-object p4, Lcom/uc/business/vnet/util/k;->y:Lcom/uc/business/vnet/util/k;

    .line 33
    .line 34
    invoke-virtual {p0, p4}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object p0, Ldh0/x;->n:Ldh0/x;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x1

    .line 44
    move-object v0, p1

    .line 45
    move-object v1, p2

    .line 46
    move-object v2, p3

    .line 47
    move-wide v3, p5

    .line 48
    invoke-static/range {v0 .. v6}, Ldh0/x;->Q(Lcom/uc/business/vnet/model/bean/VNetIDCData;Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;JZZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(J)I
    .locals 6

    .line 1
    sget-object v0, Lah0/e0;->a:Lah0/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lah0/e0;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    add-long/2addr v0, p0

    .line 8
    const-wide/16 p0, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, p0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sget-object v4, Lah0/x;->a:Lah0/x;

    .line 21
    .line 22
    sget-object v5, Lah0/l;->a:Lah0/l;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lah0/l;->a()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v2, v3}, Lah0/x;->a(IJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v4, v2

    .line 39
    invoke-static {v4, v5, p0, p1}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    const-wide/32 v0, 0x6ddd00

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    const/16 v0, 0x3e8

    .line 55
    .line 56
    int-to-long v0, v0

    .line 57
    div-long/2addr p0, v0

    .line 58
    long-to-int p0, p0

    .line 59
    return p0
.end method

.method public static c(Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    const-string v0, "onResult"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    const-string v2, "VNetAdLadder"

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    sget-object v3, Lah0/k;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lah0/k;->e:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v3, "toString(...)"

    .line 44
    .line 45
    invoke-static {v3}, Landroidx/media3/exoplayer/audio/m;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v8, 0x4

    .line 50
    const/4 v9, 0x0

    .line 51
    const-string v5, "-"

    .line 52
    .line 53
    const-string v6, ""

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v4 .. v9}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    sget-object v4, Lch0/e;->u:Lch0/e;

    .line 61
    .line 62
    invoke-static {v4}, Ldh0/x;->B(Lch0/e;)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lah0/k;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const-string/jumbo v4, "\u968f\u673a"

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string/jumbo v4, "\u65e7\u5e7f\u544a"

    .line 78
    .line 79
    .line 80
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v6, "reconnect via confirm\uff0cadidSrc="

    .line 83
    .line 84
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "\uff0cregionId="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lbh0/l;->a:Lbh0/l$a;

    .line 107
    .line 108
    new-instance v4, Lah0/h;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v4, v5, v0, p0}, Lah0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string p0, "regionId"

    .line 118
    .line 119
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "adId"

    .line 123
    .line 124
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "callback"

    .line 128
    .line 129
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    invoke-static {v1, v3, p0, v4}, Lbh0/l$a;->b(Ljava/lang/String;Ljava/lang/String;ILbh0/a;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    :goto_3
    const-string v0, "reconnectViaConfirm regionId \u4e3a\u7a7a"

    .line 138
    .line 139
    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lah0/k;->g()V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "trigger"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onResult"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ldh0/x;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v0, p1, p0}, Lah0/k;->e(IZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static e(IZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v6, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    invoke-virtual {v6}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v8, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const-string v0, "VNetAdLadder"

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    move-object/from16 v4, p3

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_2
    sget-object v1, Lah0/e0;->a:Lah0/e0;

    .line 35
    .line 36
    invoke-static {v1}, Lah0/e0;->f(Lah0/e0;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v2, v3}, Lah0/k;->b(J)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-gtz v2, :cond_3

    .line 46
    .line 47
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "refreshDailyConfirm offerSec="

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "\uff08\u65e0\u5269\u4f59\u989d\u5ea6\u6216\u5df2\u8fc7\u91cd\u7f6e\u70b9\uff09\uff0c\u4e0d\u53d1\u8bf7\u6c42"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {v1}, Lah0/e0;->d()V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lah0/e0;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lah0/e0;->d()V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lah0/e0;->i:Ljava/lang/String;

    .line 91
    .line 92
    :goto_2
    move-object v9, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string v3, "toString(...)"

    .line 95
    .line 96
    invoke-static {v3}, Landroidx/media3/exoplayer/audio/m;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/4 v13, 0x4

    .line 101
    const/4 v14, 0x0

    .line 102
    const-string v10, "-"

    .line 103
    .line 104
    const-string v11, ""

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static/range {v9 .. v14}, Lkotlin/text/w;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual {v1}, Lah0/e0;->d()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lah0/e0;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    const-string v1, "real"

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const-string v1, "random"

    .line 127
    .line 128
    :goto_4
    sget-object v3, Lch0/e;->u:Lch0/e;

    .line 129
    .line 130
    invoke-static {v3}, Ldh0/x;->B(Lch0/e;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "refresh_confirm offer_sec="

    .line 136
    .line 137
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, " adidSrc="

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v4, " retry="

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "\uff0cregionId="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v0, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Lbh0/l;->a:Lbh0/l$a;

    .line 176
    .line 177
    new-instance v0, Lah0/j;

    .line 178
    .line 179
    move v3, v2

    .line 180
    move-object v2, v1

    .line 181
    move v1, v3

    .line 182
    move v3, p0

    .line 183
    move/from16 v5, p1

    .line 184
    .line 185
    move-object/from16 v4, p3

    .line 186
    .line 187
    invoke-direct/range {v0 .. v7}, Lah0/j;-><init>(ILjava/lang/String;ILjava/lang/String;ZLcom/uc/business/vnet/model/bean/VNetIDCData;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string p0, "regionId"

    .line 194
    .line 195
    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string p0, "adId"

    .line 199
    .line 200
    invoke-static {v9, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string p0, "callback"

    .line 204
    .line 205
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v9, v1, v0}, Lbh0/l$a;->b(Ljava/lang/String;Ljava/lang/String;ILbh0/a;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :goto_5
    const-string p0, "refreshDailyConfirm regionId \u4e3a\u7a7a\uff0ctrigger="

    .line 213
    .line 214
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v0, p0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string p0, "auto"

    .line 222
    .line 223
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_6

    .line 228
    .line 229
    invoke-static {}, Lah0/k;->g()V

    .line 230
    .line 231
    .line 232
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public static f(Lch0/e;)V
    .locals 1

    .line 1
    sget-object v0, Lch0/e;->v:Lch0/e;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldh0/x;->n:Ldh0/x;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ldh0/x;->B(Lch0/e;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p0, Ldh0/x;->n:Ldh0/x;

    .line 15
    .line 16
    sget-object v0, Lch0/e;->w:Lch0/e;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ldh0/x;->B(Lch0/e;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb12

    .line 6
    .line 7
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
