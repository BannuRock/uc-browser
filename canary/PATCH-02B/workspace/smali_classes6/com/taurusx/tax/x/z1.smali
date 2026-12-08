.class public Lcom/taurusx/tax/x/z1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Ljava/lang/Runnable;

.field public c:Lcom/taurusx/tax/x/r1;

.field public o:J

.field public s:I

.field public w:Z

.field public y:Lcom/taurusx/tax/x/h2;

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/h2;Lcom/taurusx/tax/x/r1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/taurusx/tax/x/m;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/taurusx/tax/x/z1;->o:J

    .line 9
    .line 10
    invoke-static {}, Lcom/taurusx/tax/x/m;->l()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/taurusx/tax/x/z1;->s:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/taurusx/tax/x/z1;->a:Ljava/lang/Runnable;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/taurusx/tax/x/z1;->y:Lcom/taurusx/tax/x/h2;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/taurusx/tax/x/z1;->c:Lcom/taurusx/tax/x/r1;

    .line 22
    .line 23
    new-instance p1, Lcom/taurusx/tax/x/z1$z;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/z1$z;-><init>(Lcom/taurusx/tax/x/z1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/taurusx/tax/x/z1;->a:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/z1;Landroid/content/Context;)V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, v1, Lcom/taurusx/tax/x/z1;->y:Lcom/taurusx/tax/x/h2;

    .line 6
    iget-object v2, v0, Lcom/taurusx/tax/x/h2;->y:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 8
    :cond_2
    invoke-static {}, Lcom/taurusx/tax/log/LogUtil;->getLogUEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/taurusx/tax/log/LogUtil;->isLogExpired()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_11

    .line 9
    :cond_3
    iget-object v0, v1, Lcom/taurusx/tax/x/z1;->c:Lcom/taurusx/tax/x/r1;

    .line 10
    iget-object v0, v0, Lcom/taurusx/tax/x/r1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_13

    .line 11
    iget-object v4, v1, Lcom/taurusx/tax/x/z1;->c:Lcom/taurusx/tax/x/r1;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    iget v0, v1, Lcom/taurusx/tax/x/z1;->s:I

    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v6, v4, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    if-eqz v6, :cond_8

    .line 13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v8, v6, Lcom/taurusx/tax/x/t1;->y:Lcom/taurusx/tax/x/v1;

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    :try_start_1
    iget-object v10, v6, Lcom/taurusx/tax/x/t1;->s:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 17
    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_4

    if-eqz v6, :cond_7

    goto :goto_4

    .line 18
    :cond_4
    :goto_0
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    new-instance v0, Lcom/taurusx/tax/x/r1$y;

    invoke-direct {v0}, Lcom/taurusx/tax/x/r1$y;-><init>()V

    const-string v8, "_id"

    .line 20
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v0, Lcom/taurusx/tax/x/r1$y;->z:I

    const-string v8, "tag"

    .line 21
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/taurusx/tax/x/r1$y;->w:Ljava/lang/String;

    const-string v8, "time"

    .line 22
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/taurusx/tax/x/r1$y;->y:Ljava/lang/String;

    const-string v8, "log"

    .line 23
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/taurusx/tax/x/r1$y;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-object v6, v5

    goto :goto_3

    :goto_1
    if-eqz v5, :cond_5

    .line 25
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 26
    :cond_5
    :goto_2
    throw v0

    :catch_1
    :goto_3
    if-eqz v6, :cond_7

    .line 27
    :cond_6
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    monitor-exit v4

    goto :goto_6

    .line 28
    :cond_8
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v4

    throw v0

    :cond_9
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_13

    .line 29
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_10

    .line 30
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 31
    const-string v0, ""

    .line 32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/taurusx/tax/x/r1$y;

    .line 33
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 34
    iget-object v8, v6, Lcom/taurusx/tax/x/r1$y;->y:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "  "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, Lcom/taurusx/tax/x/r1$y;->w:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lcom/taurusx/tax/x/r1$y;->c:Ljava/lang/String;

    const-string v8, "\n"

    .line 35
    invoke-static {v0, v6, v8}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 36
    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    const-string v4, "1099"

    .line 37
    invoke-static {}, Lcom/taurusx/tax/x/m;->g()Lorg/json/JSONArray;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    .line 38
    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_d

    .line 39
    :try_start_5
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v10, :cond_c

    goto :goto_9

    :catch_2
    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 40
    :cond_d
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 41
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v6, "event_name"

    const-string v11, "1099"

    .line 42
    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "event_time"

    .line 43
    invoke-virtual {v4, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "log"

    .line 44
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ts"

    .line 45
    invoke-virtual {v4, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    const-string v0, "us"

    .line 46
    invoke-virtual {v4, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object v5, v4

    :catch_3
    :goto_9
    if-nez v5, :cond_e

    goto/16 :goto_10

    .line 47
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_10

    .line 50
    :cond_f
    iget-object v4, v1, Lcom/taurusx/tax/x/z1;->z:Landroid/content/Context;

    if-nez v4, :cond_10

    goto :goto_10

    .line 51
    :cond_10
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 52
    :try_start_7
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    .line 54
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_11
    const-string v0, "events"

    .line 55
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    iget-object v0, v1, Lcom/taurusx/tax/x/z1;->y:Lcom/taurusx/tax/x/h2;

    .line 57
    iget-object v0, v0, Lcom/taurusx/tax/x/h2;->s:Lcom/taurusx/tax/x/a2;

    .line 58
    invoke-static {v4, v0, v5}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Lcom/taurusx/tax/x/a2;Lorg/json/JSONObject;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_c

    .line 59
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    :goto_c
    invoke-virtual {v1, v2, v5}, Lcom/taurusx/tax/x/z1;->z(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 61
    iget-object v2, v1, Lcom/taurusx/tax/x/z1;->c:Lcom/taurusx/tax/x/r1;

    monitor-enter v2

    .line 62
    :try_start_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 63
    iget-object v0, v2, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    invoke-virtual {v0, v7}, Lcom/taurusx/tax/x/t1;->w(Ljava/util/List;)I

    .line 64
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_12

    .line 65
    iget-object v0, v2, Lcom/taurusx/tax/x/r1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_e

    .line 66
    :cond_12
    iget-object v0, v2, Lcom/taurusx/tax/x/r1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_f

    .line 67
    :goto_e
    monitor-exit v2

    throw v0

    :catch_6
    :goto_f
    monitor-exit v2

    .line 68
    :cond_13
    :goto_10
    iget v0, v1, Lcom/taurusx/tax/x/z1;->s:I

    if-le v3, v0, :cond_14

    .line 69
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 70
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v0

    .line 71
    iget-object v2, v1, Lcom/taurusx/tax/x/z1;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v0

    .line 73
    iget-object v1, v1, Lcom/taurusx/tax/x/z1;->a:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    :goto_11
    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 3

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "UTF-8"

    invoke-static {p2, v0}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    .line 82
    iget-object v0, p0, Lcom/taurusx/tax/x/z1;->y:Lcom/taurusx/tax/x/h2;

    .line 83
    iget-object v1, v0, Lcom/taurusx/tax/x/h2;->c:Ljava/lang/String;

    .line 84
    iget-object v0, v0, Lcom/taurusx/tax/x/h2;->o:Ljava/lang/String;

    .line 85
    invoke-static {p2, v1, v0}, Lcom/taurusx/tax/x/y5;->z([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_3

    .line 86
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 87
    :cond_0
    const-string v0, "Connection"

    const-string v1, "keep-Alive"

    .line 88
    invoke-static {v0, v1}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 89
    sget-object v1, Lcom/taurusx/tax/x/h6;->g:Ljava/lang/String;

    const-string v2, "Content-Encoding"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v2, "x-ssp-ce"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    .line 91
    invoke-static {p1, v0, p2, v1}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/taurusx/tax/x/g2;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 92
    iget-boolean p2, p1, Lcom/taurusx/tax/x/g2;->w:Z

    if-nez p2, :cond_2

    .line 93
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    .line 94
    iget-boolean p1, p1, Lcom/taurusx/tax/x/g2;->w:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 95
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return p1
.end method
