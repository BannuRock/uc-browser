.class public Lzo/c;
.super Lum0/f;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzo/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lum0/f;-><init>(Landroid/content/Context;Lzo/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lbp/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lum0/f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lum0/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzo/b;

    .line 8
    .line 9
    const-string v2, "show_time"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lum0/f;->a(Lbp/a;Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-string v4, "show_end_time"

    .line 16
    .line 17
    invoke-static {p1, v4}, Lum0/f;->a(Lbp/a;Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {p1}, Lbp/a;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-wide v7, p1, Lbp/a;->mRecvTime:J

    .line 26
    .line 27
    const-string v9, "PervadeShowHandler,msgid="

    .line 28
    .line 29
    const-string v10, " handleMsgImpl, showTime="

    .line 30
    .line 31
    invoke-static {v2, v3, v9, v6, v10}, Lcom/bytedance/sdk/openadsdk/api/init/a;->n(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v9, ", showEndTime="

    .line 36
    .line 37
    const-string v10, ", recvTime="

    .line 38
    .line 39
    invoke-static {v6, v9, v4, v5, v10}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v7, "ups-push_show"

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v6}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v8, -0x1

    .line 56
    .line 57
    cmp-long v6, v2, v8

    .line 58
    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    iget-wide v2, p1, Lbp/a;->mRecvTime:J

    .line 62
    .line 63
    :cond_0
    cmp-long v6, v4, v8

    .line 64
    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    const-wide/32 v4, 0xdbba00

    .line 68
    .line 69
    .line 70
    add-long/2addr v4, v2

    .line 71
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v10, "PervadeShowHandler, handleMsgImpl, currentTimeMillis="

    .line 78
    .line 79
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v7, v6}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    cmp-long v4, v8, v4

    .line 93
    .line 94
    if-lez v4, :cond_2

    .line 95
    .line 96
    const-string v2, "PervadeShowHandler, performPushMsgOverdue"

    .line 97
    .line 98
    invoke-static {v7, v2}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v0, p1}, Lzo/b;->h(Landroid/content/Context;Lbp/a;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    cmp-long v2, v8, v2

    .line 106
    .line 107
    if-ltz v2, :cond_3

    .line 108
    .line 109
    const-string v2, "PervadeShowHandler, performPushShow"

    .line 110
    .line 111
    invoke-static {v7, v2}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v0, p1}, Lzo/b;->t(Landroid/content/Context;Lbp/a;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
