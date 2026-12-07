.class public Lcom/taurusx/tax/x/y1;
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
    const-wide/16 v0, 0x2710

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/taurusx/tax/x/y1;->o:J

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    iput v0, p0, Lcom/taurusx/tax/x/y1;->s:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/taurusx/tax/x/y1;->a:Ljava/lang/Runnable;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/taurusx/tax/x/y1;->y:Lcom/taurusx/tax/x/h2;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/taurusx/tax/x/y1;->c:Lcom/taurusx/tax/x/r1;

    .line 18
    .line 19
    new-instance p1, Lcom/taurusx/tax/x/y1$z;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/y1$z;-><init>(Lcom/taurusx/tax/x/y1;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/taurusx/tax/x/y1;->a:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/y1;Landroid/content/Context;)V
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

    const-string v0, "EventReport"

    const-string v1, "SDK Not Init, run on next time."

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "EventReport"

    const-string v1, "Network Not Connected, run on next time."

    .line 6
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, v1, Lcom/taurusx/tax/x/y1;->y:Lcom/taurusx/tax/x/h2;

    if-eqz v0, :cond_11

    iget-object v2, v1, Lcom/taurusx/tax/x/y1;->c:Lcom/taurusx/tax/x/r1;

    if-eqz v2, :cond_11

    .line 8
    iget-object v2, v0, Lcom/taurusx/tax/x/h2;->y:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "EventReport"

    const-string v1, "track data host is empty, run on next time."

    .line 10
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, v1, Lcom/taurusx/tax/x/y1;->c:Lcom/taurusx/tax/x/r1;

    .line 12
    iget-object v0, v0, Lcom/taurusx/tax/x/r1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_10

    .line 13
    iget-object v4, v1, Lcom/taurusx/tax/x/y1;->c:Lcom/taurusx/tax/x/r1;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget v0, v1, Lcom/taurusx/tax/x/y1;->s:I

    monitor-enter v4

    .line 14
    :try_start_0
    iget-object v6, v4, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    if-eqz v6, :cond_7

    .line 15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v8, v6, Lcom/taurusx/tax/x/t1;->z:Lcom/taurusx/tax/x/u1;

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    :try_start_1
    iget-object v10, v6, Lcom/taurusx/tax/x/t1;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 19
    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_3

    if-eqz v6, :cond_6

    goto :goto_4

    .line 20
    :cond_3
    :goto_0
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 21
    new-instance v0, Lcom/taurusx/tax/x/r1$w;

    invoke-direct {v0}, Lcom/taurusx/tax/x/r1$w;-><init>()V

    const-string v8, "_id"

    .line 22
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v0, Lcom/taurusx/tax/x/r1$w;->z:I

    const-string v8, "event"

    .line 23
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/taurusx/tax/x/r1$w;->w:Ljava/lang/String;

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
    if-eqz v5, :cond_4

    .line 25
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_5

    .line 26
    :cond_4
    :goto_2
    throw v0

    :catch_1
    :goto_3
    if-eqz v6, :cond_6

    .line 27
    :cond_5
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    monitor-exit v4

    goto :goto_6

    .line 28
    :cond_7
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v4

    throw v0

    :cond_8
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_10

    .line 29
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_10

    .line 30
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Need Report, getCache Event Size: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "EventReport"

    .line 31
    invoke-static {v4, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/x/r1$w;

    .line 34
    :try_start_5
    new-instance v8, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/taurusx/tax/x/r1$w;->w:Ljava/lang/String;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    .line 35
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Event json object construct exception: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "EventReport"

    .line 36
    invoke-static {v8, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v5

    :goto_9
    if-eqz v8, :cond_a

    .line 37
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 38
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_10

    .line 39
    :cond_c
    iget-object v0, v1, Lcom/taurusx/tax/x/y1;->z:Landroid/content/Context;

    if-nez v0, :cond_d

    goto/16 :goto_10

    .line 40
    :cond_d
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 41
    :try_start_6
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    .line 43
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_b

    :cond_e
    const-string v4, "events"

    .line 44
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    iget-object v4, v1, Lcom/taurusx/tax/x/y1;->y:Lcom/taurusx/tax/x/h2;

    .line 46
    iget-object v4, v4, Lcom/taurusx/tax/x/h2;->s:Lcom/taurusx/tax/x/a2;

    .line 47
    invoke-static {v0, v4, v5}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Lcom/taurusx/tax/x/a2;Lorg/json/JSONObject;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_c

    .line 48
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Event json build error: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "EventReport"

    .line 49
    invoke-static {v4, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    :goto_c
    invoke-virtual {v1, v2, v5}, Lcom/taurusx/tax/x/y1;->z(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "EventReport"

    const-string v2, "Send Cached Event Success, Remove From Cache"

    .line 51
    invoke-static {v0, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v2, v1, Lcom/taurusx/tax/x/y1;->c:Lcom/taurusx/tax/x/r1;

    monitor-enter v2

    .line 53
    :try_start_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 54
    iget-object v0, v2, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    invoke-virtual {v0, v7}, Lcom/taurusx/tax/x/t1;->z(Ljava/util/List;)I

    const/4 v0, 0x0

    .line 55
    :goto_d
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_f

    .line 56
    iget-object v4, v2, Lcom/taurusx/tax/x/r1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_e

    .line 57
    :cond_f
    iget-object v0, v2, Lcom/taurusx/tax/x/r1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_f

    .line 58
    :goto_e
    monitor-exit v2

    throw v0

    :catch_6
    :goto_f
    monitor-exit v2

    .line 59
    :cond_10
    :goto_10
    iget v0, v1, Lcom/taurusx/tax/x/y1;->s:I

    if-le v3, v0, :cond_11

    .line 60
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 61
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v0

    .line 62
    iget-object v2, v1, Lcom/taurusx/tax/x/y1;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v0

    .line 64
    iget-object v1, v1, Lcom/taurusx/tax/x/y1;->a:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 6

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 66
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "UTF-8"

    invoke-static {p2, v2}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    .line 67
    iget-object v2, p0, Lcom/taurusx/tax/x/y1;->y:Lcom/taurusx/tax/x/h2;

    .line 68
    iget-object v3, v2, Lcom/taurusx/tax/x/h2;->c:Ljava/lang/String;

    .line 69
    iget-object v2, v2, Lcom/taurusx/tax/x/h2;->o:Ljava/lang/String;

    .line 70
    invoke-static {p2, v3, v2}, Lcom/taurusx/tax/x/y5;->z([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object p2

    const-string v2, "EventReport"

    if-eqz p2, :cond_3

    .line 71
    array-length v3, p2

    if-nez v3, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    const-string v3, "Connection"

    const-string v4, "keep-Alive"

    .line 73
    invoke-static {v3, v4}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    .line 74
    sget-object v4, Lcom/taurusx/tax/x/h6;->g:Ljava/lang/String;

    const-string v5, "Content-Encoding"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string v5, "x-ssp-ce"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xf

    .line 76
    invoke-static {p1, v3, p2, v4}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/taurusx/tax/x/g2;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 77
    iget-boolean p2, p1, Lcom/taurusx/tax/x/g2;->w:Z

    if-nez p2, :cond_2

    .line 78
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "doTrack data Fail: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 79
    invoke-static {v2, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 80
    iget-boolean p1, p1, Lcom/taurusx/tax/x/g2;->w:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 81
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Wait event sending result ok "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 83
    invoke-static {v2, p2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method
