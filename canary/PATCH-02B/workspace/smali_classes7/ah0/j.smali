.class public final Lah0/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lbh0/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Lcom/uc/business/vnet/model/bean/VNetIDCData;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;ZLcom/uc/business/vnet/model/bean/VNetIDCData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lah0/j;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Lah0/j;->u:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lah0/j;->v:I

    .line 9
    .line 10
    iput-object p4, p0, Lah0/j;->w:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lah0/j;->x:Z

    .line 13
    .line 14
    iput-object p6, p0, Lah0/j;->y:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 15
    .line 16
    iput-object p7, p0, Lah0/j;->z:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onFail(ILjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "refresh_confirm result=fail:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\uff0cmsg="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "VNetAdLadder"

    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "result"

    .line 30
    .line 31
    const-string v1, "fail"

    .line 32
    .line 33
    invoke-static {p2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v1, "code"

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lah0/j;->v:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "retry"

    .line 54
    .line 55
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "trigger"

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lah0/j;->w:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    filled-new-array {p2, v1, v2, v3}, [Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v1, "vpn_ad_daily_refresh"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p2}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lah0/j;->v:I

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    const/4 v2, 0x2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-ge p2, v1, :cond_2

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    if-eq p2, v3, :cond_0

    .line 92
    .line 93
    const-wide/32 v4, 0xea60

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-wide/16 v4, 0x7530

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    :goto_0
    add-int/2addr p2, v3

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "refresh_retry nth="

    .line 106
    .line 107
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "\uff0cdelay="

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p2, "ms"

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lah0/j;->v:I

    .line 135
    .line 136
    iget-boolean p2, p0, Lah0/j;->x:Z

    .line 137
    .line 138
    iget-object v0, p0, Lah0/j;->z:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v1, p0, Lah0/j;->w:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v3, Lah0/i;

    .line 143
    .line 144
    invoke-direct {v3, p1, p2, v0, v1}, Lah0/i;-><init>(IZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    sget-object p2, Lah0/k;->a:Lah0/k;

    .line 152
    .line 153
    sput-boolean v3, Lah0/k;->c:Z

    .line 154
    .line 155
    sget-object p2, Lah0/k;->a:Lah0/k;

    .line 156
    .line 157
    sget-object v0, Lah0/x;->a:Lah0/x;

    .line 158
    .line 159
    iget-boolean v1, p0, Lah0/j;->x:Z

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    sget-object v0, Lch0/e;->v:Lch0/e;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    sget-object v0, Lch0/e;->n:Lch0/e;

    .line 170
    .line 171
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lah0/k;->f(Lch0/e;)V

    .line 175
    .line 176
    .line 177
    sget-object p2, Ldh0/x;->n:Ldh0/x;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Ldh0/x;->M(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lah0/j;->z:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    new-instance p2, Lah0/g;

    .line 188
    .line 189
    invoke-direct {p2, p1, v3}, Lah0/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final r(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;J)V
    .locals 7

    .line 1
    const-string p3, "accessPoint"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "traceId"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lah0/k;->a:Lah0/k;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    sput-boolean p3, Lah0/k;->c:Z

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p4, "refresh_confirm result=ok\uff0ctraceId="

    .line 19
    .line 20
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string p4, "VNetAdLadder"

    .line 31
    .line 32
    invoke-static {p4, p3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p3, "result"

    .line 36
    .line 37
    const-string v0, "ok"

    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget v0, p0, Lah0/j;->n:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "offer_sec"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "adidSrc"

    .line 56
    .line 57
    iget-object v2, p0, Lah0/j;->u:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget v2, p0, Lah0/j;->v:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "retry"

    .line 70
    .line 71
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "trigger"

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lah0/j;->w:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    filled-new-array {p3, v0, v1, v2, v3}, [Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p3}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const-string/jumbo v0, "vpn_ad_daily_refresh"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p3}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p3, p0, Lah0/j;->x:Z

    .line 99
    .line 100
    if-eqz p3, :cond_0

    .line 101
    .line 102
    const-string p3, "refresh_confirm \u8fde\u63a5\u4e2d\u7eed\u7b7e\uff0c\u53d7\u63a7\u95ea\u65ad\u5207\u6362\u65b0\u63a5\u5165\u70b9\uff08\u89e6\u53d1\u2461\uff09"

    .line 103
    .line 104
    invoke-static {p4, p3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Ldh0/x;->n:Ldh0/x;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string p4, "VNetStateManager"

    .line 113
    .line 114
    const-string/jumbo v0, "\u770b\u5e7f\u544a\u5207\u6362\u514d\u8d39\u8282\u70b9\uff0c\u8bbe\u7f6e changeConnectIDC = true"

    .line 115
    .line 116
    .line 117
    invoke-static {p4, v0}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p4, 0x1

    .line 121
    sput-boolean p4, Ldh0/x;->I:Z

    .line 122
    .line 123
    sget-object p4, Lcom/uc/business/vnet/util/k;->y:Lcom/uc/business/vnet/util/k;

    .line 124
    .line 125
    invoke-virtual {p3, p4}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    sget-object p3, Lah0/e0;->a:Lah0/e0;

    .line 129
    .line 130
    iget p4, p0, Lah0/j;->n:I

    .line 131
    .line 132
    invoke-virtual {p3, p4}, Lah0/e0;->l(I)V

    .line 133
    .line 134
    .line 135
    sget-object p3, Ldh0/x;->n:Ldh0/x;

    .line 136
    .line 137
    iget-object v0, p0, Lah0/j;->y:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 138
    .line 139
    iget p4, p0, Lah0/j;->n:I

    .line 140
    .line 141
    int-to-long v1, p4

    .line 142
    const-wide/16 v3, 0x3e8

    .line 143
    .line 144
    mul-long/2addr v3, v1

    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    const/4 v6, 0x1

    .line 150
    move-object v1, p1

    .line 151
    move-object v2, p2

    .line 152
    invoke-static/range {v0 .. v6}, Ldh0/x;->Q(Lcom/uc/business/vnet/model/bean/VNetIDCData;Lcom/uc/business/vnet/model/bean/VNetAccessPointData;Ljava/lang/String;JZZ)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lah0/j;->z:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    new-instance p2, Lah0/g;

    .line 158
    .line 159
    const/4 p3, 0x2

    .line 160
    invoke-direct {p2, p1, p3}, Lah0/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p3, p2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
