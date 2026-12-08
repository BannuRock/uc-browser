.class public Lbg0/b;
.super Ljava/lang/Thread;
.source "ProGuard"


# instance fields
.field public final A:Luf0/h;

.field public volatile B:Z

.field public volatile C:Z

.field public final n:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final u:Lbg0/a;

.field public final v:Lyf0/b;

.field public final w:Lbg0/f;

.field public final x:Lag0/b;

.field public final y:Ljava/util/Set;

.field public final z:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Lbg0/a;Lyf0/b;Lag0/b;Lbg0/f;Luf0/h;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;",
            "Lbg0/a;",
            "Lyf0/b;",
            "Lag0/b;",
            "Lbg0/f;",
            "Luf0/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbg0/b;->B:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lbg0/b;->C:Z

    .line 8
    .line 9
    iput-object p2, p0, Lbg0/b;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    iput-object p3, p0, Lbg0/b;->u:Lbg0/a;

    .line 12
    .line 13
    iput-object p4, p0, Lbg0/b;->v:Lyf0/b;

    .line 14
    .line 15
    iput-object p5, p0, Lbg0/b;->x:Lag0/b;

    .line 16
    .line 17
    iput-object p6, p0, Lbg0/b;->w:Lbg0/f;

    .line 18
    .line 19
    iput-object p7, p0, Lbg0/b;->A:Luf0/h;

    .line 20
    .line 21
    iput-object p8, p0, Lbg0/b;->y:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p9, p0, Lbg0/b;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :catch_0
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lbg0/b;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lbg0/b;->B:Z

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    iget-object v0, p0, Lbg0/b;->u:Lbg0/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbg0/a;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_2
    :try_start_0
    iget-object v0, p0, Lbg0/b;->v:Lyf0/b;

    .line 21
    .line 22
    iget-object v1, p0, Lbg0/b;->n:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Luf0/e;->c:Luf0/e$a;

    .line 37
    .line 38
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object v1, p0, Lbg0/b;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-object v3, Luf0/e$a;->u:Luf0/e$a;

    .line 50
    .line 51
    iput-object v3, v0, Luf0/e;->c:Luf0/e$a;

    .line 52
    .line 53
    iget-object v3, p0, Lbg0/b;->v:Lyf0/b;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lyf0/b;->l(Luf0/e;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_1
    invoke-static {v0}, Lag0/a;->a(Luf0/e;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lbg0/b;->v:Lyf0/b;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lyf0/b;->l(Luf0/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    iget-object v4, v0, Luf0/e;->c:Luf0/e$a;

    .line 68
    .line 69
    sget-object v5, Luf0/e$a;->w:Luf0/e$a;

    .line 70
    .line 71
    if-ne v4, v5, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lbg0/b;->x:Lag0/b;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Luf0/e;->g()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    sget-object v2, Lcom/uc/business/udrive/j$a$a;->v:Lcom/uc/business/udrive/j$a$a;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sget-object v2, Lcom/uc/business/udrive/j$a$a;->u:Lcom/uc/business/udrive/j$a$a;

    .line 91
    .line 92
    :goto_2
    const/4 v4, 0x0

    .line 93
    invoke-static {v0, v2, v3, v4}, Lcom/uc/business/udrive/j$a;->a(Luf0/e;Lcom/uc/business/udrive/j$a$a;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lag0/b;->c(Luf0/e;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v1, p0, Lbg0/b;->v:Lyf0/b;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lyf0/b;->l(Luf0/e;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lbg0/b;->w:Lbg0/f;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lbg0/f;->e(Luf0/e;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object v3, p0, Lbg0/b;->y:Ljava/util/Set;

    .line 111
    .line 112
    iget-object v4, v0, Luf0/e;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    iget-object v3, p0, Lbg0/b;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long v1, v3, v1

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    iget-object v1, p0, Lbg0/b;->u:Lbg0/a;

    .line 132
    .line 133
    new-instance v2, Luf0/g;

    .line 134
    .line 135
    iget-object v3, v0, Luf0/e;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v0, Luf0/e;->g:J

    .line 138
    .line 139
    invoke-direct {v2, v3, v4, v5}, Luf0/g;-><init>(Ljava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Lbg0/a;->b:Ljava/util/HashSet;

    .line 143
    .line 144
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    :try_start_3
    iget-object v1, v1, Lbg0/a;->b:Ljava/util/HashSet;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    :try_start_4
    const-string v1, "FileDownloadConsumer"

    .line 152
    .line 153
    const-string v2, "file downloader create"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lbg0/b;->A:Luf0/h;

    .line 159
    .line 160
    iget-object v2, v0, Luf0/e;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Luf0/h;->a(Ljava/lang/String;)Lxf0/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v0}, Lxf0/a;->f(Luf0/e;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :catchall_0
    move-exception v0

    .line 172
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    :try_start_6
    throw v0

    .line 174
    :cond_8
    :goto_3
    iget-object v1, p0, Lbg0/b;->v:Lyf0/b;

    .line 175
    .line 176
    iget-object v0, v0, Luf0/e;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lyf0/b;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :catch_1
    move-exception v1

    .line 184
    sget-object v2, Luf0/e$a;->y:Luf0/e$a;

    .line 185
    .line 186
    iput-object v2, v0, Luf0/e;->c:Luf0/e$a;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    instance-of v4, v1, Ljv0/a;

    .line 193
    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    check-cast v1, Ljv0/a;

    .line 197
    .line 198
    invoke-virtual {v1}, Lj5/f;->e()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    :cond_9
    iget-object v1, p0, Lbg0/b;->x:Lag0/b;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    sget-object v4, Lcom/uc/business/udrive/j$a$a;->n:Lcom/uc/business/udrive/j$a$a;

    .line 207
    .line 208
    invoke-static {v0, v4, v3, v2}, Lcom/uc/business/udrive/j$a;->a(Luf0/e;Lcom/uc/business/udrive/j$a$a;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lag0/b;->c(Luf0/e;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-object v1, p0, Lbg0/b;->v:Lyf0/b;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Lyf0/b;->l(Luf0/e;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lbg0/b;->w:Lbg0/f;

    .line 220
    .line 221
    invoke-virtual {v1, v0, v3, v2}, Lbg0/f;->b(Luf0/e;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_b
    :goto_4
    monitor-enter p0

    .line 227
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    goto :goto_6

    .line 233
    :catch_2
    :goto_5
    :try_start_8
    monitor-exit p0

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :goto_6
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 237
    throw v0
.end method
