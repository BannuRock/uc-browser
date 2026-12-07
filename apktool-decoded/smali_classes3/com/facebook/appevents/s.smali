.class public final synthetic Lcom/facebook/appevents/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/facebook/appevents/s;->n:I

    iput-object p1, p0, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lct/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lcom/facebook/appevents/s;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/facebook/appevents/s;->n:I

    const/16 v2, 0x15

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 1
    sget-object v2, Ltv/a;->z:Ltv/a;

    new-instance v3, Lah0/a;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lah0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string v0, "callback"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-boolean v0, Ltv/a;->A:Z

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Ltv/a;->B:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Lah0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lt50/e;

    const/16 v2, 0x8

    invoke-direct {v0, v3, v2}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    :goto_0
    return-void

    .line 6
    :pswitch_0
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Ltq/n;->g(Ljava/lang/String;)V

    return-void

    .line 8
    :pswitch_1
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/inmobi/media/t1;->b(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    sget-object v2, Lj7/b;->a:Lj7/b;

    .line 9
    const-string v2, "0"

    const-string v3, ""

    const-class v5, Lj7/b;

    invoke-static {v5}, Ly7/a;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_7

    .line 10
    :cond_1
    :try_start_0
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v8

    .line 12
    sget-object v9, Lcom/facebook/internal/a;->f:Lcom/facebook/internal/a$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/facebook/internal/a$a;->a(Landroid/content/Context;)Lcom/facebook/internal/a;

    move-result-object v8

    .line 13
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 14
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v3

    :goto_1
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v14, 0x0

    if-nez v8, :cond_3

    move-object v10, v14

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {v8}, Lcom/facebook/internal/a;->a()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_4

    .line 16
    invoke-virtual {v8}, Lcom/facebook/internal/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 17
    :cond_4
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18
    :goto_3
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    invoke-static {}, Lo7/c;->c()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v2, "1"

    :cond_5
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 20
    sget-object v2, Lcom/facebook/internal/w0;->a:Lcom/facebook/internal/w0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v4, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-nez v4, :cond_6

    .line 22
    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v2, "getDefault()"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 24
    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "extInfoArray.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v3, "device_session_id"

    invoke-static {}, Lj7/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v3, "extinfo"

    invoke-virtual {v12, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    sget-object v2, Lcom/facebook/GraphRequest;->k:Lcom/facebook/GraphRequest$b;

    .line 28
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "%s/app_indexing_session"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "java.lang.String.format(locale, format, *args)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v9, Lcom/facebook/GraphRequest;

    sget-object v13, Lcom/facebook/j0;->u:Lcom/facebook/j0;

    const/16 v16, 0x20

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/j0;Lcom/facebook/b0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    invoke-virtual {v9}, Lcom/facebook/GraphRequest;->c()Lcom/facebook/i0;

    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/facebook/i0;->b:Lorg/json/JSONObject;

    .line 33
    sget-object v2, Lj7/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_7

    .line 34
    const-string v3, "is_app_indexing_enabled"

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    move v6, v7

    .line 35
    :goto_4
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    .line 37
    sput-object v14, Lj7/b;->e:Ljava/lang/String;

    goto :goto_5

    .line 38
    :cond_8
    sget-object v0, Lj7/b;->d:Lj7/e;

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lj7/e;->c()V

    .line 39
    :goto_5
    sput-boolean v7, Lj7/b;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    .line 40
    :goto_6
    invoke-static {v5, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    .line 41
    :pswitch_3
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 42
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    move-result-object v2

    invoke-virtual {v2, v7, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    return-void

    .line 43
    :pswitch_4
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    sget-object v2, Lf20/n;->a:Lf20/n;

    .line 44
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    move-result-object v2

    invoke-virtual {v2}, Lvr/q;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    move-result-object v2

    instance-of v3, v2, Lcom/uc/browser/webwindow/WebWindow;

    if-eqz v3, :cond_a

    check-cast v2, Lcom/uc/browser/webwindow/WebWindow;

    goto :goto_8

    :cond_a
    move-object v2, v4

    :goto_8
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    move-result-object v4

    .line 45
    :cond_b
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lf20/n;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 46
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v2, Lf20/n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf20/f;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 48
    sget-object v3, Lf20/n;->a:Lf20/n;

    const-string v4, "web"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4}, Lf20/n;->d(Ljava/lang/String;Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Ljava/lang/String;)V

    :cond_c
    return-void

    .line 49
    :pswitch_5
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/uc/pars/parser/ParserTaskImpl;->a(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 50
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_d

    move v3, v7

    goto :goto_9

    .line 52
    :cond_d
    invoke-static {v0}, Leg0/a;->d(Ljava/lang/String;)Leg0/a;

    move-result-object v4

    .line 53
    invoke-virtual {v4, v3}, Leg0/a;->b(Ljava/io/File;)Z

    move-result v3

    :goto_9
    if-nez v3, :cond_e

    goto :goto_a

    .line 54
    :cond_e
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-static {v3, v7}, Leg0/h;->a(Ljava/io/File;Z)Ldg0/j;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 56
    new-instance v4, Landroidx/media3/exoplayer/analytics/a;

    const/16 v6, 0x1c

    invoke-direct {v4, v6, v0, v3}, Landroidx/media3/exoplayer/analytics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    new-instance v0, Lcom/uc/compass/preheat/a;

    invoke-direct {v0, v2, v3, v4}, Lcom/uc/compass/preheat/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    :cond_f
    :goto_a
    return-void

    .line 58
    :pswitch_7
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 59
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_b

    .line 61
    :cond_10
    invoke-static {v0}, Leg0/a;->d(Ljava/lang/String;)Leg0/a;

    move-result-object v7

    .line 62
    invoke-virtual {v7, v4}, Leg0/a;->b(Ljava/io/File;)Z

    move-result v7

    :goto_b
    if-nez v7, :cond_11

    goto :goto_c

    .line 63
    :cond_11
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-static {v4, v6}, Leg0/h;->a(Ljava/io/File;Z)Ldg0/j;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 65
    new-instance v4, Le2/b;

    invoke-direct {v4, v0, v3}, Le2/b;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 66
    new-instance v3, Lcom/uc/compass/preheat/a;

    invoke-direct {v3, v2, v0, v4}, Lcom/uc/compass/preheat/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    :cond_12
    :goto_c
    return-void

    .line 67
    :pswitch_8
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 68
    sget-object v2, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    new-instance v2, Lcom/facebook/appevents/s;

    invoke-direct {v2, v0, v5}, Lcom/facebook/appevents/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v2}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 70
    sget-object v2, Lcg0/b$a;->a:Lcg0/b;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v3, Lcg0/a;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v0, v4}, Lcg0/a;-><init>(Lcg0/b;Ljava/lang/String;I)V

    invoke-static {v7, v3}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    return-void

    .line 73
    :pswitch_9
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 74
    sget-object v2, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    new-instance v2, Lcom/facebook/appevents/s;

    invoke-direct {v2, v0, v5}, Lcom/facebook/appevents/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v2}, Lfg0/c;->a(ILjava/lang/Runnable;)V

    .line 76
    invoke-static {}, Lrl/d;->b()Lrl/d;

    move-result-object v2

    const/16 v3, 0x4ee

    invoke-virtual {v2, v3, v0}, Lrl/d;->m(ILjava/lang/Object;)V

    return-void

    .line 77
    :pswitch_a
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    sget v2, Lef0/a;->a:I

    .line 78
    :try_start_3
    new-instance v2, Le10/a;

    const-string v3, "comb_mem_req"

    invoke-direct {v2, v3}, Le10/a;-><init>(Ljava/lang/String;)V

    .line 79
    const-string v3, "loadMemberInfo"

    invoke-virtual {v2, v3}, Le10/a;->d(Ljava/lang/String;)V

    .line 80
    iget-object v3, v2, Le10/a;->d:Lcom/uc/crashsdk/export/CustomLogInfo;

    iput-boolean v6, v3, Lcom/uc/crashsdk/export/CustomLogInfo;->mAddLogcat:Z

    .line 81
    iput-boolean v6, v3, Lcom/uc/crashsdk/export/CustomLogInfo;->mUploadNow:Z

    .line 82
    invoke-virtual {v2, v0}, Le10/a;->a(Ljava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/uc/crashsdk/export/CrashApi;->getInstance()Lcom/uc/crashsdk/export/CrashApi;

    move-result-object v0

    invoke-virtual {v2}, Le10/a;->b()Lcom/uc/crashsdk/export/CustomLogInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/uc/crashsdk/export/CrashApi;->generateCustomLog(Lcom/uc/crashsdk/export/CustomLogInfo;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-void

    .line 84
    :pswitch_b
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 85
    const-string v2, ".unzip"

    .line 86
    invoke-static {v0, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 87
    const-string v3, "unzip_start_play_ok_flag"

    .line 88
    const-class v4, Lc80/o;

    monitor-enter v4

    .line 89
    :try_start_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_d

    .line 90
    :cond_13
    invoke-static {v2}, Lc80/o;->a(Ljava/lang/String;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v5, :cond_14

    .line 91
    monitor-exit v4

    goto :goto_e

    .line 92
    :cond_14
    :try_start_5
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lvw0/a;->d(Ljava/io/File;)Z

    .line 93
    invoke-static {v0, v2}, Lc80/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    new-instance v0, Ljava/io/File;

    const-string v5, "data.json"

    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 96
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 98
    :catchall_1
    :cond_15
    monitor-exit v4

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    .line 99
    :cond_16
    :goto_d
    monitor-exit v4

    :goto_e
    return-void

    :goto_f
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    .line 100
    :pswitch_c
    const-string v0, "ad_auto_reconnect skip\uff1aautoRefreshing \u5728\u9014\uff0ctrigger="

    iget-object v2, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    sget-object v4, Ldh0/x;->n:Ldh0/x;

    .line 101
    sget-object v4, Lah0/k;->a:Lah0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-string v4, "skip_busy"

    const-string v5, "VNetAdLadder"

    const-string v8, "result"

    const-string v9, "trigger"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    const-string v10, "cmd99"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const-string v10, "vpn_ad_cmd99_reconnect"

    goto :goto_10

    :cond_17
    const-string v10, "vpn_ad_expire_reconnect"

    .line 104
    :goto_10
    sget-object v11, Lah0/l;->a:Lah0/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lah0/l;->b()Z

    move-result v11

    if-nez v11, :cond_1e

    .line 105
    const-string v7, "vnet_ad_base_auto_reconnect"

    invoke-static {v7, v6}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_18

    .line 106
    const-string v0, "ad_auto_reconnect skip\uff1abase \u5f00\u5173\u5173\u95ed\uff0ctrigger="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    const-string v0, "skip_base_disabled"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 108
    invoke-static {v10, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_13

    .line 109
    :cond_18
    sget-boolean v7, Lah0/k;->b:Z

    if-eqz v7, :cond_19

    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 112
    invoke-static {v10, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_13

    .line 113
    :cond_19
    sget-object v0, Lah0/w;->a:Lah0/w;

    .line 114
    invoke-virtual {v0}, Lah0/w;->d()V

    .line 115
    sget-wide v11, Lah0/w;->f:J

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-gtz v4, :cond_1a

    move-wide v11, v13

    goto :goto_11

    .line 116
    :cond_1a
    invoke-static {}, Lah0/w;->h()J

    move-result-wide v15

    sub-long/2addr v11, v15

    :goto_11
    cmp-long v4, v11, v13

    if-lez v4, :cond_1b

    move-wide v13, v11

    .line 117
    :cond_1b
    invoke-virtual {v0}, Lah0/w;->e()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide/32 v11, 0xea60

    cmp-long v0, v13, v11

    if-gtz v0, :cond_1c

    goto :goto_12

    .line 118
    :cond_1c
    sput-boolean v6, Lah0/k;->b:Z

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ad_auto_reconnect trigger=base\uff0cremaining="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const-string v0, "trigger_base"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 121
    invoke-static {v10, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 122
    new-instance v0, Lah0/b;

    invoke-direct {v0, v3}, Lah0/b;-><init>(I)V

    invoke-static {v0}, Lah0/k;->c(Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    .line 123
    :cond_1d
    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ad_auto_reconnect skip\uff1abase \u5269\u4f59\u7a97\u53e3\u4e0d\u8db3\uff08"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms\uff09\uff0ctrigger="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    const-string v0, "skip_base_no_window"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 125
    invoke-static {v10, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_13

    .line 126
    :cond_1e
    sget-boolean v3, Lah0/k;->b:Z

    if-eqz v3, :cond_1f

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 129
    invoke-static {v10, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_13

    .line 130
    :cond_1f
    sput-boolean v6, Lah0/k;->b:Z

    .line 131
    const-string v0, "ad_auto_reconnect trigger="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 133
    invoke-static {v10, v0}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 134
    new-instance v0, Lah0/a;

    invoke-direct {v0, v2, v7}, Lah0/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lah0/k;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_13
    return-void

    .line 135
    :pswitch_d
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    sget-object v2, Ldg0/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 137
    sget-object v2, Ldg0/e$a;->a:Ldg0/e;

    .line 138
    invoke-virtual {v2}, Ldg0/e;->b()Lcom/uc/browser/core/homepage/intl/a0;

    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 141
    iget-object v2, v2, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    check-cast v2, Lcom/uc/browser/core/homepage/intl/a0;

    const-string v3, "LOWER(FILE_PATH) = ? OR LOWER(FILE_PATH) LIKE ?"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/%"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    const-string v4, "file_information"

    .line 142
    invoke-virtual {v2}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    move-result v5

    if-nez v5, :cond_20

    goto :goto_14

    .line 143
    :cond_20
    iget-object v2, v2, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2, v4, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 145
    const-string v2, "FileDB delete:"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :goto_14
    sget-object v0, Ldg0/e$a;->a:Ldg0/e;

    .line 147
    invoke-virtual {v0}, Ldg0/e;->a()V

    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    .line 149
    :pswitch_e
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 150
    invoke-static {}, Lcom/uc/compass/manifest/ManifestManager;->getInstance()Lcom/uc/compass/manifest/ManifestManager;

    move-result-object v2

    new-instance v3, Lcom/uc/compass/app/LoadUrlParams;

    invoke-direct {v3, v0}, Lcom/uc/compass/app/LoadUrlParams;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/uc/compass/manifest/ManifestManager;->getManifest(Lcom/uc/compass/app/LoadUrlParams;)Lcom/uc/compass/manifest/Manifest;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 151
    invoke-static {}, Lcom/uc/compass/export/app/ManifestAppLifecycleManager;->instance()Lcom/uc/compass/export/app/ManifestAppLifecycleManager;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/uc/compass/export/app/ManifestAppLifecycleManager;->notifyBeforeAppStart(Lcom/uc/compass/manifest/Manifest;Ljava/lang/String;)V

    :cond_21
    return-void

    .line 152
    :pswitch_f
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 153
    sget-object v2, Lcom/uc/business/vnet/util/v;->a:Lcom/uc/business/vnet/util/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/uc/business/vnet/util/v;->n(Ljava/lang/String;)V

    return-void

    .line 154
    :pswitch_10
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    .line 155
    const-string v2, ""

    .line 156
    invoke-static {v0}, Lcom/uc/vnet/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lix0/a;->a(Ljava/lang/String;)I

    move-result v4

    if-gtz v4, :cond_22

    .line 157
    invoke-static {v0}, Lix0/a;->a(Ljava/lang/String;)I

    move-result v4

    :cond_22
    if-gtz v4, :cond_28

    if-nez v0, :cond_24

    :catch_2
    :cond_23
    move v4, v7

    goto/16 :goto_17

    .line 158
    :cond_24
    const-string v4, "inbounds"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "outbounds"

    .line 159
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v4, "routing"

    .line 160
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 161
    :try_start_8
    const-class v4, [Ljava/lang/Object;

    .line 162
    sget-object v5, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v5, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    .line 163
    check-cast v4, [Ljava/lang/Object;

    .line 164
    array-length v5, v4

    if-lez v5, :cond_26

    .line 165
    array-length v5, v4

    sub-int/2addr v5, v6

    move v8, v7

    :goto_15
    if-ltz v5, :cond_25

    .line 166
    aget-object v9, v4, v5

    .line 167
    sget-object v10, Lcom/uc/vnet/util/a;->a:Lcom/google/gson/Gson;

    invoke-virtual {v10, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 168
    invoke-static {v10}, Lhx0/a;->a(Ljava/lang/String;)Lcom/uc/vnet/bean/ProfileItem;

    move-result-object v10

    .line 169
    invoke-virtual {v10, v2}, Lcom/uc/vnet/bean/ProfileItem;->setSubscriptionId(Ljava/lang/String;)V

    .line 170
    invoke-static {v10}, Lix0/b;->c(Lcom/uc/vnet/bean/ProfileItem;)Ljava/lang/String;

    move-result-object v10

    .line 171
    invoke-static {v9}, Lcom/uc/vnet/util/a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 172
    sget-object v11, Lix0/b;->c:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v11, v10, v9}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_15

    :cond_25
    move v4, v8

    goto :goto_17

    .line 173
    :catch_3
    :cond_26
    :try_start_9
    invoke-static {v0}, Lhx0/a;->a(Ljava/lang/String;)Lcom/uc/vnet/bean/ProfileItem;

    move-result-object v4

    .line 174
    invoke-virtual {v4, v2}, Lcom/uc/vnet/bean/ProfileItem;->setSubscriptionId(Ljava/lang/String;)V

    .line 175
    invoke-static {v4}, Lix0/b;->c(Lcom/uc/vnet/bean/ProfileItem;)Ljava/lang/String;

    move-result-object v2

    .line 176
    sget-object v4, Lix0/b;->c:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v4, v2, v0}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_16
    move v4, v6

    goto :goto_17

    .line 177
    :cond_27
    const-string v2, "[Interface]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, "[Peer]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 178
    :try_start_a
    invoke-static {v0}, Lhx0/i;->b(Ljava/lang/String;)Lcom/uc/vnet/bean/ProfileItem;

    move-result-object v2

    .line 179
    invoke-static {v2}, Lix0/b;->c(Lcom/uc/vnet/bean/ProfileItem;)Ljava/lang/String;

    move-result-object v2

    .line 180
    sget-object v4, Lix0/b;->c:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v4, v2, v0}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_16

    .line 181
    :cond_28
    :goto_17
    new-instance v0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_29
    if-gtz v7, :cond_2a

    .line 183
    const-string v0, "VNet"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u534f\u8bae\u914d\u7f6e\u89e3\u6790\u5931\u8d25\uff0ccount="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    new-instance v0, Lb30/s;

    invoke-direct {v0, v7, v6}, Lb30/s;-><init>(II)V

    .line 185
    invoke-static {v3, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    goto :goto_18

    .line 186
    :cond_2a
    new-instance v0, Ldh0/c;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ldh0/c;-><init>(I)V

    .line 187
    invoke-static {v3, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    :goto_18
    return-void

    .line 188
    :pswitch_11
    iget-object v0, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/uc/base/net/UNetPreFetch;->a(Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string v0, "com.facebook.appevents.UserDataStore.internalUserData"

    iget-object v2, v1, Lcom/facebook/appevents/s;->u:Ljava/lang/String;

    sget-object v3, Lcom/facebook/appevents/t;->a:Lcom/facebook/appevents/t;

    .line 189
    const-class v3, Lcom/facebook/appevents/t;

    invoke-static {v3}, Ly7/a;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_1b

    :cond_2b
    :try_start_b
    const-string v5, "$key"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$value"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    sget-object v5, Lcom/facebook/appevents/t;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_2c

    .line 191
    sget-object v5, Lcom/facebook/appevents/t;->a:Lcom/facebook/appevents/t;

    invoke-virtual {v5}, Lcom/facebook/appevents/t;->b()V

    goto :goto_19

    :catchall_4
    move-exception v0

    goto :goto_1a

    .line 192
    :cond_2c
    :goto_19
    sget-object v5, Lcom/facebook/appevents/t;->b:Landroid/content/SharedPreferences;

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1b

    :cond_2d
    const-string v0, "sharedPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 193
    :goto_1a
    invoke-static {v3, v0}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
