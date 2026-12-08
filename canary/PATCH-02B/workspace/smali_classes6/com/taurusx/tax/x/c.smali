.class public final Lcom/taurusx/tax/x/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public c:I

.field public o:Lcom/taurusx/tax/x/w;

.field public w:Z

.field public final y:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final z:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/taurusx/tax/x/c;->w:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/taurusx/tax/x/c;->y:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/taurusx/tax/x/c;->c:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/taurusx/tax/x/c;->o:Lcom/taurusx/tax/x/w;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    iput-object p1, p0, Lcom/taurusx/tax/x/c;->z:Landroid/content/Context;

    .line 31
    .line 32
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/c;Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/taurusx/tax/x/c;->z:Landroid/content/Context;

    const-string v2, "anr_integration_last_reported_prefs"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    const-string v2, "last_reported_anr_timestamp"

    const-wide/16 v4, 0x0

    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v4

    const-string v2, "taurusx"

    if-gtz v0, :cond_0

    const-string v0, "first install skipped && update reported timestamp to current"

    .line 3
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/taurusx/tax/x/c;->z(J)V

    return-void

    :cond_0
    const-string v0, "activity"

    move-object/from16 v4, p1

    .line 5
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_1

    goto/16 :goto_b

    .line 6
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-ge v4, v5, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHistoricalProcessExitReasons failed Build.VERSION.SDK_INT: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", need >= 30"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/anythink/expressad/activity/a;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v0, "no history ANR, skipped"

    .line 10
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    move-wide v10, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Landroidx/media3/exoplayer/source/chunk/a;->i(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v12

    .line 15
    invoke-static {v12}, Landroidx/media3/exoplayer/source/chunk/a;->b(Landroid/app/ApplicationExitInfo;)I

    move-result v14

    const/4 v15, 0x6

    if-eq v14, v15, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-static {v12}, Landroidx/media3/exoplayer/source/chunk/a;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-gtz v14, :cond_5

    goto :goto_0

    .line 17
    :cond_5
    invoke-static {v12}, Landroidx/media3/exoplayer/source/chunk/a;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    sub-long v14, v8, v14

    const-wide/32 v16, 0x240c8400

    cmp-long v14, v14, v16

    if-gtz v14, :cond_c

    .line 18
    iget v14, v1, Lcom/taurusx/tax/x/c;->c:I

    if-ge v5, v14, :cond_c

    .line 19
    new-instance v14, Lcom/taurusx/tax/x/z;

    invoke-direct {v14}, Lcom/taurusx/tax/x/z;-><init>()V

    move-object/from16 p1, v4

    .line 20
    invoke-static {v12}, Landroidx/media3/exoplayer/source/chunk/a;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    .line 21
    iput-wide v3, v14, Lcom/taurusx/tax/x/z;->z:J

    .line 22
    invoke-static {v12}, Lcom/anythink/expressad/activity/a;->q(Landroid/app/ApplicationExitInfo;)V

    .line 23
    invoke-static {v12}, Lcom/anythink/expressad/activity/a;->C(Landroid/app/ApplicationExitInfo;)V

    .line 24
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v4, "getTraceInputStream"

    :try_start_2
    invoke-virtual {v3, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 25
    invoke-virtual {v3, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;

    if-nez v3, :cond_6

    goto/16 :goto_6

    .line 26
    :cond_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v15, Ljava/io/InputStreamReader;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v15, v3, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v4, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 27
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    :goto_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    .line 29
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_1

    :cond_7
    const-string v15, "\""

    .line 30
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "\n================ THREAD ================\n"

    .line 31
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :catchall_0
    move-object/from16 v18, v4

    goto :goto_4

    .line 32
    :cond_8
    :goto_2
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v18, v4

    :try_start_4
    const-string v4, "at "

    invoke-virtual {v15, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v15, "\n"

    if-eqz v4, :cond_9

    :try_start_5
    const-string v4, "    "

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 34
    :cond_9
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    move-object/from16 v4, v18

    goto :goto_1

    :cond_a
    move-object/from16 v18, v4

    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 36
    :try_start_6
    invoke-virtual/range {v18 .. v18}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_6

    :catchall_1
    :goto_4
    move-object/from16 v4, v18

    goto :goto_5

    :catchall_2
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_b

    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    :cond_b
    const/4 v13, 0x0

    .line 37
    :catch_1
    :goto_6
    iput-object v13, v14, Lcom/taurusx/tax/x/z;->w:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    .line 38
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object/from16 p1, v4

    .line 39
    :goto_7
    invoke-static {v12}, Landroidx/media3/exoplayer/source/chunk/a;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    cmp-long v3, v3, v10

    if-lez v3, :cond_d

    .line 40
    invoke-static {v12}, Landroidx/media3/exoplayer/source/chunk/a;->e(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v10

    :cond_d
    move-object/from16 v4, p1

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 41
    :cond_e
    iget-object v3, v1, Lcom/taurusx/tax/x/c;->o:Lcom/taurusx/tax/x/w;

    if-eqz v3, :cond_16

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_2
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/taurusx/tax/x/z;

    .line 43
    iget-object v0, v1, Lcom/taurusx/tax/x/c;->o:Lcom/taurusx/tax/x/w;

    .line 44
    check-cast v0, Lcom/taurusx/tax/x/o;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-string v5, "1031"

    invoke-static {v5}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "EVENT_ANR isNeedIntercept, skipped"

    .line 47
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    if-nez v4, :cond_10

    const-string v0, "ANRParams is null"

    .line 48
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 49
    :cond_10
    iget-object v8, v4, Lcom/taurusx/tax/x/z;->w:Ljava/lang/String;

    const-string v0, "f_ded60445"

    const/4 v9, 0x0

    .line 50
    invoke-static {v0, v9}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    .line 51
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 52
    :goto_9
    :try_start_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_11

    .line 53
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :catch_3
    move-exception v0

    const-string v13, "anr filters error"

    .line 54
    invoke-static {v2, v13, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    .line 56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 57
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 58
    invoke-virtual {v8, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_a

    :cond_13
    const-string v0, "do not match adfilters, skipped!"

    .line 59
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 60
    :cond_14
    :goto_a
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->o(Landroid/content/Context;)Lcom/taurusx/tax/x/l6$z;

    move-result-object v0

    .line 62
    iget v0, v0, Lcom/taurusx/tax/x/l6$z;->y:I

    .line 63
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v12

    .line 64
    invoke-static {v12}, Lcom/taurusx/tax/x/l6;->n(Landroid/content/Context;)Lcom/taurusx/tax/x/l6$w;

    move-result-object v12

    .line 65
    iget v12, v12, Lcom/taurusx/tax/x/l6$w;->y:I

    .line 66
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string v14, "event_name"

    .line 67
    invoke-virtual {v13, v14, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    iget-wide v4, v4, Lcom/taurusx/tax/x/z;->z:J

    const-string v14, "event_time"

    .line 69
    invoke-virtual {v13, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v14, "ts"

    .line 70
    invoke-virtual {v13, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v14, 0x3e8

    mul-long/2addr v4, v14

    const-string v14, "us"

    .line 71
    invoke-virtual {v13, v14, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "mem_usage_percent"

    .line 72
    invoke-virtual {v13, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "storage_usage_percent"

    .line 73
    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "anr_stackinfo"

    .line 74
    invoke-virtual {v13, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 76
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/taurusx/tax/x/h2;->z(Lorg/json/JSONObject;)V

    goto/16 :goto_8

    :cond_15
    const-string v0, "stacktraceInfo is null, skipped!"

    .line 77
    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto/16 :goto_8

    :cond_16
    cmp-long v0, v10, v6

    if-lez v0, :cond_17

    .line 78
    invoke-virtual {v1, v10, v11}, Lcom/taurusx/tax/x/c;->z(J)V

    goto :goto_b

    :catchall_3
    move-exception v0

    const-string v1, "getHistoricalProcessExitReasons failed"

    .line 79
    invoke-static {v2, v1, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    return-void
.end method


# virtual methods
.method public final z(J)V
    .locals 3

    .line 80
    iget-object v0, p0, Lcom/taurusx/tax/x/c;->z:Landroid/content/Context;

    const-string v1, "anr_integration_last_reported_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_reported_anr_timestamp"

    .line 82
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
