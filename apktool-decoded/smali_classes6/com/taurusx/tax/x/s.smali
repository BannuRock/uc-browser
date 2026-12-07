.class public Lcom/taurusx/tax/x/s;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static f:Lcom/taurusx/tax/x/s;

.field public static m:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:Lcom/taurusx/tax/x/h2;

.field public c:I

.field public g:I

.field public n:Z

.field public o:I

.field public s:I

.field public t:Ljava/lang/String;

.field public w:Z

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/taurusx/tax/x/s;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/taurusx/tax/x/s;->y:I

    .line 6
    .line 7
    iput v0, p0, Lcom/taurusx/tax/x/s;->c:I

    .line 8
    .line 9
    iput v0, p0, Lcom/taurusx/tax/x/s;->o:I

    .line 10
    .line 11
    iput v0, p0, Lcom/taurusx/tax/x/s;->s:I

    .line 12
    .line 13
    return-void
.end method

.method public static w()Lcom/taurusx/tax/x/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/s;->f:Lcom/taurusx/tax/x/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/taurusx/tax/x/s;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/taurusx/tax/x/s;->f:Lcom/taurusx/tax/x/s;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/taurusx/tax/x/s;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/taurusx/tax/x/s;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/taurusx/tax/x/s;->f:Lcom/taurusx/tax/x/s;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/taurusx/tax/x/s;->f:Lcom/taurusx/tax/x/s;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public z()Lcom/taurusx/tax/x/h2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/s;->a:Lcom/taurusx/tax/x/h2;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/taurusx/tax/x/n;->z:Landroid/content/Context;

    .line 3
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/s;->z(Landroid/content/Context;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/s;->a:Lcom/taurusx/tax/x/h2;

    return-object v0
.end method

.method public final declared-synchronized z(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Start complete, cost "

    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v3, v1, Lcom/taurusx/tax/x/s;->a:Lcom/taurusx/tax/x/h2;

    if-nez v3, :cond_d

    .line 15
    new-instance v3, Lcom/taurusx/tax/x/h2;

    invoke-direct {v3, v0}, Lcom/taurusx/tax/x/h2;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcom/taurusx/tax/x/s;->a:Lcom/taurusx/tax/x/h2;

    .line 16
    sget-object v4, Lcom/taurusx/tax/x/m;->s:Ljava/lang/String;

    const-string v5, "f_f9b9824b"

    invoke-static {v5, v4}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 17
    iput-object v4, v3, Lcom/taurusx/tax/x/h2;->y:Ljava/lang/String;

    .line 18
    sget-object v4, Lcom/taurusx/tax/x/g6;->o:Ljava/lang/String;

    .line 19
    iput-object v4, v3, Lcom/taurusx/tax/x/h2;->c:Ljava/lang/String;

    .line 20
    sget-object v4, Lcom/taurusx/tax/x/g6;->s:Ljava/lang/String;

    .line 21
    iput-object v4, v3, Lcom/taurusx/tax/x/h2;->o:Ljava/lang/String;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    :try_start_1
    const-string v2, "taurusx"

    const-string v4, "Data flyer can\'t start with null context"

    .line 22
    invoke-static {v2, v4}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    .line 23
    :cond_0
    iget-boolean v4, v3, Lcom/taurusx/tax/x/h2;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :cond_1
    :try_start_3
    const-string v4, "taurusx"

    const-string v5, "Start begin"

    .line 24
    invoke-static {v4, v5}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v3, Lcom/taurusx/tax/x/h2;->z:Landroid/content/Context;

    .line 27
    new-instance v6, Lcom/taurusx/tax/x/c2;

    invoke-direct {v6}, Lcom/taurusx/tax/x/c2;-><init>()V

    iput-object v6, v3, Lcom/taurusx/tax/x/h2;->s:Lcom/taurusx/tax/x/a2;

    .line 28
    iget-object v7, v3, Lcom/taurusx/tax/x/h2;->z:Landroid/content/Context;

    .line 29
    invoke-static {}, Lcom/taurusx/tax/x/w7;->z()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v9, Lcom/taurusx/tax/x/b2;

    invoke-direct {v9, v6, v7}, Lcom/taurusx/tax/x/b2;-><init>(Lcom/taurusx/tax/x/c2;Landroid/content/Context;)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    new-instance v6, Lcom/taurusx/tax/x/r1;

    invoke-direct {v6}, Lcom/taurusx/tax/x/r1;-><init>()V

    iput-object v6, v3, Lcom/taurusx/tax/x/h2;->a:Lcom/taurusx/tax/x/r1;

    .line 31
    iget-object v7, v3, Lcom/taurusx/tax/x/h2;->z:Landroid/content/Context;

    .line 32
    iget-object v8, v6, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    .line 33
    invoke-static {}, Lcom/taurusx/tax/x/u1;->z()Ljava/lang/String;

    .line 34
    new-instance v10, Lcom/taurusx/tax/x/u1;

    const-string v11, "taurusx.db"

    invoke-direct {v10, v7, v11}, Lcom/taurusx/tax/x/u1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/taurusx/tax/x/t1;->z:Lcom/taurusx/tax/x/u1;

    .line 35
    new-instance v10, Lcom/taurusx/tax/x/s1;

    const-string v11, "taurusx_ad.db"

    invoke-direct {v10, v7, v11}, Lcom/taurusx/tax/x/s1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/taurusx/tax/x/t1;->w:Lcom/taurusx/tax/x/s1;

    .line 36
    new-instance v10, Lcom/taurusx/tax/x/v1;

    const-string v11, "taurusx_log.db"

    invoke-direct {v10, v7, v11}, Lcom/taurusx/tax/x/v1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/taurusx/tax/x/t1;->y:Lcom/taurusx/tax/x/v1;

    const-string v7, "taurusx_event"

    .line 37
    iput-object v7, v8, Lcom/taurusx/tax/x/t1;->c:Ljava/lang/String;

    const-string v7, "taurusx_ad_event"

    .line 38
    iput-object v7, v8, Lcom/taurusx/tax/x/t1;->o:Ljava/lang/String;

    const-string v7, "taurusx_log"

    .line 39
    iput-object v7, v8, Lcom/taurusx/tax/x/t1;->s:Ljava/lang/String;

    .line 40
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v6, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    .line 41
    iget-object v10, v8, Lcom/taurusx/tax/x/t1;->z:Lcom/taurusx/tax/x/u1;

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x0

    .line 42
    :try_start_4
    iget-object v12, v8, Lcom/taurusx/tax/x/t1;->c:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 43
    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 44
    :try_start_6
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v9, v8

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_0

    :catch_0
    move-object v8, v9

    goto :goto_1

    :goto_0
    if-eqz v9, :cond_2

    .line 45
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 46
    :cond_2
    throw v0

    :catch_1
    :goto_1
    if-eqz v8, :cond_3

    .line 47
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_3
    move v11, v10

    .line 48
    :goto_2
    invoke-direct {v7, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, v6, Lcom/taurusx/tax/x/r1;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v6, Lcom/taurusx/tax/x/r1;->c:Lcom/taurusx/tax/x/t1;

    .line 50
    iget-object v11, v8, Lcom/taurusx/tax/x/t1;->y:Lcom/taurusx/tax/x/v1;

    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 51
    :try_start_7
    iget-object v13, v8, Lcom/taurusx/tax/x/t1;->s:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    .line 52
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 53
    :try_start_8
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_4
    move-exception v0

    if-eqz v9, :cond_4

    .line 54
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 55
    :cond_4
    throw v0

    :catch_2
    if-eqz v9, :cond_5

    .line 56
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 57
    :cond_5
    :goto_3
    invoke-direct {v7, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v7, v6, Lcom/taurusx/tax/x/r1;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    new-instance v6, Lcom/taurusx/tax/x/y1;

    iget-object v7, v3, Lcom/taurusx/tax/x/h2;->a:Lcom/taurusx/tax/x/r1;

    invoke-direct {v6, v3, v7}, Lcom/taurusx/tax/x/y1;-><init>(Lcom/taurusx/tax/x/h2;Lcom/taurusx/tax/x/r1;)V

    iput-object v6, v3, Lcom/taurusx/tax/x/h2;->n:Lcom/taurusx/tax/x/y1;

    .line 59
    iget-object v7, v3, Lcom/taurusx/tax/x/h2;->z:Landroid/content/Context;

    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 60
    :try_start_9
    iget-boolean v8, v6, Lcom/taurusx/tax/x/y1;->w:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_6

    const-string v7, "EventReport"

    const-string v8, "Has Started"

    .line 61
    invoke-static {v7, v8}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_4

    :catchall_5
    move-exception v0

    goto/16 :goto_d

    :cond_6
    :try_start_b
    const-string v8, "EventReport"

    const-string v10, "Start"

    .line 62
    invoke-static {v8, v10}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iput-boolean v9, v6, Lcom/taurusx/tax/x/y1;->w:Z

    .line 64
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v6, Lcom/taurusx/tax/x/y1;->z:Landroid/content/Context;

    .line 65
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 66
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v7

    .line 67
    iget-object v8, v6, Lcom/taurusx/tax/x/y1;->a:Ljava/lang/Runnable;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_7
    :try_start_c
    monitor-exit v6

    .line 68
    :goto_4
    new-instance v6, Lcom/taurusx/tax/x/z1;

    iget-object v7, v3, Lcom/taurusx/tax/x/h2;->a:Lcom/taurusx/tax/x/r1;

    invoke-direct {v6, v3, v7}, Lcom/taurusx/tax/x/z1;-><init>(Lcom/taurusx/tax/x/h2;Lcom/taurusx/tax/x/r1;)V

    iput-object v6, v3, Lcom/taurusx/tax/x/h2;->t:Lcom/taurusx/tax/x/z1;

    .line 69
    iget-object v7, v3, Lcom/taurusx/tax/x/h2;->z:Landroid/content/Context;

    monitor-enter v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 70
    :try_start_d
    iget-boolean v8, v6, Lcom/taurusx/tax/x/z1;->w:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v8, :cond_8

    .line 71
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_6

    .line 72
    :cond_8
    :try_start_f
    iput-boolean v9, v6, Lcom/taurusx/tax/x/z1;->w:Z

    .line 73
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v6, Lcom/taurusx/tax/x/z1;->z:Landroid/content/Context;

    .line 74
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 75
    invoke-static {}, Lcom/taurusx/tax/x/w7;->y()Landroid/os/Handler;

    move-result-object v7

    .line 76
    iget-object v8, v6, Lcom/taurusx/tax/x/z1;->a:Ljava/lang/Runnable;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_5
    :try_start_10
    monitor-exit v6

    .line 77
    :goto_6
    iput-boolean v9, v3, Lcom/taurusx/tax/x/h2;->w:Z

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "taurusx"

    invoke-static {v4, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 80
    :goto_7
    :try_start_11
    monitor-exit v3

    :goto_8
    const-string v2, "1008"

    .line 81
    invoke-static {v2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 82
    sget-object v2, Lcom/taurusx/tax/x/s6;->y:Lcom/taurusx/tax/x/s6;

    if-nez v2, :cond_b

    .line 83
    const-class v2, Lcom/taurusx/tax/x/s6;

    monitor-enter v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 84
    :try_start_12
    sget-object v3, Lcom/taurusx/tax/x/s6;->y:Lcom/taurusx/tax/x/s6;

    if-nez v3, :cond_a

    .line 85
    new-instance v3, Lcom/taurusx/tax/x/s6;

    invoke-direct {v3}, Lcom/taurusx/tax/x/s6;-><init>()V

    sput-object v3, Lcom/taurusx/tax/x/s6;->y:Lcom/taurusx/tax/x/s6;

    goto :goto_9

    :catchall_7
    move-exception v0

    goto :goto_a

    .line 86
    :cond_a
    :goto_9
    monitor-exit v2

    goto :goto_b

    :goto_a
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    throw v0

    .line 87
    :cond_b
    :goto_b
    sget-object v2, Lcom/taurusx/tax/x/s6;->y:Lcom/taurusx/tax/x/s6;

    .line 88
    iput-object v0, v2, Lcom/taurusx/tax/x/s6;->w:Landroid/content/Context;

    .line 89
    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto :goto_f

    .line 90
    :goto_c
    :try_start_14
    monitor-exit v6

    throw v0

    :goto_d
    monitor-exit v6

    throw v0

    .line 91
    :cond_c
    throw v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :goto_e
    :try_start_15
    monitor-exit v3

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :cond_d
    :goto_f
    monitor-exit p0

    return-void

    :goto_10
    :try_start_16
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    throw v0
.end method

.method public z(JJ)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/m;->z()J

    move-result-wide p1

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    .line 7
    const-string p3, "filled time : "

    const-string p4, " , expire time : "

    .line 8
    invoke-static {v0, v1, p3, p4}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 9
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "taurusx"

    invoke-static {p4, p3}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
