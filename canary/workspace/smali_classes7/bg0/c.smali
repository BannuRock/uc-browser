.class public Lbg0/c;
.super Ljava/lang/Thread;
.source "ProGuard"


# instance fields
.field public final n:Ljava/lang/String;

.field public final u:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final v:Lbg0/a;

.field public final w:Lyf0/b;

.field public volatile x:Z

.field public volatile y:Z

.field public volatile z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Lbg0/a;Lyf0/b;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/String;",
            ">;",
            "Lbg0/a;",
            "Lyf0/b;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbg0/c;->x:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lbg0/c;->y:Z

    .line 8
    .line 9
    iput-object p1, p0, Lbg0/c;->n:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lbg0/c;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iput-object p3, p0, Lbg0/c;->v:Lbg0/a;

    .line 14
    .line 15
    iput-object p4, p0, Lbg0/c;->w:Lyf0/b;

    .line 16
    .line 17
    iput p5, p0, Lbg0/c;->z:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbg0/c;->w:Lyf0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lbg0/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    const-string v6, "session_id = ? AND record_state = ?"

    .line 16
    .line 17
    sget-object v2, Luf0/e$a;->u:Luf0/e$a;

    .line 18
    .line 19
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const-string v7, "record_create_time ASC"

    .line 32
    .line 33
    iget-object v4, v0, Lyf0/b;->a:Lzf0/b;

    .line 34
    .line 35
    iget-object v5, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v4 .. v9}, Lzf0/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v3

    .line 53
    :catch_0
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lbg0/c;->y:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const/4 v1, 0x1

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const/4 v2, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    :goto_1
    move v2, v1

    .line 71
    :goto_2
    iget-boolean v4, p0, Lbg0/c;->x:Z

    .line 72
    .line 73
    if-eqz v4, :cond_f

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v4, p0, Lbg0/c;->w:Lyf0/b;

    .line 78
    .line 79
    iget-object v5, p0, Lbg0/c;->n:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lyf0/b;->d(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    cmp-long v4, v4, v6

    .line 88
    .line 89
    if-eqz v4, :cond_f

    .line 90
    .line 91
    :cond_6
    iget-object v4, p0, Lbg0/c;->v:Lbg0/a;

    .line 92
    .line 93
    invoke-virtual {v4}, Lbg0/a;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_7

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_7
    if-eqz v0, :cond_9

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_9

    .line 108
    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Luf0/e;

    .line 132
    .line 133
    sget-object v4, Luf0/e$a;->n:Luf0/e$a;

    .line 134
    .line 135
    iput-object v4, v2, Luf0/e;->c:Luf0/e$a;

    .line 136
    .line 137
    iget-object v4, p0, Lbg0/c;->w:Lyf0/b;

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Lyf0/b;->l(Luf0/e;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    move-object v0, v3

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    iget v2, p0, Lbg0/c;->z:I

    .line 146
    .line 147
    iget-object v4, p0, Lbg0/c;->v:Lbg0/a;

    .line 148
    .line 149
    iget-object v5, v4, Lbg0/a;->b:Ljava/util/HashSet;

    .line 150
    .line 151
    monitor-enter v5

    .line 152
    :try_start_0
    iget-object v4, v4, Lbg0/a;->b:Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    sub-int/2addr v2, v4

    .line 160
    iget-object v4, p0, Lbg0/c;->w:Lyf0/b;

    .line 161
    .line 162
    iget-object v5, p0, Lbg0/c;->n:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_c

    .line 176
    .line 177
    const-string v8, "session_id = ? AND record_state = ?"

    .line 178
    .line 179
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 180
    .line 181
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    filled-new-array {v5, v2}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    const-string v9, "record_create_time ASC"

    .line 194
    .line 195
    if-ltz v1, :cond_a

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v10, v1

    .line 202
    goto :goto_4

    .line 203
    :cond_a
    move-object v10, v3

    .line 204
    :goto_4
    iget-object v6, v4, Lyf0/b;->a:Lzf0/b;

    .line 205
    .line 206
    iget-object v7, v4, Lyf0/b;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual/range {v6 .. v11}, Lzf0/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_b

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    move-object v1, v3

    .line 223
    :goto_5
    if-eqz v1, :cond_2

    .line 224
    .line 225
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_2

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Luf0/e;

    .line 240
    .line 241
    if-eqz v2, :cond_d

    .line 242
    .line 243
    iget-object v4, v2, Luf0/e;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_e

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_e
    iget-object v4, p0, Lbg0/c;->u:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 253
    .line 254
    iget-object v2, v2, Luf0/e;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262
    throw v0

    .line 263
    :cond_f
    :goto_7
    monitor-enter p0

    .line 264
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto :goto_9

    .line 270
    :catch_1
    :goto_8
    :try_start_4
    monitor-exit p0

    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :goto_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    throw v0
.end method
