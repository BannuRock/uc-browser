.class public Lvo/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzo/b;
.implements Lto/a;


# instance fields
.field public final A:Lqo/b;

.field public B:Ljava/util/HashMap;

.field public C:Ljava/util/HashMap;

.field public D:Z

.field public n:Ljava/util/ArrayList;

.field public u:I

.field public final v:Ljava/util/ArrayList;

.field public final w:Lvo/c;

.field public final x:Lbp/b;

.field public final y:Lap/i;

.field public final z:Lto/m;


# direct methods
.method public constructor <init>(Lbp/b;Lto/m;Lap/i;Lqo/b;Lpq0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    iput p5, p0, Lvo/a;->u:I

    .line 6
    .line 7
    new-instance p5, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p5, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p5, Lvo/c;

    .line 15
    .line 16
    invoke-direct {p5}, Lvo/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lvo/a;->w:Lvo/c;

    .line 20
    .line 21
    iput-object p1, p0, Lvo/a;->x:Lbp/b;

    .line 22
    .line 23
    iput-object p3, p0, Lvo/a;->y:Lap/i;

    .line 24
    .line 25
    iput-object p2, p0, Lvo/a;->z:Lto/m;

    .line 26
    .line 27
    iput-object p0, p2, Lto/m;->u:Lvo/a;

    .line 28
    .line 29
    iput-object p4, p0, Lvo/a;->A:Lqo/b;

    .line 30
    .line 31
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lbp/c;->c(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lbp/c$a;->a:Lbp/c;

    .line 6
    .line 7
    iget-object p0, p0, Lbp/c;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v2, "poll_msg_interval"

    .line 10
    .line 11
    const-wide/16 v3, 0xf

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v4, v0

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/32 v4, 0xea60

    .line 27
    .line 28
    .line 29
    mul-long/2addr v2, v4

    .line 30
    cmp-long p0, v0, v2

    .line 31
    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static e(Lbp/a;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "score"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p0}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static j(Landroid/content/Context;Lbp/a;)Z
    .locals 4

    .line 1
    sget-object v0, Lbp/c$a;->a:Lbp/c;

    .line 2
    .line 3
    iget-object v1, v0, Lbp/c;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v2, "should_show_notif"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lcp/h;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0, p0}, Lbp/c;->j(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v0, "type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lbp/c;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    :goto_0
    return v3
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbp/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v3, "com.uc.intent.action.msg.show"

    .line 6
    .line 7
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "notify_push"

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v3, "notify_push_show"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string v3, "notify_push_pervade"

    .line 21
    .line 22
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v3, "body"

    .line 26
    .line 27
    invoke-static {p2}, Lwo/b;->c(Lbp/a;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    iget-object v2, p0, Lvo/a;->A:Lqo/b;

    .line 45
    .line 46
    invoke-virtual {v2, p1, p2}, Lqo/b;->f(Landroid/content/Context;Lbp/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-string v4, "last_show_time"

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {p1, v4, v2}, Lbp/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lvo/a;->u:I

    .line 63
    .line 64
    add-int/2addr v2, v1

    .line 65
    iput v2, p0, Lvo/a;->u:I

    .line 66
    .line 67
    invoke-virtual {p2}, Lbp/a;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, p1, v2}, Lvo/a;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lvo/a;->y:Lap/i;

    .line 75
    .line 76
    invoke-interface {v2}, Lap/i;->a()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p2, Lbp/a;->mItemId:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {p1, v3, v2}, Lbp/c;->s(Landroid/content/Context;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v2, p2, Lbp/a;->mWillRedisplay:Z

    .line 86
    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {p2}, Lbp/a;->e()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    invoke-static {p1}, Lbp/c;->a(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "last_show_count"

    .line 99
    .line 100
    invoke-static {p1, v2}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v0, v3}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v1

    .line 109
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p1, v2, v1}, Lbp/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v2, " increaseShowNum. redisplay="

    .line 119
    .line 120
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v2, p2, Lbp/a;->mWillRedisplay:Z

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v2, "ups-push_show"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1, p2, v0}, Lvo/a;->m(Landroid/content/Context;Lbp/a;Z)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 142
    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-string p2, "push_from_type_score"

    .line 154
    .line 155
    invoke-static {p1, p2, v0}, Lbp/c;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    const-string p1, "onShow Success"

    .line 159
    .line 160
    invoke-static {v2, p1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final b(ILandroid/content/Context;Lbp/a;)V
    .locals 9

    .line 1
    const-string v0, "last_retry_time"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const-string/jumbo v1, "ups-push_show"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    if-eq p1, p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lvo/a;->n(ILandroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object p3, Lhi0/a;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    :try_start_0
    invoke-static {p3, v0}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {p3, v0, v5}, Lbp/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p3, ""

    .line 37
    .line 38
    :goto_0
    invoke-static {p3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :goto_1
    sget-object p3, Lbp/c$a;->a:Lbp/c;

    .line 50
    .line 51
    iget-object p3, p3, Lbp/c;->a:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v5, "check_retry_interval"

    .line 54
    .line 55
    const-wide/16 v6, 0x1e

    .line 56
    .line 57
    invoke-virtual {p3, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide/32 v7, 0xea60

    .line 62
    .line 63
    .line 64
    mul-long/2addr v5, v7

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    sub-long/2addr v7, v3

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long p3, v3, v5

    .line 75
    .line 76
    if-ltz p3, :cond_5

    .line 77
    .line 78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const/16 v3, 0xb

    .line 83
    .line 84
    invoke-virtual {p3, v3}, Ljava/util/Calendar;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v4, "checkPeriod, hour="

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v3}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-lt p3, v2, :cond_3

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    if-le p3, v1, :cond_5

    .line 109
    .line 110
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p2, v0, p3}, Lbp/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lvo/a;->n(ILandroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-eqz p3, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    iput v0, p0, Lvo/a;->u:I

    .line 129
    .line 130
    invoke-virtual {p3}, Lbp/a;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p3, Lbp/a;->mPushChannel:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "arrive msg, msgid="

    .line 139
    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ", channel="

    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, p2, p3}, Lvo/a;->f(ILandroid/content/Context;Lbp/a;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    return-void
.end method

.method public final d(Landroid/content/Context;Lbp/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "performPushMsgOverdue --- msgId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lbp/a;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ups-push_show"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lbp/a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p1, v0}, Lvo/a;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lbp/a;->mItemId:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-static {p1, v1, v0}, Lbp/c;->s(Landroid/content/Context;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lvo/a;->w:Lvo/c;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lvo/c;->b(Landroid/content/Context;Lbp/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final f(ILandroid/content/Context;Lbp/a;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p3, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v1, "show_occasion"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, v0}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "handlePushMsg, showOccasion = "

    .line 23
    .line 24
    const-string v2, ", msgId = "

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Landroidx/concurrent/futures/a;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p3}, Lbp/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ", channel = "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p3, Lbp/a;->mPushChannel:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "ups-push_show"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-ne p1, v1, :cond_4

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    if-le v0, v1, :cond_4

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "if SHOW_ACTIVATE_BY_ARRIVE and showOccasion is 0 , don\'t show, event = "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, p1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p3}, Lvo/a;->j(Landroid/content/Context;Lbp/a;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {p3}, Lcp/h;->a(Lbp/a;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string p1, "preDownloadIcon"

    .line 96
    .line 97
    invoke-static {v2, p1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lvo/a;->z:Lto/m;

    .line 101
    .line 102
    invoke-virtual {p1, p2, p3}, Lto/m;->b(Landroid/content/Context;Lbp/a;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-object v3, p0, Lvo/a;->y:Lap/i;

    .line 107
    .line 108
    invoke-interface {v3, p2, p3}, Lap/i;->c(Landroid/content/Context;Lbp/a;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    const-string p1, "push limited by PushLimitStrategyProxy"

    .line 115
    .line 116
    invoke-static {v2, p1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-virtual {p3}, Lbp/a;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, p2, v2}, Lvo/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_b

    .line 129
    .line 130
    const/4 v2, -0x1

    .line 131
    if-ne v0, v2, :cond_6

    .line 132
    .line 133
    new-instance v0, Lzo/e;

    .line 134
    .line 135
    invoke-direct {v0, p2, p0}, Lzo/e;-><init>(Landroid/content/Context;Lzo/b;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    if-ne v0, v1, :cond_7

    .line 140
    .line 141
    new-instance v0, Lzo/a;

    .line 142
    .line 143
    invoke-direct {v0, p2, p0}, Lzo/a;-><init>(Landroid/content/Context;Lzo/b;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    if-eqz v0, :cond_9

    .line 148
    .line 149
    if-ne v0, p1, :cond_8

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    const/4 v0, 0x0

    .line 153
    goto :goto_1

    .line 154
    :cond_9
    :goto_0
    new-instance v0, Lzo/d;

    .line 155
    .line 156
    invoke-direct {v0, p2, p0}, Lzo/d;-><init>(Landroid/content/Context;Lzo/b;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iput p1, p3, Lbp/a;->mShowEvent:I

    .line 162
    .line 163
    iget-object p1, v0, Lum0/f;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Landroid/content/Context;

    .line 166
    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    iget-object p1, v0, Lum0/f;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Lzo/b;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    invoke-virtual {v0, p3}, Lum0/f;->b(Lbp/a;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_a
    iget-object p1, p0, Lvo/a;->A:Lqo/b;

    .line 180
    .line 181
    const-string p2, "5"

    .line 182
    .line 183
    invoke-virtual {p1, p3, p2}, Lqo/b;->d(Lbp/a;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_2
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-static {p2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "past_msgs"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lbp/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lvo/a;->w:Lvo/c;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lvo/c;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lvo/c;->a:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " will redisplay."

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v1, "ups-push_show"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p2}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    xor-int/2addr p1, v0

    .line 68
    return p1

    .line 69
    :cond_3
    return v1

    .line 70
    :cond_4
    :goto_0
    return v0
.end method

.method public final h(Landroid/content/Context;Lbp/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lvo/a;->d(Landroid/content/Context;Lbp/a;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lvo/a;->j(Landroid/content/Context;Lbp/a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lbp/a;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lbp/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lvo/a;->A:Lqo/b;

    .line 22
    .line 23
    const-string v2, "1"

    .line 24
    .line 25
    invoke-virtual {v1, p2, v2}, Lqo/b;->d(Lbp/a;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lbp/c;->a(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "ingore_msgs"

    .line 32
    .line 33
    invoke-static {p1, p2, v0}, Lbp/c;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Context;Lbp/a;J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "performPushDelay --- msgId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lbp/a;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", delayMillis: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ups-push_show"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "push_show_delay"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "push_msg"

    .line 45
    .line 46
    invoke-static {p2}, Lwo/b;->c(Lbp/a;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lbp/a;->a()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-short v1, v1

    .line 58
    new-instance v3, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-short v1, v3, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->requestCode:S

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput v1, v3, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->method:I

    .line 67
    .line 68
    iput v2, v3, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->type:I

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    add-long/2addr v1, p3

    .line 75
    iput-wide v1, v3, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->triggerTime:J

    .line 76
    .line 77
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-class p4, Lcom/uc/base/push/business/UpsBizService;

    .line 82
    .line 83
    invoke-virtual {p3, v3, p4, v0}, Lpq0/e;->b(Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lvo/a;->z:Lto/m;

    .line 87
    .line 88
    invoke-virtual {p3, p1, p2}, Lto/m;->b(Landroid/content/Context;Lbp/a;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final k(Landroid/content/Context;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "past_msgs"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lbp/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvo/a;->x:Lbp/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbp/b;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    iget-object v1, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_7

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lbp/a;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbp/a;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, p1, v3}, Lvo/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {v2}, Lcp/h;->a(Lbp/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2}, Lvo/a;->h(Landroid/content/Context;Lbp/a;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    if-eqz p2, :cond_5

    .line 71
    .line 72
    iget-object v4, v2, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 73
    .line 74
    const-string/jumbo v5, "type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p1, v4}, Lbp/c;->k(Landroid/content/Context;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2}, Lbp/a;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {p1, v3}, Lbp/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    iget-object v4, p0, Lvo/a;->A:Lqo/b;

    .line 100
    .line 101
    const-string v5, "9"

    .line 102
    .line 103
    invoke-virtual {v4, v2, v5}, Lqo/b;->d(Lbp/a;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lbp/c;->a(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const-string v2, "ingore_msgs"

    .line 110
    .line 111
    invoke-static {p1, v2, v3}, Lbp/c;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const/4 v4, 0x1

    .line 116
    invoke-virtual {p0, p1, v2, v4}, Lvo/a;->m(Landroid/content/Context;Lbp/a;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lvo/a;->w:Lvo/c;

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    invoke-virtual {v5, p1}, Lvo/c;->a(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    iget-object v5, v5, Lvo/c;->a:Ljava/util/Vector;

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const/4 v4, 0x0

    .line 136
    :goto_1
    iput-boolean v4, v2, Lbp/a;->mWillRedisplay:Z

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iget-object p2, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    const-string p2, "push_from_type_score"

    .line 155
    .line 156
    invoke-static {p1, p2, v0}, Lbp/c;->l(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    new-instance p1, Lr5/b;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lr5/b;-><init>(Lvo/a;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    return-void
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v1, "past_msgs"

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1, v1}, Lbp/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lvo/a;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, p2}, Lbp/c;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Landroid/content/Context;Lbp/a;Z)V
    .locals 2

    .line 1
    iget-object v0, p2, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "push_from_type_score"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lbp/c;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 40
    .line 41
    :cond_1
    invoke-static {p2}, Lvo/a;->e(Lbp/a;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p2, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    check-cast p2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    :goto_0
    if-eqz p3, :cond_3

    .line 66
    .line 67
    add-int/2addr p2, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sub-int/2addr p2, p1

    .line 70
    :goto_1
    iget-object p1, p0, Lvo/a;->B:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p3, "setScore pushFromType:"

    .line 82
    .line 83
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p3, ", score:"

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "ups-push_show"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final n(ILandroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ups-push_show"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v2, "tryShow --- event: "

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "last_tigger_event_stat_time"

    .line 23
    .line 24
    invoke-static {p2, v0}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sub-long/2addr v2, v0

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/32 v2, 0xdbba00

    .line 51
    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-ltz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lvo/a;->A:Lqo/b;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "real"

    .line 68
    .line 69
    const-string v3, "1"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v2, "psh_evt"

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lqo/b;->a:Lap/k;

    .line 84
    .line 85
    const-string v2, "tigger_push"

    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Lap/k;->stat(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    const-string v2, "last_tigger_event_stat_time"

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {p2, v2, v0}, Lbp/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {p2}, Lvo/a;->c(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eq p1, v0, :cond_2

    .line 112
    .line 113
    iput v1, p0, Lvo/a;->u:I

    .line 114
    .line 115
    const-string/jumbo v2, "ups-push_show"

    .line 116
    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v4, "try show -- reset show count: showCount:"

    .line 121
    .line 122
    .line 123
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget v4, p0, Lvo/a;->u:I

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v2, v3}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lvo/a;->y:Lap/i;

    .line 139
    .line 140
    invoke-interface {v2}, Lap/i;->b()V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v2, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 144
    .line 145
    monitor-enter v2

    .line 146
    :try_start_0
    invoke-virtual {p0, p2, v0}, Lvo/a;->k(Landroid/content/Context;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lvo/a;->z:Lto/m;

    .line 150
    .line 151
    iget-object v4, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v3, v3, Lto/m;->v:Lcp/f;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcp/e;

    .line 165
    .line 166
    invoke-direct {v3, p2, v4}, Lcp/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    monitor-exit v2

    .line 181
    goto :goto_3

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_3
    move v0, v1

    .line 186
    :goto_1
    iget-object v3, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ge v0, v3, :cond_5

    .line 193
    .line 194
    iget-object v3, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lbp/a;

    .line 201
    .line 202
    invoke-virtual {p0, p1, p2, v3}, Lvo/a;->f(ILandroid/content/Context;Lbp/a;)V

    .line 203
    .line 204
    .line 205
    iget v3, p0, Lvo/a;->u:I

    .line 206
    .line 207
    if-lez v3, :cond_4

    .line 208
    .line 209
    const-string/jumbo p1, "ups-push_show"

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v3, "poll has msg show : showCount:"

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v3, p0, Lvo/a;->u:I

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {p1, v0}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_5
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    :goto_3
    iget p1, p0, Lvo/a;->u:I

    .line 240
    .line 241
    if-gtz p1, :cond_7

    .line 242
    .line 243
    iget-object p1, p0, Lvo/a;->v:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_7

    .line 250
    .line 251
    sget-object p1, Lbp/c$a;->a:Lbp/c;

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Lbp/c;->j(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_6

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    return-void

    .line 261
    :cond_7
    :goto_4
    iput v1, p0, Lvo/a;->u:I

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    const-string p1, "last_show_time"

    .line 268
    .line 269
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {p2, p1, v0}, Lbp/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo p1, "ups-push_show"

    .line 277
    .line 278
    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string/jumbo v0, "try show -- after poll push msg reset show count: showCount:"

    .line 282
    .line 283
    .line 284
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, Lvo/a;->u:I

    .line 288
    .line 289
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-static {p1, p2}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 301
    throw p1

    .line 302
    :cond_8
    const-string/jumbo p1, "ups-push_show"

    .line 303
    .line 304
    .line 305
    const-string/jumbo p2, "tryShow --- checkInterval is false. return."

    .line 306
    .line 307
    .line 308
    invoke-static {p1, p2}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final t(Landroid/content/Context;Lbp/a;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "performPushShow --- msgId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lbp/a;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ups-push_show"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iget-object v1, p0, Lvo/a;->w:Lvo/c;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lbp/a;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p2, p1}, Lbp/a;->d(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, p1, v2, v3, v0}, Lvo/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lvo/a;->z:Lto/m;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :try_start_0
    sget-object v3, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v3, "power"

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/os/PowerManager;

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    move-object v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v4, "PushNotificationWakeLock"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    sput-object v0, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :cond_3
    :goto_1
    :try_start_2
    iget-object v0, v1, Lto/m;->n:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lto/b;

    .line 98
    .line 99
    invoke-virtual {v1, p1, p2}, Lto/b;->d(Landroid/content/Context;Lbp/a;)Z

    .line 100
    .line 101
    .line 102
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    sget-object p1, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    :try_start_3
    sget-object p1, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    :catch_1
    sput-object v2, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;

    .line 124
    .line 125
    :cond_6
    return-void

    .line 126
    :goto_3
    sget-object p2, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    :try_start_4
    sget-object p2, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 139
    .line 140
    .line 141
    :catch_2
    sput-object v2, Lcp/g;->a:Landroid/os/PowerManager$WakeLock;

    .line 142
    .line 143
    :cond_7
    throw p1
.end method
