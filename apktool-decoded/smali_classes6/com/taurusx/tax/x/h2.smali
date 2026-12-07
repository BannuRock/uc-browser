.class public Lcom/taurusx/tax/x/h2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Lcom/taurusx/tax/x/r1;

.field public c:Ljava/lang/String;

.field public n:Lcom/taurusx/tax/x/y1;

.field public o:Ljava/lang/String;

.field public s:Lcom/taurusx/tax/x/a2;

.field public t:Lcom/taurusx/tax/x/z1;

.field public w:Z

.field public y:Ljava/lang/String;

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/taurusx/tax/x/j2;->z()Lcom/taurusx/tax/x/j2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/j2;->z(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/taurusx/tax/x/h2;->z()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public w(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h2;->a:Lcom/taurusx/tax/x/r1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/taurusx/tax/x/t1;->w:Lcom/taurusx/tax/x/s1;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v1, v1, Lcom/taurusx/tax/x/t1;->o:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v3, "time < ?"

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0

    .line 29
    throw p1

    .line 30
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/taurusx/tax/x/r1$z;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v1, p0, Lcom/taurusx/tax/x/h2;->a:Lcom/taurusx/tax/x/r1;

    if-eqz v1, :cond_5

    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v0, v1, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    iget-object v4, v0, Lcom/taurusx/tax/x/t1;->w:Lcom/taurusx/tax/x/s1;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    iget-object v6, v0, Lcom/taurusx/tax/x/t1;->o:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, "time > ?"

    :try_start_2
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz v2, :cond_3

    goto :goto_2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 39
    new-instance p1, Lcom/taurusx/tax/x/r1$z;

    invoke-direct {p1}, Lcom/taurusx/tax/x/r1$z;-><init>()V

    const-string v0, "_id"

    .line 40
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    const-string v0, "event"

    .line 41
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/taurusx/tax/x/r1$z;->z:Ljava/lang/String;

    const-string v0, "adid"

    .line 42
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/taurusx/tax/x/r1$z;->y:Ljava/lang/String;

    const-string v0, "time"

    .line 43
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, p1, Lcom/taurusx/tax/x/r1$z;->w:J

    .line 44
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v2, :cond_1

    .line 45
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    .line 46
    :cond_1
    :goto_1
    throw p1

    :catch_0
    if-eqz v2, :cond_3

    .line 47
    :cond_2
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    monitor-exit v1

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v4, 0x5265c00

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/h2;->w(Ljava/lang/String;)V

    return-object v3

    .line 49
    :cond_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v1

    throw p1

    .line 50
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public z(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/h2;->n:Lcom/taurusx/tax/x/y1;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/y1;->y:Lcom/taurusx/tax/x/h2;

    .line 4
    iget-object v0, v0, Lcom/taurusx/tax/x/h2;->s:Lcom/taurusx/tax/x/a2;

    .line 5
    invoke-static {p1, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Lcom/taurusx/tax/x/a2;Lorg/json/JSONObject;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final z()V
    .locals 6

    .line 6
    invoke-static {}, Lcom/taurusx/tax/x/j2;->z()Lcom/taurusx/tax/x/j2;

    move-result-object v0

    const-string v1, "first_launch_time"

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j2;->z(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 7
    invoke-static {}, Lcom/taurusx/tax/x/j2;->z()Lcom/taurusx/tax/x/j2;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j2;->w()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 10
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/x/h2;->a:Lcom/taurusx/tax/x/r1;

    if-eqz v0, :cond_2

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/x/r1;->z:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/taurusx/tax/x/p1;

    invoke-direct {v2, v0, p1, p2}, Lcom/taurusx/tax/x/p1;-><init>(Lcom/taurusx/tax/x/r1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v0, 0x5265c00

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/h2;->w(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/x/h2;->a:Lcom/taurusx/tax/x/r1;

    if-eqz v0, :cond_3

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, v0, Lcom/taurusx/tax/x/r1;->z:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/taurusx/tax/x/q1;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/taurusx/tax/x/q1;-><init>(Lcom/taurusx/tax/x/r1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public z(Lorg/json/JSONObject;)V
    .locals 7

    .line 12
    const-string v0, "us"

    const-string v1, "ts"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cache event: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "0"

    const-string v4, "event_name"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DataFlyer"

    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/taurusx/tax/x/h2;->n:Lcom/taurusx/tax/x/y1;

    if-eqz v2, :cond_6

    .line 14
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 15
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    .line 18
    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_1
    const-string v0, ""

    .line 20
    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1000"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "1031"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/x/h2;->n:Lcom/taurusx/tax/x/y1;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_4

    .line 23
    new-instance v0, Lcom/taurusx/tax/x/x1;

    invoke-direct {v0, v1}, Lcom/taurusx/tax/x/x1;-><init>(Lcom/taurusx/tax/x/y1;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 24
    :goto_2
    iget-object v1, v1, Lcom/taurusx/tax/x/y1;->c:Lcom/taurusx/tax/x/r1;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    .line 27
    :cond_5
    iget-object v2, v1, Lcom/taurusx/tax/x/r1;->z:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/taurusx/tax/x/o1;

    invoke-direct {v3, v1, p1, v0}, Lcom/taurusx/tax/x/o1;-><init>(Lcom/taurusx/tax/x/r1;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method
