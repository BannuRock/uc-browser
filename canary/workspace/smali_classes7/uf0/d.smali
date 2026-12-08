.class public Luf0/d;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final e:Ljava/lang/Object;

.field public static volatile f:Luf0/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyf0/b;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luf0/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luf0/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luf0/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luf0/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Luf0/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iput-object p1, p0, Luf0/d;->a:Landroid/content/Context;

    .line 8
    new-instance v0, Lyf0/b;

    const-string v1, "records"

    invoke-direct {v0, p1, v1}, Lyf0/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Luf0/d;->b:Lyf0/b;

    return-void
.end method

.method public static f()Luf0/d;
    .locals 2

    .line 1
    sget-object v0, Luf0/d;->f:Luf0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Luf0/d;->f:Luf0/d;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v0, Luf0/d;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Luf0/d;->f:Luf0/d;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    :cond_1
    :goto_0
    :try_start_1
    sget-object v1, Luf0/d;->f:Luf0/d;

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public static n(Lcom/uc/browser/UCMobileApp;)V
    .locals 2

    .line 1
    sget-object v0, Luf0/d;->f:Luf0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Luf0/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Luf0/d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Luf0/d;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Luf0/d;->f:Luf0/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luf0/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lbg0/e;->b(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "configQueueSize before registerSession, cached size="

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ", sessionId="

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "FileDownloadManager"

    .line 43
    .line 44
    invoke-static {p2, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-static {}, Ljv0/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Lbg0/e;->g:Lyf0/b;

    .line 12
    .line 13
    iget-object v2, p1, Lbg0/e;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Luf0/e;

    .line 33
    .line 34
    iput-object v2, v4, Luf0/e;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v4, Luf0/e;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, v4, Luf0/e;->a:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object v5, v4, Luf0/e;->c:Luf0/e$a;

    .line 55
    .line 56
    sget-object v6, Luf0/e$a;->x:Luf0/e$a;

    .line 57
    .line 58
    if-eq v5, v6, :cond_0

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v6, Luf0/e$a;->n:Luf0/e$a;

    .line 64
    .line 65
    :goto_1
    iput-object v6, v4, Luf0/e;->c:Luf0/e$a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v2, v1, Lyf0/b;->a:Lzf0/b;

    .line 69
    .line 70
    iget-object v1, v1, Lyf0/b;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v3, Lzf0/a$a;->a:Lzf0/a;

    .line 76
    .line 77
    iget-object v2, v2, Lzf0/b;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lzf0/a;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Luf0/e;

    .line 101
    .line 102
    invoke-static {v1, v2, v3}, Lzf0/b;->c(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Luf0/e;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :catch_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lzf0/a$a;->a:Lzf0/a;

    .line 115
    .line 116
    invoke-virtual {p2}, Lzf0/a;->a()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lzf0/a$a;->a:Lzf0/a;

    .line 124
    .line 125
    invoke-virtual {p2}, Lzf0/a;->a()V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :goto_4
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lbg0/e;->e()V

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;ZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_17

    .line 10
    .line 11
    iget-object v3, v2, Lbg0/e;->g:Lyf0/b;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    if-eqz p3, :cond_17

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lbg0/e;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, ")"

    .line 31
    .line 32
    const-string v7, "?"

    .line 33
    .line 34
    const-string v8, ","

    .line 35
    .line 36
    const-string v9, "("

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-array v11, v4, [Ljava/lang/String;

    .line 46
    .line 47
    new-instance v12, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    :goto_0
    if-ge v13, v4, :cond_4

    .line 54
    .line 55
    if-nez v13, :cond_2

    .line 56
    .line 57
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    check-cast v14, Ljava/lang/String;

    .line 72
    .line 73
    aput-object v14, v11, v13

    .line 74
    .line 75
    add-int/lit8 v14, v4, -0x1

    .line 76
    .line 77
    if-ne v13, v14, :cond_3

    .line 78
    .line 79
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v13, "record_id IN "

    .line 88
    .line 89
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4, v5, v5, v11}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    :goto_2
    if-eqz p3, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    iget-object v4, v2, Lbg0/e;->b:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v2, v2, Lbg0/e;->l:Luf0/h;

    .line 111
    .line 112
    iget-object v2, v2, Luf0/h;->a:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_d

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lxf0/a;

    .line 133
    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    iget-boolean v11, v4, Lxf0/a;->d:Z

    .line 137
    .line 138
    iget-object v12, v4, Lxf0/a;->a:Lvf0/b;

    .line 139
    .line 140
    if-nez v12, :cond_6

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_6
    const-string v13, "record_create_time DESC"

    .line 145
    .line 146
    const-string v14, "apollo_non_video"

    .line 147
    .line 148
    const-string v15, "apollo"

    .line 149
    .line 150
    if-eqz p3, :cond_9

    .line 151
    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    move-object v14, v15

    .line 155
    :cond_7
    check-cast v12, Lbg0/e;

    .line 156
    .line 157
    iget-object v11, v12, Lbg0/e;->f:Ljava/lang/String;

    .line 158
    .line 159
    const-string v15, ""

    .line 160
    .line 161
    filled-new-array {v11, v14, v15}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iget-object v12, v12, Lbg0/e;->g:Lyf0/b;

    .line 166
    .line 167
    const-string v14, "session_id = ? AND dl_ref_lib = ? AND dl_ref_id IS NOT NULL AND dl_ref_id != ?"

    .line 168
    .line 169
    invoke-virtual {v12, v14, v13, v5, v11}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_c

    .line 182
    .line 183
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Luf0/e;

    .line 188
    .line 189
    iget-object v13, v12, Luf0/e;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_8

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-virtual {v4, v12, v1}, Lxf0/a;->c(Luf0/e;Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_c

    .line 211
    .line 212
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    move-object/from16 v10, v17

    .line 217
    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v11, :cond_a

    .line 221
    .line 222
    move-object v5, v15

    .line 223
    :goto_7
    move-object/from16 v18, v2

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_a
    move-object v5, v14

    .line 227
    goto :goto_7

    .line 228
    :goto_8
    move-object v2, v12

    .line 229
    check-cast v2, Lbg0/e;

    .line 230
    .line 231
    move/from16 v19, v11

    .line 232
    .line 233
    iget-object v11, v2, Lbg0/e;->f:Ljava/lang/String;

    .line 234
    .line 235
    filled-new-array {v11, v5, v10}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-object v2, v2, Lbg0/e;->g:Lyf0/b;

    .line 240
    .line 241
    const-string v10, "session_id = ? AND dl_ref_lib = ? AND dl_ref_id = ?"

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-virtual {v2, v10, v13, v11, v5}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_b

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Luf0/e;

    .line 263
    .line 264
    invoke-virtual {v4, v5, v1}, Lxf0/a;->c(Luf0/e;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_b
    move-object v5, v11

    .line 269
    move-object/from16 v2, v18

    .line 270
    .line 271
    move/from16 v11, v19

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_c
    :goto_a
    move-object/from16 v18, v2

    .line 275
    .line 276
    move-object v11, v5

    .line 277
    move-object v5, v11

    .line 278
    move-object/from16 v2, v18

    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    goto/16 :goto_12

    .line 292
    .line 293
    :cond_e
    iget-object v1, v3, Lyf0/b;->a:Lzf0/b;

    .line 294
    .line 295
    iget-object v2, v3, Lyf0/b;->b:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_f

    .line 305
    .line 306
    goto/16 :goto_12

    .line 307
    .line 308
    :cond_f
    sget-object v3, Lzf0/a$a;->a:Lzf0/a;

    .line 309
    .line 310
    iget-object v1, v1, Lzf0/b;->a:Landroid/content/Context;

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Lzf0/a;->b(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 317
    .line 318
    .line 319
    if-eqz p3, :cond_12

    .line 320
    .line 321
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v4, "record_id"

    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v4, " NOT IN "

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    const/4 v10, 0x0

    .line 344
    :goto_b
    if-ge v10, v4, :cond_11

    .line 345
    .line 346
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    add-int/lit8 v5, v4, -0x1

    .line 350
    .line 351
    if-ge v10, v5, :cond_10

    .line 352
    .line 353
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    goto/16 :goto_11

    .line 359
    .line 360
    :cond_10
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_11
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    new-array v4, v4, [Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v2, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    new-instance v4, Ljava/util/LinkedList;

    .line 388
    .line 389
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 390
    .line 391
    .line 392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-eqz v9, :cond_16

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    const/16 v10, 0x1e

    .line 424
    .line 425
    if-lez v3, :cond_13

    .line 426
    .line 427
    if-ge v3, v10, :cond_13

    .line 428
    .line 429
    if-ne v9, v3, :cond_13

    .line 430
    .line 431
    const/4 v11, 0x1

    .line 432
    goto :goto_e

    .line 433
    :cond_13
    const/4 v11, 0x0

    .line 434
    :goto_e
    if-eq v9, v10, :cond_15

    .line 435
    .line 436
    if-eqz v11, :cond_14

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_14
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_15
    :goto_f
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    new-array v10, v10, [Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    new-instance v11, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v12, "record_id IN ("

    .line 458
    .line 459
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v1, v2, v5, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/util/LinkedList;->clear()V

    .line 480
    .line 481
    .line 482
    new-instance v5, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    sub-int/2addr v3, v9

    .line 488
    goto :goto_d

    .line 489
    :cond_16
    :goto_10
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 490
    .line 491
    .line 492
    :catch_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lzf0/a$a;->a:Lzf0/a;

    .line 496
    .line 497
    invoke-virtual {v0}, Lzf0/a;->a()V

    .line 498
    .line 499
    .line 500
    goto :goto_12

    .line 501
    :goto_11
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lzf0/a$a;->a:Lzf0/a;

    .line 505
    .line 506
    invoke-virtual {v1}, Lzf0/a;->a()V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_17
    :goto_12
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lbg0/e;->g:Lyf0/b;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lbg0/e;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Lbg0/e;->l:Luf0/h;

    .line 21
    .line 22
    iget-object v3, v1, Luf0/e;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Luf0/h;->a(Ljava/lang/String;)Lxf0/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1, p3}, Lxf0/a;->c(Luf0/e;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lyf0/b;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p1, Lbg0/e;->k:Lag0/b;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    new-instance p3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lag0/b;->c(Luf0/e;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p1, Lbg0/e;->j:Lbg0/f;

    .line 50
    .line 51
    invoke-virtual {p1}, Lbg0/f;->a()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :try_start_0
    iget-object p1, p1, Lbg0/f;->a:Luf0/c;

    .line 59
    .line 60
    iget-object p1, p1, Luf0/c;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object p2, v1, Luf0/e;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Luf0/c;->d(Luf0/e;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    :try_start_1
    const-string p2, "state"

    .line 72
    .line 73
    const/4 p3, 0x5

    .line 74
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    :catch_0
    :try_start_2
    invoke-static {p1}, Luf0/c;->a(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    .line 79
    .line 80
    :catch_1
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lbg0/e;->g:Lyf0/b;

    .line 8
    .line 9
    iget-object p1, p1, Lbg0/e;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Luf0/e$a;->w:Luf0/e$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Luf0/e$a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "%"

    .line 37
    .line 38
    invoke-static {v2, p2, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    filled-new-array {p1, v1, p2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v2, v0, Lyf0/b;->a:Lzf0/b;

    .line 47
    .line 48
    iget-object v3, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const-string v4, "session_id = ? AND record_state = ? AND (group_id = \'\' OR group_id IS NULL )  AND record_meta_info LIKE ?"

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v7}, Lzf0/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lbg0/e;
    .locals 2

    .line 1
    iget-object v0, p0, Luf0/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luf0/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lbg0/e;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Luf0/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lbg0/e;->g:Lyf0/b;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final i(ILjava/lang/String;)J
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Luf0/e$a;->d(I)Luf0/e$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p2, Lbg0/e;->g:Lyf0/b;

    .line 12
    .line 13
    iget-object p2, p2, Lbg0/e;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p2, p1}, Lyf0/b;->f(Ljava/lang/String;Luf0/e$a;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1

    .line 20
    :cond_0
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    return-wide p1
.end method

.method public final j(Ljava/lang/String;[I)J
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Luf0/e$a;->c([I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "session_id = ? AND record_state IN ( "

    .line 25
    .line 26
    const-string v2, " )"

    .line 27
    .line 28
    invoke-static {v1, p2, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    filled-new-array {p1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, v0, Lbg0/e;->g:Lyf0/b;

    .line 37
    .line 38
    iget-object v1, v0, Lyf0/b;->a:Lzf0/b;

    .line 39
    .line 40
    iget-object v0, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p2, p1}, Lzf0/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1

    .line 47
    :cond_1
    :goto_0
    const-wide/16 p1, 0x0

    .line 48
    .line 49
    return-wide p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;IIZ)Ljava/util/List;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-static/range {p3 .. p3}, Luf0/e$a;->d(I)Luf0/e$a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Lbg0/e;->g:Lyf0/b;

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lyf0/b;->g(Ljava/lang/String;)[J

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v0, v0, Lbg0/e;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    aget-wide v7, v4, v6

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-wide v7, v4, v5

    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_5

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v9, v4, [Ljava/lang/String;

    .line 39
    .line 40
    aput-object v0, v9, v5

    .line 41
    .line 42
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    aput-object v10, v9, v6

    .line 51
    .line 52
    const-string v10, " DESC"

    .line 53
    .line 54
    const/4 v11, 0x3

    .line 55
    const-string v12, " < ?"

    .line 56
    .line 57
    const-wide/16 v13, 0x0

    .line 58
    .line 59
    const-string v15, "session_id = ? AND record_state = ?"

    .line 60
    .line 61
    if-eqz p5, :cond_2

    .line 62
    .line 63
    cmp-long v13, v7, v13

    .line 64
    .line 65
    if-lez v13, :cond_1

    .line 66
    .line 67
    const-string v9, "session_id = ? AND record_state = ? AND record_finish_time"

    .line 68
    .line 69
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    new-array v9, v11, [Ljava/lang/String;

    .line 74
    .line 75
    aput-object v0, v9, v5

    .line 76
    .line 77
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aput-object v0, v9, v6

    .line 86
    .line 87
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v9, v4

    .line 92
    .line 93
    :cond_1
    const-string v0, "record_finish_time"

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    move-object/from16 v19, v0

    .line 100
    .line 101
    move-object/from16 v21, v9

    .line 102
    .line 103
    move-object/from16 v18, v15

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    cmp-long v13, v7, v13

    .line 107
    .line 108
    if-lez v13, :cond_3

    .line 109
    .line 110
    const-string v9, "session_id = ? AND record_state = ? AND record_create_time"

    .line 111
    .line 112
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    new-array v9, v11, [Ljava/lang/String;

    .line 117
    .line 118
    aput-object v0, v9, v5

    .line 119
    .line 120
    invoke-virtual {v2}, Luf0/e$a;->a()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    aput-object v0, v9, v6

    .line 129
    .line 130
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    aput-object v0, v9, v4

    .line 135
    .line 136
    :cond_3
    const-string v0, "record_create_time"

    .line 137
    .line 138
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    if-ltz p4, :cond_4

    .line 144
    .line 145
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_4
    move-object/from16 v20, v1

    .line 150
    .line 151
    iget-object v0, v3, Lyf0/b;->a:Lzf0/b;

    .line 152
    .line 153
    iget-object v1, v3, Lyf0/b;->b:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v21}, Lzf0/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_6
    return-object v1
.end method

.method public final l(Ljava/lang/String;[ILjava/lang/String;IZ)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    array-length v3, v0

    .line 11
    new-array v4, v3, [Luf0/e$a;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v5

    .line 15
    :goto_0
    array-length v7, v0

    .line 16
    if-ge v6, v7, :cond_0

    .line 17
    .line 18
    aget v7, v0, v6

    .line 19
    .line 20
    invoke-static {v7}, Luf0/e$a;->d(I)Luf0/e$a;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    aput-object v7, v4, v6

    .line 25
    .line 26
    add-int/lit8 v6, v6, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v1, Lbg0/e;->g:Lyf0/b;

    .line 30
    .line 31
    move-object/from16 v6, p3

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Lyf0/b;->g(Ljava/lang/String;)[J

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v1, v1, Lbg0/e;->f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz p5, :cond_1

    .line 41
    .line 42
    aget-wide v8, v6, v7

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    aget-wide v8, v6, v5

    .line 46
    .line 47
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_c

    .line 52
    .line 53
    if-lez v3, :cond_c

    .line 54
    .line 55
    const-string v6, "session_id = ? AND "

    .line 56
    .line 57
    move v10, v5

    .line 58
    :goto_2
    if-ge v10, v3, :cond_4

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    const-string v11, "("

    .line 63
    .line 64
    :goto_3
    invoke-static {v6, v11}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    goto :goto_4

    .line 69
    :cond_2
    const-string v11, " OR "

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    const-string v11, "record_state = ?"

    .line 73
    .line 74
    invoke-static {v6, v11}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    add-int/lit8 v11, v3, -0x1

    .line 79
    .line 80
    if-ne v10, v11, :cond_3

    .line 81
    .line 82
    const-string v11, ")"

    .line 83
    .line 84
    invoke-static {v6, v11}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    add-int/lit8 v10, v3, 0x1

    .line 92
    .line 93
    new-array v11, v10, [Ljava/lang/String;

    .line 94
    .line 95
    aput-object v1, v11, v5

    .line 96
    .line 97
    :goto_5
    if-ge v7, v10, :cond_5

    .line 98
    .line 99
    add-int/lit8 v12, v7, -0x1

    .line 100
    .line 101
    aget-object v12, v4, v12

    .line 102
    .line 103
    invoke-virtual {v12}, Luf0/e$a;->a()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    aput-object v12, v11, v7

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const-string v7, " DESC"

    .line 117
    .line 118
    const-string v12, " < ?"

    .line 119
    .line 120
    const-wide/16 v13, 0x0

    .line 121
    .line 122
    if-eqz p5, :cond_8

    .line 123
    .line 124
    cmp-long v13, v8, v13

    .line 125
    .line 126
    if-lez v13, :cond_7

    .line 127
    .line 128
    const-string v11, " AND record_finish_time"

    .line 129
    .line 130
    invoke-static {v6, v11, v12}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    add-int/lit8 v11, v3, 0x2

    .line 135
    .line 136
    new-array v11, v11, [Ljava/lang/String;

    .line 137
    .line 138
    aput-object v1, v11, v5

    .line 139
    .line 140
    :goto_6
    if-ge v5, v3, :cond_6

    .line 141
    .line 142
    add-int/lit8 v1, v5, 0x1

    .line 143
    .line 144
    aget-object v5, v4, v5

    .line 145
    .line 146
    invoke-virtual {v5}, Luf0/e$a;->a()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    aput-object v5, v11, v1

    .line 155
    .line 156
    move v5, v1

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    aput-object v1, v11, v10

    .line 163
    .line 164
    :cond_7
    const-string v1, "record_finish_time"

    .line 165
    .line 166
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :goto_7
    move-object v15, v1

    .line 171
    move-object v14, v6

    .line 172
    move-object/from16 v17, v11

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_8
    cmp-long v13, v8, v13

    .line 176
    .line 177
    if-lez v13, :cond_a

    .line 178
    .line 179
    const-string v11, " AND record_create_time"

    .line 180
    .line 181
    invoke-static {v6, v11, v12}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    add-int/lit8 v11, v3, 0x2

    .line 186
    .line 187
    new-array v11, v11, [Ljava/lang/String;

    .line 188
    .line 189
    aput-object v1, v11, v5

    .line 190
    .line 191
    :goto_8
    if-ge v5, v3, :cond_9

    .line 192
    .line 193
    add-int/lit8 v1, v5, 0x1

    .line 194
    .line 195
    aget-object v5, v4, v5

    .line 196
    .line 197
    invoke-virtual {v5}, Luf0/e$a;->a()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    aput-object v5, v11, v1

    .line 206
    .line 207
    move v5, v1

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    aput-object v1, v11, v10

    .line 214
    .line 215
    :cond_a
    const-string v1, "record_create_time"

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    goto :goto_7

    .line 222
    :goto_9
    if-ltz p4, :cond_b

    .line 223
    .line 224
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :cond_b
    move-object/from16 v16, v2

    .line 229
    .line 230
    iget-object v12, v0, Lyf0/b;->a:Lzf0/b;

    .line 231
    .line 232
    iget-object v13, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual/range {v12 .. v17}, Lzf0/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :cond_c
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_d
    return-object v2
.end method

.method public final m(Ljava/lang/String;[IIZ)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p2}, Luf0/e$a;->c([I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v2, "session_id = ? AND record_state IN ( "

    .line 26
    .line 27
    const-string v3, " )"

    .line 28
    .line 29
    invoke-static {v2, p2, v3}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, " DESC"

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    const-string p4, "record_finish_time"

    .line 42
    .line 43
    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p4, "record_create_time"

    .line 49
    .line 50
    invoke-virtual {p4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    :goto_0
    if-lez p3, :cond_2

    .line 55
    .line 56
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    iget-object p3, v0, Lbg0/e;->g:Lyf0/b;

    .line 61
    .line 62
    invoke-virtual {p3, p2, p4, v1, p1}, Lyf0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lbg0/e;->l:Luf0/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Luf0/h;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lbg0/e;->g:Lyf0/b;

    .line 13
    .line 14
    iget-object v1, p1, Lbg0/e;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lyf0/b;->j(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lbg0/e;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lbg0/e;->k:Lag0/b;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget-object v2, Lbg0/e$a;->n:Lbg0/e$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lbg0/e$a;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2, v0}, Lag0/b;->a(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Lbg0/e;->j:Lbg0/f;

    .line 37
    .line 38
    sget-object v0, Lbg0/e$a;->n:Lbg0/e$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbg0/e$a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lbg0/f;->c(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Lbg0/e;->g:Lyf0/b;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    iget-object v2, p1, Lbg0/e;->l:Luf0/h;

    .line 16
    .line 17
    iget-object v3, v1, Luf0/e;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Luf0/h;->a(Ljava/lang/String;)Lxf0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lxf0/a;->d(Luf0/e;)Lvf0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, v1, Luf0/e;->c:Luf0/e$a;

    .line 28
    .line 29
    sget-object v4, Luf0/e$a;->w:Luf0/e$a;

    .line 30
    .line 31
    if-eq v3, v4, :cond_7

    .line 32
    .line 33
    sget-object v3, Lvf0/c;->x:Lvf0/c;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-object v3, Lvf0/c;->u:Lvf0/c;

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Lvf0/c;->v:Lvf0/c;

    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v2, p1, Lbg0/e;->l:Luf0/h;

    .line 47
    .line 48
    iget-object v3, v1, Luf0/e;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Luf0/h;->a(Ljava/lang/String;)Lxf0/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lxf0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    iget-object v1, v1, Luf0/e;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lwf0/g;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    check-cast v1, Lwf0/e;

    .line 67
    .line 68
    invoke-virtual {v1}, Lwf0/e;->a()Z

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v1, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v0, Lyf0/b;->a:Lzf0/b;

    .line 74
    .line 75
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v2, v1, p2}, Lzf0/b;->e(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    sget-object v4, Luf0/e$a;->v:Luf0/e$a;

    .line 89
    .line 90
    iput-object v4, v3, Luf0/e;->c:Luf0/e$a;

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3}, Lzf0/b;->b(Ljava/lang/String;Luf0/e;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    invoke-virtual {v0, p2}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v1, p1, Lbg0/e;->k:Lag0/b;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lag0/b;->b(Luf0/e;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v1, p1, Lbg0/e;->j:Lbg0/f;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lbg0/f;->d(Luf0/e;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p1, Lbg0/e;->i:Lbg0/a;

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Lbg0/a;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lbg0/e;->e()V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_1
    return-void
.end method

.method public final q(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Lbg0/e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Ljv0/b;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 22
    :goto_1
    iget-object v1, p1, Lbg0/e;->g:Lyf0/b;

    .line 23
    .line 24
    iget-object v3, v1, Lyf0/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lyf0/b;->a:Lzf0/b;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    if-eqz p2, :cond_3

    .line 36
    .line 37
    sget-object v2, Luf0/e$a;->x:Luf0/e$a;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    sget-object v2, Luf0/e$a;->n:Luf0/e$a;

    .line 41
    .line 42
    :goto_2
    sget-object v4, Luf0/e$a;->v:Luf0/e$a;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v0, v4, v2}, Lzf0/b;->g(Ljava/lang/String;Ljava/lang/String;Luf0/e$a;Luf0/e$a;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sget-object v5, Luf0/e$a;->y:Luf0/e$a;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v0, v5, v2}, Lzf0/b;->g(Ljava/lang/String;Ljava/lang/String;Luf0/e$a;Luf0/e$a;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int v2, v0, v4

    .line 55
    .line 56
    :goto_3
    if-nez p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1}, Lbg0/e;->e()V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {p1}, Lbg0/e;->d()V

    .line 63
    .line 64
    .line 65
    :goto_4
    if-nez p2, :cond_5

    .line 66
    .line 67
    sget-object p2, Lbg0/e$a;->u:Lbg0/e$a;

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    sget-object p2, Lbg0/e$a;->w:Lbg0/e$a;

    .line 71
    .line 72
    :goto_5
    iget-object v0, p1, Lbg0/e;->k:Lag0/b;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-static {p2}, Lbg0/e$a;->a(Lbg0/e$a;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lag0/b;->a(II)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object p1, p1, Lbg0/e;->j:Lbg0/f;

    .line 84
    .line 85
    invoke-virtual {p2}, Lbg0/e$a;->c()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Lbg0/f;->c(I)V

    .line 90
    .line 91
    .line 92
    :cond_7
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Luf0/d;->g(Ljava/lang/String;)Lbg0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-object v0, p1, Lbg0/e;->g:Lyf0/b;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    iget-object v1, v1, Luf0/e;->c:Luf0/e$a;

    .line 16
    .line 17
    sget-object v2, Luf0/e$a;->w:Luf0/e$a;

    .line 18
    .line 19
    if-eq v1, v2, :cond_8

    .line 20
    .line 21
    sget-object v2, Luf0/e$a;->u:Luf0/e$a;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_0
    invoke-static {}, Ljv0/b;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p3, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 38
    :goto_1
    iget-object v1, v0, Lyf0/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, v0, Lyf0/b;->a:Lzf0/b;

    .line 41
    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v2, v1, p2}, Lzf0/b;->e(Ljava/lang/String;Ljava/lang/String;)Luf0/e;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    sget-object v4, Luf0/e$a;->x:Luf0/e$a;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    sget-object v4, Luf0/e$a;->n:Luf0/e$a;

    .line 61
    .line 62
    :goto_2
    iput-object v4, v3, Luf0/e;->c:Luf0/e$a;

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Lzf0/b;->b(Ljava/lang/String;Luf0/e;)Z

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_3
    invoke-virtual {v0, p2}, Lyf0/b;->e(Ljava/lang/String;)Luf0/e;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_7

    .line 72
    .line 73
    iget-object v0, p1, Lbg0/e;->k:Lag0/b;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Lag0/b;->b(Luf0/e;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object v0, p1, Lbg0/e;->j:Lbg0/f;

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Lbg0/f;->d(Luf0/e;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    if-nez p3, :cond_8

    .line 86
    .line 87
    invoke-virtual {p1}, Lbg0/e;->e()V

    .line 88
    .line 89
    .line 90
    :cond_8
    :goto_4
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luf0/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Luf0/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lbg0/e;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lbg0/e;->f()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v1, p0, Luf0/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method
