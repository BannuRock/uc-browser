.class public Lvx0/k;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/lang/String;

.field public final j:Lvx0/f;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/ref/WeakReference;

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLvx0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lvx0/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p5, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 p6, 0x0

    .line 7
    invoke-direct {p5, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lvx0/k;->n:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance p5, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p5, p0, Lvx0/k;->o:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lvx0/k;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lvx0/k;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lvx0/k;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p7, p0, Lvx0/k;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p8, p0, Lvx0/k;->l:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p9, p0, Lvx0/k;->h:Ljava/util/Map;

    .line 30
    .line 31
    iput-object p3, p0, Lvx0/k;->i:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const-string p3, "unknown"

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    move-object p1, p3

    .line 44
    :cond_0
    iput-object p1, p0, Lvx0/k;->f:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p3, p1

    .line 56
    :goto_0
    iput-object p3, p0, Lvx0/k;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lvx0/k;->k:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lvx0/k;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object p11, p0, Lvx0/k;->j:Lvx0/f;

    .line 72
    .line 73
    new-instance p1, Landroid/os/Handler;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lvg0/u;

    .line 83
    .line 84
    const/16 p3, 0x12

    .line 85
    .line 86
    invoke-direct {p2, p0, p3}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Lvx0/b;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvx0/k;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvx0/k;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lvx0/b;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvx0/k;->n:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lux0/a;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v1, "w_taskid"

    .line 16
    .line 17
    const-string v2, "w_triggerid"

    .line 18
    .line 19
    invoke-static {v1, p3, v2, p4}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string p4, "wk_msg"

    .line 24
    .line 25
    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p2, "utdid"

    .line 29
    .line 30
    iget-object p4, p0, Lvx0/k;->l:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {p5}, Lcom/ulog/uploader/utils/a;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {v0, p1, p2, p3}, Lux0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvx0/k;->n:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lux0/a;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lvx0/k;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, v1, p3}, Lux0/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final d(Lvx0/g;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v8, "ULog.UploadClient"

    .line 6
    .line 7
    iget-object v2, v0, Lvx0/g;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v9, v0, Lvx0/g;->g:Lux0/a;

    .line 10
    .line 11
    iget-object v10, v0, Lvx0/g;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v11, v0, Lvx0/g;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v12, 0x1

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    const-string v3, "all"

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v1, Lvx0/k;->b:Landroid/content/Context;

    .line 32
    .line 33
    const-string v3, "connectivity"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v2, v12, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v0, "uploadULogEntry. only with wifi, just return"

    .line 55
    .line 56
    invoke-static {v8, v0}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "upload_condition_not_match(only_wifi)"

    .line 60
    .line 61
    invoke-virtual {v1, v11, v10, v0}, Lvx0/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    const-string v13, "try to upload ulog of process \'%s\'"

    .line 66
    .line 67
    move v7, v12

    .line 68
    const/4 v15, 0x0

    .line 69
    :goto_1
    iget v2, v0, Lvx0/g;->c:I

    .line 70
    .line 71
    iget-object v3, v0, Lvx0/g;->a:Ljava/util/Set;

    .line 72
    .line 73
    iget-object v4, v0, Lvx0/g;->b:Ljava/util/Date;

    .line 74
    .line 75
    if-gt v15, v2, :cond_d

    .line 76
    .line 77
    sget-object v5, Lcom/ulog/uploader/utils/a;->a:Ljava/text/SimpleDateFormat;

    .line 78
    .line 79
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-virtual {v5, v4, v15}, Ljava/util/Calendar;->add(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v15, :cond_3

    .line 95
    .line 96
    iget v4, v0, Lvx0/g;->d:I

    .line 97
    .line 98
    move v5, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v5, 0x0

    .line 101
    :goto_2
    if-ne v15, v2, :cond_4

    .line 102
    .line 103
    iget v2, v0, Lvx0/g;->e:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v2, 0x18

    .line 107
    .line 108
    :goto_3
    new-instance v4, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/ulog/uploader/utils/e;->f(Lvx0/k;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    new-instance v14, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v1, "_"

    .line 120
    .line 121
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lcom/ulog/uploader/utils/a;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v14, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_7

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    array-length v14, v12

    .line 151
    move/from16 v17, v2

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    :goto_4
    if-ge v2, v14, :cond_6

    .line 155
    .line 156
    aget-object v18, v12, v2

    .line 157
    .line 158
    move/from16 v19, v2

    .line 159
    .line 160
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move-object/from16 v20, v1

    .line 171
    .line 172
    const/16 v1, 0x5f

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-lez v3, :cond_5

    .line 179
    .line 180
    if-ne v3, v1, :cond_5

    .line 181
    .line 182
    const-string v1, ".ulog"

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    const/4 v1, 0x0

    .line 200
    :goto_5
    add-int/lit8 v2, v19, 0x1

    .line 201
    .line 202
    move-object/from16 v3, v18

    .line 203
    .line 204
    move-object/from16 v1, v20

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    :goto_6
    move-object/from16 v18, v3

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move/from16 v17, v2

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :goto_7
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_8

    .line 219
    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v3, "no logs for all process on "

    .line 223
    .line 224
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Lcom/ulog/uploader/utils/a;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v2, ", process: ALL, date:"

    .line 239
    .line 240
    invoke-static {v3, v2}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v6}, Lcom/ulog/uploader/utils/a;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v8, v2}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "ALL"

    .line 259
    .line 260
    iget-object v4, v0, Lvx0/g;->h:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v5, v0, Lvx0/g;->i:Ljava/lang/String;

    .line 263
    .line 264
    move/from16 v16, v1

    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v6}, Lvx0/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_8
    move/from16 v16, v1

    .line 274
    .line 275
    move-object v3, v6

    .line 276
    if-eqz v18, :cond_9

    .line 277
    .line 278
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    :cond_9
    move-object v14, v4

    .line 285
    move/from16 v18, v17

    .line 286
    .line 287
    move/from16 v17, v5

    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_c

    .line 300
    .line 301
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object v2, v1

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_b

    .line 317
    .line 318
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v8, v13, v1}, Lcom/uc/sdk/ulog/c;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object v1, v4

    .line 326
    iget-object v4, v0, Lvx0/g;->g:Lux0/a;

    .line 327
    .line 328
    iget-object v7, v0, Lvx0/g;->j:Ljava/util/Map;

    .line 329
    .line 330
    move-object v14, v1

    .line 331
    move/from16 v6, v17

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    invoke-virtual/range {v1 .. v7}, Lvx0/k;->e(Ljava/lang/String;Ljava/util/Date;Lux0/a;IILjava/util/Map;)V

    .line 336
    .line 337
    .line 338
    move/from16 v17, v5

    .line 339
    .line 340
    move/from16 v18, v6

    .line 341
    .line 342
    move/from16 v7, v16

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_b
    move-object v14, v4

    .line 346
    move/from16 v18, v17

    .line 347
    .line 348
    move/from16 v17, v5

    .line 349
    .line 350
    const-string v1, "no Logs to of process \'%s\' to upload"

    .line 351
    .line 352
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v8, v1, v4}, Lcom/uc/sdk/ulog/c;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v4, "no logs for process \'"

    .line 362
    .line 363
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v4, "\' on "

    .line 370
    .line 371
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Lcom/ulog/uploader/utils/a;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iget-object v4, v0, Lvx0/g;->h:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v5, v0, Lvx0/g;->i:Ljava/lang/String;

    .line 388
    .line 389
    move-object v6, v3

    .line 390
    move-object v3, v1

    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    invoke-virtual/range {v1 .. v6}, Lvx0/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 394
    .line 395
    .line 396
    move-object v3, v6

    .line 397
    :goto_9
    move-object v4, v14

    .line 398
    move/from16 v5, v17

    .line 399
    .line 400
    move/from16 v17, v18

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_c
    move-object/from16 v1, p0

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :goto_a
    const-string v1, "try to upload all process"

    .line 407
    .line 408
    invoke-static {v8, v1}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_c

    .line 420
    .line 421
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object v2, v1

    .line 426
    check-cast v2, Ljava/lang/String;

    .line 427
    .line 428
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v8, v13, v1}, Lcom/uc/sdk/ulog/c;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v0, Lvx0/g;->g:Lux0/a;

    .line 436
    .line 437
    iget-object v7, v0, Lvx0/g;->j:Ljava/util/Map;

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move/from16 v5, v17

    .line 442
    .line 443
    move/from16 v6, v18

    .line 444
    .line 445
    invoke-virtual/range {v1 .. v7}, Lvx0/k;->e(Ljava/lang/String;Ljava/util/Date;Lux0/a;IILjava/util/Map;)V

    .line 446
    .line 447
    .line 448
    move/from16 v7, v16

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 452
    .line 453
    const/4 v12, 0x1

    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_d
    if-eqz v7, :cond_f

    .line 457
    .line 458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v5, "no logs were found from "

    .line 461
    .line 462
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v4}, Lcom/ulog/uploader/utils/a;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-lez v2, :cond_e

    .line 477
    .line 478
    const-string v4, " and for the following "

    .line 479
    .line 480
    const-string v5, " days"

    .line 481
    .line 482
    invoke-static {v2, v3, v4, v5}, Le;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :cond_e
    invoke-virtual {v1, v11, v10, v3}, Lvx0/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_f
    iget-boolean v2, v0, Lvx0/g;->k:Z

    .line 490
    .line 491
    if-eqz v2, :cond_13

    .line 492
    .line 493
    const-string v2, ""

    .line 494
    .line 495
    if-eqz v9, :cond_10

    .line 496
    .line 497
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 498
    .line 499
    invoke-direct {v3, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_10
    iget-object v3, v1, Lvx0/k;->n:Ljava/lang/ref/WeakReference;

    .line 504
    .line 505
    :goto_d
    iget-object v4, v1, Lvx0/k;->o:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_13

    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-nez v5, :cond_12

    .line 522
    .line 523
    new-instance v5, Lvx0/d;

    .line 524
    .line 525
    const/4 v6, 0x0

    .line 526
    invoke-direct {v5, v6, v1, v0, v3}, Lvx0/d;-><init>(Lvx0/c;Lvx0/k;Lvx0/g;Ljava/lang/ref/WeakReference;)V

    .line 527
    .line 528
    .line 529
    new-instance v6, Lvx0/j;

    .line 530
    .line 531
    const/4 v7, 0x1

    .line 532
    invoke-direct {v6, v1, v7}, Lvx0/j;-><init>(Lvx0/k;I)V

    .line 533
    .line 534
    .line 535
    iput-object v6, v5, Lvx0/b;->a:Lvx0/j;

    .line 536
    .line 537
    invoke-virtual {v1, v5}, Lvx0/k;->a(Lvx0/b;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    if-eqz v6, :cond_11

    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-eqz v0, :cond_13

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lux0/a;

    .line 554
    .line 555
    iget-object v3, v5, Lvx0/b;->c:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-interface {v0, v2, v2, v3}, Lux0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_11
    iget-object v6, v1, Lvx0/k;->a:Ljava/util/ArrayList;

    .line 562
    .line 563
    monitor-enter v6

    .line 564
    :try_start_0
    iget-object v8, v1, Lvx0/k;->a:Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 570
    iget-object v6, v1, Lvx0/k;->k:Ljava/util/concurrent/ExecutorService;

    .line 571
    .line 572
    new-instance v8, Lvg0/u;

    .line 573
    .line 574
    const/16 v9, 0x14

    .line 575
    .line 576
    invoke-direct {v8, v5, v9}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 585
    throw v0

    .line 586
    :cond_12
    new-instance v0, Ljava/lang/ClassCastException;

    .line 587
    .line 588
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_13
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/Date;Lux0/a;IILjava/util/Map;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    move-object v2, p0

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    if-eqz p3, :cond_2

    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    move-object v5, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    iget-object v0, p0, Lvx0/k;->n:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    new-instance v1, Lvx0/l;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move v6, p4

    .line 29
    move v7, p5

    .line 30
    move-object v8, p6

    .line 31
    invoke-direct/range {v1 .. v8}, Lvx0/l;-><init>(Lvx0/k;Ljava/lang/String;Ljava/util/Date;Ljava/lang/ref/WeakReference;IILjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lvx0/j;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, p2}, Lvx0/j;-><init>(Lvx0/k;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lvx0/b;->a:Lvx0/j;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lvx0/k;->a(Lvx0/b;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lux0/a;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/ulog/uploader/utils/a;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p3, v1, Lvx0/b;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-interface {p1, v3, p2, p3}, Lux0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    iget-object p1, v2, Lvx0/k;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_0
    iget-object p2, v2, Lvx0/k;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget-object p1, v2, Lvx0/k;->k:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    new-instance p2, Lvg0/u;

    .line 82
    .line 83
    const/16 p3, 0x13

    .line 84
    .line 85
    invoke-direct {p2, v1, p3}, Lvg0/u;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p2, v0

    .line 94
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p2

    .line 96
    :goto_2
    const-string p1, "ULog.UploadClient"

    .line 97
    .line 98
    const-string p2, "uploadULog, param should not be null."

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
