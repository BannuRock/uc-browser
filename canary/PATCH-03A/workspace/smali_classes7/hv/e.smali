.class public Lhv/e;
.super Lcom/uc/framework/core/a;
.source "ProGuard"

# interfaces
.implements Lvr/f;


# instance fields
.field public n:Landroid/os/Bundle;

.field public final u:Lbg0/d;

.field public v:Lhv/p;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 8

    .line 1
    const-string v0, "*/*"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbg0/d;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {p1, p0, v1}, Lbg0/d;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhv/e;->u:Lbg0/d;

    .line 13
    .line 14
    new-instance p1, Landroid/content/IntentFilter;

    .line 15
    .line 16
    const-string v1, "action_local_share"

    .line 17
    .line 18
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget v2, Ltq/g;->b:I

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    const/16 v4, 0x21

    .line 30
    .line 31
    :try_start_1
    iget-object v5, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v6, p0, Lhv/e;->u:Lbg0/d;

    .line 34
    .line 35
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    if-lt v7, v4, :cond_0

    .line 38
    .line 39
    move v7, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v7, v2

    .line 42
    :goto_1
    invoke-virtual {v5, v6, p1, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catch_1
    move-exception p1

    .line 47
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lhv/e;->u:Lbg0/d;

    .line 51
    .line 52
    :try_start_2
    iget-object v5, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_2
    move-exception v5

    .line 59
    invoke-static {v5}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    new-instance v5, Landroid/content/IntentFilter;

    .line 63
    .line 64
    invoke-direct {v5, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_3
    invoke-virtual {v5, v0}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catch_3
    sget v0, Ltq/g;->b:I

    .line 72
    .line 73
    :goto_3
    :try_start_4
    iget-object v0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    if-lt v1, v4, :cond_1

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_1
    invoke-virtual {v0, p1, v5, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catch_4
    move-exception p1

    .line 85
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_4
    return-void
.end method

.method public static synthetic Z0(Lhv/e;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d1(Ljava/lang/String;ZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string v1, "args"

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lhv/s;->b()Lhv/s;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "from"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "package"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p2, Llr/d;

    .line 40
    .line 41
    invoke-direct {p2}, Llr/d;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "user"

    .line 45
    .line 46
    .line 47
    const-string v5, "ev_ct"

    .line 48
    .line 49
    invoke-virtual {p2, v5, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "b_share_r"

    .line 53
    .line 54
    const-string v5, "ev_ac"

    .line 55
    .line 56
    invoke-virtual {p2, v5, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const-string p1, "1"

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string p1, "0"

    .line 71
    .line 72
    :goto_2
    const-string v0, "msg"

    .line 73
    .line 74
    const-string v1, "status"

    .line 75
    .line 76
    invoke-static {p2, v1, p1, v0, p0}, Ljz0/a;->C(Llr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    new-array p0, p0, [Ljava/lang/String;

    .line 81
    .line 82
    const-string p1, "cbusi"

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a1(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhv/e;->n:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lhm/n;

    .line 7
    .line 8
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhv/e;->n:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v2, "callbackId"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lhm/n;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lhv/e;->n:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v2, "nativeToJsMode"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lhm/n;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lhv/e;->n:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v2, "windowId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lhm/n;->e:I

    .line 45
    .line 46
    const/16 v1, 0x61e

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "status"

    .line 55
    .line 56
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v4, "code"

    .line 60
    .line 61
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string p1, "msg"

    .line 65
    .line 66
    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lhm/n;->b:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :goto_0
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    :try_start_1
    sget-object p1, Lhm/n$a;->x:Lhm/n$a;

    .line 82
    .line 83
    iput-object p1, v0, Lhm/n;->a:Lhm/n$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iget-object p1, p0, Lhv/e;->n:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {p2, v2, p1}, Lhv/e;->d1(Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_2
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method public final b1(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhv/e;->v:Lhv/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lhv/p;->b:Lhv/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhv/m;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lhv/s;->b()Lhv/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lhv/s;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v1, "_shti"

    .line 17
    .line 18
    const-string v2, "1"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x52e

    .line 28
    .line 29
    iput v1, v0, Landroid/os/Message;->what:I

    .line 30
    .line 31
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 36
    .line 37
    .line 38
    const-string p1, "share_cool1"

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {v0, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final c1(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "android.intent.action.SEND"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "isUCM"

    .line 9
    .line 10
    const-string/jumbo v1, "true"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x52d

    .line 21
    .line 22
    iput v1, v0, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x464

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lhv/e;->c1(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :goto_0
    move-object v12, p0

    .line 20
    goto/16 :goto_b

    .line 21
    .line 22
    :cond_1
    const/16 v1, 0x6fd

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v3, "text/plain"

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne v0, v1, :cond_a

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lhv/e;->n:Landroid/os/Bundle;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string v1, "args"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catch_0
    :goto_1
    move-object v0, v2

    .line 54
    :goto_2
    const-string p1, "params error"

    .line 55
    .line 56
    const/16 v1, 0x3e8

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v1, p1}, Lhv/e;->a1(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string/jumbo v7, "type"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v8, "package"

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-ne v7, v4, :cond_4

    .line 78
    .line 79
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v1, p1}, Lhv/e;->a1(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    new-instance p1, Lcom/uc/base/share/bean/ShareEntity;

    .line 90
    .line 91
    invoke-direct {p1}, Lcom/uc/base/share/bean/ShareEntity;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v1, "401"

    .line 95
    .line 96
    iput-object v1, p1, Lcom/uc/base/share/bean/ShareEntity;->id:Ljava/lang/String;

    .line 97
    .line 98
    const-string v1, "content"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p1, Lcom/uc/base/share/bean/ShareEntity;->text:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "url"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p1, Lcom/uc/base/share/bean/ShareEntity;->url:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "content_type"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    iput-object v1, p1, Lcom/uc/base/share/bean/ShareEntity;->shareType:Ljava/lang/String;

    .line 128
    .line 129
    :cond_5
    const-string v1, "title"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p1, Lcom/uc/base/share/bean/ShareEntity;->title:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "thumbnail_url"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_6

    .line 148
    .line 149
    invoke-static {p1, v1, v3}, Lhv/f;->c(Lcom/uc/base/share/bean/ShareEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    const-string v1, "is_shorten"

    .line 153
    .line 154
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v5, :cond_7

    .line 159
    .line 160
    move v1, v5

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v1, v6

    .line 163
    :goto_3
    iput-boolean v1, p1, Lcom/uc/base/share/bean/ShareEntity;->supportShortLink:Z

    .line 164
    .line 165
    const-string v1, "from"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, p1, Lcom/uc/base/share/bean/ShareEntity;->sourceFrom:Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "stream_url"

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, p1, Lcom/uc/base/share/bean/ShareEntity;->streamUrl:Ljava/lang/String;

    .line 180
    .line 181
    const-string v3, "stream_thumbnail_url"

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, p1, Lcom/uc/base/share/bean/ShareEntity;->thumbnailUrl:Ljava/lang/String;

    .line 188
    .line 189
    if-ne v7, v4, :cond_8

    .line 190
    .line 191
    invoke-static {v9, v2}, Lcom/uc/base/share/ShareManager;->createShareInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/base/share/IShare;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    if-ne v7, v5, :cond_9

    .line 197
    .line 198
    sget-object v2, Lcom/uc/base/share/ShareManager$Type;->TypeAll:Lcom/uc/base/share/ShareManager$Type;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/uc/base/share/ShareManager;->createShareInstance(Lcom/uc/base/share/ShareManager$Type;)Lcom/uc/base/share/IShare;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    sget-object v2, Lcom/uc/base/share/ShareManager$Type;->TypePreset:Lcom/uc/base/share/ShareManager$Type;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/uc/base/share/ShareManager;->createShareInstance(Lcom/uc/base/share/ShareManager$Type;)Lcom/uc/base/share/IShare;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 216
    .line 217
    new-instance v4, Lhv/d;

    .line 218
    .line 219
    invoke-direct {v4, p0, v0, p1}, Lhv/d;-><init>(Lhv/e;Ljava/lang/String;Lcom/uc/base/share/bean/ShareEntity;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v3, p1, v4}, Lcom/uc/base/share/IShare;->share(Landroid/content/Context;Lcom/uc/base/share/bean/ShareEntity;Lcom/uc/base/share/ShareCallback;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lhv/s;->b()Lhv/s;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance p1, Llr/d;

    .line 233
    .line 234
    invoke-direct {p1}, Llr/d;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "user"

    .line 238
    .line 239
    .line 240
    const-string v3, "ev_ct"

    .line 241
    .line 242
    invoke-virtual {p1, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v2, "b_share"

    .line 246
    .line 247
    const-string v3, "ev_ac"

    .line 248
    .line 249
    invoke-virtual {p1, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v1, v0, v8, v9}, Ljz0/a;->C(Llr/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v0, "cbusi"

    .line 256
    .line 257
    new-array v1, v6, [Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v0, p1, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_a
    const/16 v1, 0x52d

    .line 264
    .line 265
    const/4 v7, -0x1

    .line 266
    if-ne v0, v1, :cond_10

    .line 267
    .line 268
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 269
    .line 270
    instance-of v0, p1, Landroid/content/Intent;

    .line 271
    .line 272
    if-eqz v0, :cond_0

    .line 273
    .line 274
    check-cast p1, Landroid/content/Intent;

    .line 275
    .line 276
    iget-object v0, p0, Lhv/e;->v:Lhv/p;

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    iget-object v0, v0, Lhv/p;->b:Lhv/m;

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_b
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    instance-of v1, v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    move v5, v6

    .line 318
    :goto_5
    if-nez p1, :cond_d

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    const-string v0, "source_type"

    .line 322
    .line 323
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eq v0, v4, :cond_e

    .line 328
    .line 329
    const/4 v1, 0x5

    .line 330
    if-eq v0, v1, :cond_e

    .line 331
    .line 332
    const-string v0, "android.intent.extra.STREAM"

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-string v0, "mine_type"

    .line 341
    .line 342
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    :cond_e
    :goto_6
    if-eqz p1, :cond_f

    .line 346
    .line 347
    const-string v0, "fromActivity"

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    instance-of v1, v0, Lsk/c;

    .line 354
    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    move-object v2, v0

    .line 358
    check-cast v2, Lsk/c;

    .line 359
    .line 360
    :cond_f
    new-instance v0, Lhv/p;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 363
    .line 364
    invoke-direct {v0, v1, p1, v5, v2}, Lhv/p;-><init>(Landroid/content/Context;Landroid/content/Intent;ZLsk/c;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, p0, Lhv/e;->v:Lhv/p;

    .line 368
    .line 369
    iput-object p0, v0, Lhv/p;->d:Lhv/e;

    .line 370
    .line 371
    new-instance p1, Lhv/n;

    .line 372
    .line 373
    invoke-direct {p1, v0}, Lhv/n;-><init>(Lhv/p;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lhv/o;

    .line 377
    .line 378
    invoke-direct {v1, v0, p1}, Lhv/o;-><init>(Lhv/p;Lhv/n;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_10
    const/16 v1, 0x466

    .line 386
    .line 387
    if-ne v0, v1, :cond_0

    .line 388
    .line 389
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Landroid/os/Bundle;

    .line 392
    .line 393
    new-instance v11, Landroid/content/Intent;

    .line 394
    .line 395
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 396
    .line 397
    const-class v2, Lcom/uc/application/ScreenshotsGraffiti/SGActivity;

    .line 398
    .line 399
    invoke-direct {v11, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 400
    .line 401
    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    invoke-static {}, Lcom/UCMobile/model/e0;->b()Lcom/uc/browser/core/brightness/BrightnessData;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string v2, "IsNightMode"

    .line 409
    .line 410
    invoke-static {v2, v6}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_12

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/uc/browser/core/brightness/BrightnessData;->getNightAutoFlag()Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v2, :cond_11

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_11
    invoke-virtual {v1}, Lcom/uc/browser/core/brightness/BrightnessData;->getNightBrightness()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    goto :goto_7

    .line 428
    :cond_12
    invoke-virtual {v1}, Lcom/uc/browser/core/brightness/BrightnessData;->getNormalAutoFlag()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_13

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_13
    invoke-virtual {v1}, Lcom/uc/browser/core/brightness/BrightnessData;->getNormalBrightness()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    :goto_7
    const-string v1, "brightness"

    .line 440
    .line 441
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    :cond_14
    :try_start_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 448
    .line 449
    if-ne p1, v5, :cond_15

    .line 450
    .line 451
    sget-object v8, Lvr/g;->b:Lvr/g;

    .line 452
    .line 453
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 454
    .line 455
    move-object v9, p1

    .line 456
    check-cast v9, Landroid/app/Activity;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 457
    .line 458
    const/16 v10, 0x9

    .line 459
    .line 460
    const/4 v13, 0x1

    .line 461
    move-object v12, p0

    .line 462
    :try_start_2
    invoke-virtual/range {v8 .. v13}, Lvr/g;->b(Landroid/app/Activity;ILandroid/content/Intent;Lvr/f;Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catch_1
    move-exception v0

    .line 467
    :goto_8
    move-object p1, v0

    .line 468
    goto :goto_a

    .line 469
    :catch_2
    move-exception v0

    .line 470
    move-object v12, p0

    .line 471
    goto :goto_8

    .line 472
    :cond_15
    move-object v12, p0

    .line 473
    iget-object p1, v12, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 474
    .line 475
    invoke-virtual {p1, v11}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 476
    .line 477
    .line 478
    :goto_9
    iget-object p1, v12, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 479
    .line 480
    check-cast p1, Landroid/app/Activity;

    .line 481
    .line 482
    invoke-virtual {p1, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :goto_a
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    :goto_b
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x5a9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v2, v0}, Lcom/uc/framework/AbstractWindow;->toSnapShot(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/uc/base/system/SystemUtil;->r(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 34
    .line 35
    const/16 v1, 0x5d0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v2, p1}, Lcom/uc/framework/core/i;->j(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/uc/base/system/SystemUtil;->r(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v2
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    const/16 p2, 0x5d4

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x486

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lvr/e;

    .line 10
    .line 11
    invoke-static {}, Lcom/uc/base/share/ShareActivityResultProxy;->getInstance()Lcom/uc/base/share/ShareActivityResultProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p1, Lvr/e;->a:I

    .line 16
    .line 17
    iget v2, p1, Lvr/e;->b:I

    .line 18
    .line 19
    iget-object p1, p1, Lvr/e;->c:Landroid/content/Intent;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/uc/base/share/ShareActivityResultProxy;->onActivityResult(IILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
