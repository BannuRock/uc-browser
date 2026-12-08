.class public Lbg0/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lvf0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg0/e$a;
    }
.end annotation


# instance fields
.field public volatile a:I

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lbg0/d;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;

.field public final g:Lyf0/b;

.field public final h:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final i:Lbg0/a;

.field public final j:Lbg0/f;

.field public final k:Lag0/b;

.field public final l:Luf0/h;

.field public final m:Lbg0/c;

.field public final n:Lbg0/b;

.field public volatile o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyf0/b;Luf0/c;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljz0/a;->p()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbg0/e;->b:Ljava/util/Set;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbg0/e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    new-instance v0, Lbg0/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, Lbg0/d;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbg0/e;->d:Lbg0/d;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lbg0/e;->o:Z

    .line 29
    .line 30
    iput-object p1, p0, Lbg0/e;->e:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lbg0/e;->g:Lyf0/b;

    .line 35
    .line 36
    new-instance p1, Lbg0/f;

    .line 37
    .line 38
    move-object/from16 p2, p4

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lbg0/f;-><init>(Luf0/c;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lbg0/e;->j:Lbg0/f;

    .line 44
    .line 45
    sget-object p1, Lzd0/d$a;->a:Lzd0/d;

    .line 46
    .line 47
    const-string p2, "cloud_driver_max_download_sycn"

    .line 48
    .line 49
    const-string v1, "1"

    .line 50
    .line 51
    invoke-virtual {p1, p2, v1}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-static {p1, p2}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lbg0/e;->a:I

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 63
    .line 64
    const/16 p2, 0xa

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lbg0/e;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 70
    .line 71
    new-instance p1, Lbg0/a;

    .line 72
    .line 73
    iget p2, p0, Lbg0/e;->a:I

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lbg0/a;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lbg0/e;->i:Lbg0/a;

    .line 79
    .line 80
    new-instance p1, Luf0/h;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Luf0/h;-><init>(Lvf0/b;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lbg0/e;->l:Luf0/h;

    .line 86
    .line 87
    iget-object p1, p1, Luf0/h;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_0

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lxf0/a;

    .line 108
    .line 109
    iput-object p0, p2, Lxf0/a;->c:Lbg0/e;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p1, Lag0/b;

    .line 113
    .line 114
    invoke-direct {p1}, Lag0/b;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lbg0/e;->k:Lag0/b;

    .line 118
    .line 119
    new-instance v1, Lbg0/c;

    .line 120
    .line 121
    iget-object v2, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p0, Lbg0/e;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 124
    .line 125
    iget-object v4, p0, Lbg0/e;->i:Lbg0/a;

    .line 126
    .line 127
    iget-object v5, p0, Lbg0/e;->g:Lyf0/b;

    .line 128
    .line 129
    iget v6, p0, Lbg0/e;->a:I

    .line 130
    .line 131
    invoke-direct/range {v1 .. v6}, Lbg0/c;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Lbg0/a;Lyf0/b;I)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lbg0/e;->m:Lbg0/c;

    .line 135
    .line 136
    new-instance v2, Lbg0/b;

    .line 137
    .line 138
    iget-object v3, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p0, Lbg0/e;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 141
    .line 142
    iget-object v5, p0, Lbg0/e;->i:Lbg0/a;

    .line 143
    .line 144
    iget-object v6, p0, Lbg0/e;->g:Lyf0/b;

    .line 145
    .line 146
    iget-object v7, p0, Lbg0/e;->k:Lag0/b;

    .line 147
    .line 148
    iget-object v8, p0, Lbg0/e;->j:Lbg0/f;

    .line 149
    .line 150
    iget-object v9, p0, Lbg0/e;->l:Luf0/h;

    .line 151
    .line 152
    iget-object v10, p0, Lbg0/e;->b:Ljava/util/Set;

    .line 153
    .line 154
    iget-object v11, p0, Lbg0/e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 155
    .line 156
    invoke-direct/range {v2 .. v11}, Lbg0/b;-><init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Lbg0/a;Lyf0/b;Lag0/b;Lbg0/f;Luf0/h;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 157
    .line 158
    .line 159
    iput-object v2, p0, Lbg0/e;->n:Lbg0/b;

    .line 160
    .line 161
    iget-object p1, p0, Lbg0/e;->m:Lbg0/c;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lbg0/e;->n:Lbg0/b;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lbg0/e;->g:Lyf0/b;

    .line 172
    .line 173
    iget-object p2, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0, p2}, Lyf0/b;->i(ILjava/lang/String;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-nez p2, :cond_1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Luf0/e;

    .line 197
    .line 198
    iget-object v1, p0, Lbg0/e;->l:Luf0/h;

    .line 199
    .line 200
    iget-object v2, v0, Luf0/e;->e:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Luf0/h;->a(Ljava/lang/String;)Lxf0/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v0}, Lxf0/a;->d(Luf0/e;)Lvf0/c;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Lvf0/c;->x:Lvf0/c;

    .line 211
    .line 212
    if-ne v1, v2, :cond_2

    .line 213
    .line 214
    sget-object v1, Luf0/e$a;->w:Luf0/e$a;

    .line 215
    .line 216
    iput-object v1, v0, Luf0/e;->c:Luf0/e$a;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Lyf0/b;->l(Luf0/e;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    :goto_2
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 223
    .line 224
    invoke-static {p1}, Le;->h(Ljava/lang/String;)Landroid/content/IntentFilter;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p2, p0, Lbg0/e;->e:Landroid/content/Context;

    .line 229
    .line 230
    iget-object v0, p0, Lbg0/e;->d:Lbg0/d;

    .line 231
    .line 232
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbg0/e;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbg0/e;->b:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbg0/e;->l:Luf0/h;

    .line 12
    .line 13
    iget-object v0, v0, Luf0/h;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_8

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lxf0/a;

    .line 34
    .line 35
    iget-object v2, v1, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    iget-boolean v3, v1, Lxf0/a;->d:Z

    .line 38
    .line 39
    iget-object v4, v1, Lxf0/a;->a:Lvf0/b;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const-string v6, "apollo"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v6, "apollo_non_video"

    .line 50
    .line 51
    :goto_0
    check-cast v4, Lbg0/e;

    .line 52
    .line 53
    iget-object v7, v4, Lbg0/e;->f:Ljava/lang/String;

    .line 54
    .line 55
    const-string v8, ""

    .line 56
    .line 57
    filled-new-array {v7, v6, v8}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v4, v4, Lbg0/e;->g:Lyf0/b;

    .line 62
    .line 63
    const-string v7, "record_create_time DESC"

    .line 64
    .line 65
    const-string v8, "session_id = ? AND dl_ref_lib = ? AND dl_ref_id IS NOT NULL AND dl_ref_id != ?"

    .line 66
    .line 67
    invoke-virtual {v4, v8, v7, v5, v6}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v4, v5

    .line 73
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, 0x5

    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lwf0/g;

    .line 110
    .line 111
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_3

    .line 116
    .line 117
    if-eqz v8, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    check-cast v8, Lwf0/e;

    .line 123
    .line 124
    iget-object v10, v8, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 125
    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    invoke-virtual {v10, p1}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->remove(Z)Z

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v10, v8, Lwf0/e;->a:Lwf0/b;

    .line 132
    .line 133
    iget-object v8, v8, Lwf0/e;->d:Lwf0/a;

    .line 134
    .line 135
    invoke-virtual {v1, v10, v8, v9}, Lxf0/a;->e(Lwf0/b;Lwf0/a;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 140
    .line 141
    .line 142
    if-eqz v4, :cond_0

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_0

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Luf0/e;

    .line 159
    .line 160
    iget-object v7, v4, Luf0/e;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    invoke-static {v4, v5, v3}, Lxf0/a;->a(Luf0/e;Lxf0/a;Z)Lwf0/e;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v7, v4, Lwf0/e;->e:Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 174
    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    invoke-virtual {v7, p1}, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->remove(Z)Z

    .line 178
    .line 179
    .line 180
    :cond_7
    iget-object v7, v4, Lwf0/e;->a:Lwf0/b;

    .line 181
    .line 182
    iget-object v4, v4, Lwf0/e;->d:Lwf0/a;

    .line 183
    .line 184
    invoke-virtual {v1, v7, v4, v9}, Lxf0/a;->e(Lwf0/b;Lwf0/a;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    iget-object p1, p0, Lbg0/e;->g:Lyf0/b;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v2, 0x0

    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    iget-object v1, p1, Lyf0/b;->a:Lzf0/b;

    .line 204
    .line 205
    iget-object p1, p1, Lyf0/b;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v3, Lzf0/a$a;->a:Lzf0/a;

    .line 211
    .line 212
    iget-object v1, v1, Lzf0/b;->a:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lzf0/a;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 219
    .line 220
    .line 221
    :try_start_0
    const-string v4, "session_id = ?"

    .line 222
    .line 223
    filled-new-array {v0}, [Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, p1, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lzf0/a;->a()V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception p1

    .line 242
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lzf0/a$a;->a:Lzf0/a;

    .line 246
    .line 247
    invoke-virtual {v0}, Lzf0/a;->a()V

    .line 248
    .line 249
    .line 250
    throw p1

    .line 251
    :catch_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lzf0/a$a;->a:Lzf0/a;

    .line 255
    .line 256
    invoke-virtual {p1}, Lzf0/a;->a()V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual {p0}, Lbg0/e;->d()V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lbg0/e;->k:Lag0/b;

    .line 263
    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    sget-object v0, Lbg0/e$a;->v:Lbg0/e$a;

    .line 267
    .line 268
    invoke-virtual {v0}, Lbg0/e$a;->c()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p1, v0, v2}, Lag0/b;->a(II)V

    .line 273
    .line 274
    .line 275
    :cond_a
    sget-object p1, Lbg0/e$a;->v:Lbg0/e$a;

    .line 276
    .line 277
    invoke-virtual {p1}, Lbg0/e$a;->c()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    iget-object v0, p0, Lbg0/e;->j:Lbg0/f;

    .line 282
    .line 283
    invoke-virtual {v0, p1}, Lbg0/f;->c(I)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 1
    iget v0, p0, Lbg0/e;->a:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbg0/e;->i:Lbg0/a;

    .line 8
    .line 9
    iput p1, v0, Lbg0/a;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lbg0/e;->m:Lbg0/c;

    .line 12
    .line 13
    iput p1, v0, Lbg0/c;->z:I

    .line 14
    .line 15
    iget v0, p0, Lbg0/e;->a:I

    .line 16
    .line 17
    iput p1, p0, Lbg0/e;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lbg0/e;->i:Lbg0/a;

    .line 20
    .line 21
    iget-object v2, v1, Lbg0/a;->b:Ljava/util/HashSet;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v1, v1, Lbg0/a;->b:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    sub-int/2addr v1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le v0, p1, :cond_b

    .line 38
    .line 39
    if-eqz v1, :cond_b

    .line 40
    .line 41
    iget-object p1, p0, Lbg0/e;->i:Lbg0/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p1, Lbg0/a;->b:Ljava/util/HashSet;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object p1, p1, Lbg0/a;->b:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lb4/c;

    .line 62
    .line 63
    const/4 v5, 0x2

    .line 64
    invoke-direct {p1, v5}, Lb4/c;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_0
    if-ge v2, p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Luf0/g;

    .line 85
    .line 86
    iget-object v1, v1, Luf0/g;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p0, Lbg0/e;->g:Lyf0/b;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object v3, p0, Lbg0/e;->l:Luf0/h;

    .line 123
    .line 124
    iget-object v4, v2, Luf0/e;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Luf0/h;->a(Ljava/lang/String;)Lxf0/a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v2}, Lxf0/a;->d(Luf0/e;)Lvf0/c;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, v2, Luf0/e;->c:Luf0/e$a;

    .line 135
    .line 136
    sget-object v5, Luf0/e$a;->w:Luf0/e$a;

    .line 137
    .line 138
    if-eq v4, v5, :cond_2

    .line 139
    .line 140
    sget-object v4, Lvf0/c;->x:Lvf0/c;

    .line 141
    .line 142
    if-ne v3, v4, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object v4, Lvf0/c;->u:Lvf0/c;

    .line 146
    .line 147
    if-eq v3, v4, :cond_4

    .line 148
    .line 149
    sget-object v4, Lvf0/c;->v:Lvf0/c;

    .line 150
    .line 151
    if-ne v3, v4, :cond_5

    .line 152
    .line 153
    :cond_4
    iget-object v3, p0, Lbg0/e;->l:Luf0/h;

    .line 154
    .line 155
    iget-object v4, v2, Luf0/e;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Luf0/h;->a(Ljava/lang/String;)Lxf0/a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    iget-object v2, v2, Luf0/e;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lwf0/g;

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    check-cast v2, Lwf0/e;

    .line 174
    .line 175
    invoke-virtual {v2}, Lwf0/e;->a()Z

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v2, v1, Lyf0/b;->b:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, v1, Lyf0/b;->a:Lzf0/b;

    .line 181
    .line 182
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-virtual {v3, v2, v0}, Lzf0/b;->e(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    sget-object v5, Luf0/e$a;->n:Luf0/e$a;

    .line 196
    .line 197
    iput-object v5, v4, Luf0/e;->c:Luf0/e$a;

    .line 198
    .line 199
    invoke-virtual {v3, v2, v4}, Lzf0/b;->b(Ljava/lang/String;Luf0/e;)Z

    .line 200
    .line 201
    .line 202
    :cond_7
    :goto_2
    invoke-virtual {v1, v0}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    iget-object v2, p0, Lbg0/e;->k:Lag0/b;

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lag0/b;->b(Luf0/e;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    iget-object v2, p0, Lbg0/e;->j:Lbg0/f;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lbg0/f;->d(Luf0/e;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    iget-object v1, p0, Lbg0/e;->i:Lbg0/a;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lbg0/a;->c(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_a
    iget-object p1, p0, Lbg0/e;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    throw p1

    .line 234
    :cond_b
    :goto_4
    iget-boolean p1, p0, Lbg0/e;->o:Z

    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    invoke-virtual {p0}, Lbg0/e;->e()V

    .line 239
    .line 240
    .line 241
    :cond_c
    :goto_5
    return-void

    .line 242
    :catchall_1
    move-exception p1

    .line 243
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 244
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbg0/e;->g:Lyf0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Lyf0/b;->a:Lzf0/b;

    .line 17
    .line 18
    iget-object v0, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v3, Luf0/e$a;->x:Luf0/e$a;

    .line 21
    .line 22
    sget-object v4, Luf0/e$a;->n:Luf0/e$a;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1, v3, v4}, Lzf0/b;->g(Ljava/lang/String;Ljava/lang/String;Luf0/e$a;Luf0/e$a;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    iget-object v1, p0, Lbg0/e;->k:Lag0/b;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v2, Lbg0/e$a;->x:Lbg0/e$a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lbg0/e$a;->c()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2, v0}, Lag0/b;->a(II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lbg0/e$a;->x:Lbg0/e$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbg0/e$a;->c()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lbg0/e;->j:Lbg0/f;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lbg0/f;->c(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbg0/e;->m:Lbg0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lbg0/c;->x:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbg0/e;->n:Lbg0/b;

    .line 10
    .line 11
    iput-boolean v1, v0, Lbg0/b;->B:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbg0/e;->i:Lbg0/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbg0/a;->a()V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, p0, Lbg0/e;->o:Z

    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbg0/e;->m:Lbg0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lbg0/c;->x:Z

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    iget-object v2, p0, Lbg0/e;->n:Lbg0/b;

    .line 12
    .line 13
    iput-boolean v1, v2, Lbg0/b;->B:Z

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    iput-boolean v1, p0, Lbg0/e;->o:Z

    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    throw v1
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbg0/e;->m:Lbg0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lbg0/c;->x:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v0, Lbg0/c;->y:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbg0/e;->n:Lbg0/b;

    .line 13
    .line 14
    iput-boolean v1, v0, Lbg0/b;->B:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Lbg0/b;->C:Z

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbg0/e;->i:Lbg0/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbg0/a;->a()V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lbg0/e;->o:Z

    .line 27
    .line 28
    iget-object v0, p0, Lbg0/e;->j:Lbg0/f;

    .line 29
    .line 30
    iput-boolean v1, v0, Lbg0/f;->b:Z

    .line 31
    .line 32
    iget-object v0, p0, Lbg0/e;->l:Luf0/h;

    .line 33
    .line 34
    iget-object v0, v0, Luf0/h;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lxf0/a;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-object v2, v1, Lxf0/a;->c:Lbg0/e;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lbg0/e;->l:Luf0/h;

    .line 61
    .line 62
    invoke-virtual {v0}, Luf0/h;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lbg0/e;->g:Lyf0/b;

    .line 66
    .line 67
    iget-object v1, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lyf0/b;->j(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbg0/e;->i:Lbg0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbg0/a;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lbg0/e;->m:Lbg0/c;

    .line 10
    .line 11
    iget-boolean v0, p1, Lbg0/c;->x:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    monitor-exit p1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0

    .line 24
    :cond_0
    :goto_0
    iget-object p1, p0, Lbg0/e;->n:Lbg0/b;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    throw v0

    .line 35
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbg0/e;->l:Luf0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Luf0/h;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbg0/e;->g:Lyf0/b;

    .line 7
    .line 8
    iget-object v1, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lyf0/b;->a:Lzf0/b;

    .line 11
    .line 12
    iget-object v2, p0, Lbg0/e;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v3, Luf0/e$a;->u:Luf0/e$a;

    .line 23
    .line 24
    sget-object v4, Luf0/e$a;->x:Luf0/e$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lzf0/b;->g(Ljava/lang/String;Ljava/lang/String;Luf0/e$a;Luf0/e$a;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v5, Luf0/e$a;->n:Luf0/e$a;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v5, v4}, Lzf0/b;->g(Ljava/lang/String;Ljava/lang/String;Luf0/e$a;Luf0/e$a;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v3

    .line 37
    :goto_0
    invoke-virtual {p0}, Lbg0/e;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbg0/e;->k:Lag0/b;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v2, Lbg0/e$a;->w:Lbg0/e$a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lbg0/e$a;->c()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2, v0}, Lag0/b;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, Lbg0/e$a;->w:Lbg0/e$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbg0/e$a;->c()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lbg0/e;->j:Lbg0/f;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lbg0/f;->c(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
