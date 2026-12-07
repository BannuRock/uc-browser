.class public Lcom/uc/application/plworker/module/CEPModule;
.super Lbj/i;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbj/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcj/d;
    .locals 1

    .line 1
    sget-object v0, Lcj/e$a;->a:Lcj/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcj/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcj/d;

    .line 10
    .line 11
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcj/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lcj/d;->c:Lgj/d;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public allowHistoryData(Ljava/lang/String;Z)Lcom/uc/application/plworker/module/CEPModule;
    .locals 1
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-boolean p2, p1, Lcj/d;->d:Z

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p1, "allowHistoryData call error"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public and(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/application/plworker/module/CEPModule;
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    sget-object v0, Ldj/a$a;->a:Ldj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldj/a;->a(Ljava/lang/String;)Lgj/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Lcj/d;->c(Lgj/d;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcj/d;->c:Lgj/d;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v0, p1, Lcj/d;->c:Lgj/d;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v1, Lej/a;

    .line 38
    .line 39
    invoke-direct {v1, p2, v0}, Lej/a;-><init>(Lgj/d;Lgj/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcj/d;->c:Lgj/d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "and operator error, name is "

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "trigger"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string v0, "key is null"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbj/i;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v3, "data"

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    :try_start_0
    const-string v6, "pageName"

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 33
    :try_start_1
    const-string v7, "eventId"

    .line 34
    .line 35
    invoke-virtual {v3, v7}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    :try_start_2
    const-string v8, "arg1"

    .line 40
    .line 41
    invoke-virtual {v3, v8}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v8, "bizArgs"

    .line 46
    .line 47
    invoke-virtual {v3, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    :try_start_3
    const-string v8, "rule"

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "triggerThreshold"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-object v0, v2

    .line 77
    :goto_0
    move-object v2, v6

    .line 78
    goto :goto_4

    .line 79
    :cond_1
    move v0, v4

    .line 80
    :goto_1
    move-object v9, v2

    .line 81
    move-object v8, v7

    .line 82
    move-object v7, v6

    .line 83
    :goto_2
    move-object v12, v3

    .line 84
    goto :goto_5

    .line 85
    :catch_1
    move-object v0, v2

    .line 86
    :goto_3
    move-object v3, v5

    .line 87
    goto :goto_0

    .line 88
    :catch_2
    move-object v0, v2

    .line 89
    move-object v7, v0

    .line 90
    goto :goto_3

    .line 91
    :catch_3
    move-object v0, v2

    .line 92
    move-object v7, v0

    .line 93
    move-object v3, v5

    .line 94
    :goto_4
    move-object v9, v0

    .line 95
    move v0, v4

    .line 96
    move-object v8, v7

    .line 97
    move-object v7, v2

    .line 98
    goto :goto_2

    .line 99
    :goto_5
    if-nez p3, :cond_3

    .line 100
    .line 101
    if-le v0, v4, :cond_2

    .line 102
    .line 103
    new-instance v1, Lej/b;

    .line 104
    .line 105
    new-instance v6, Lgj/f;

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-direct/range {v6 .. v12}, Lgj/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v6, v5, v0}, Lej/b;-><init>(Lgj/d;Lgj/d;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_2
    new-instance v6, Lgj/f;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-direct/range {v6 .. v12}, Lgj/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_3
    new-instance v6, Lgj/c;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object/from16 v13, p3

    .line 129
    .line 130
    invoke-direct/range {v6 .. v13}, Lgj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V

    .line 131
    .line 132
    .line 133
    :goto_6
    move-object v1, v6

    .line 134
    :goto_7
    sget-object v0, Ldj/a$a;->a:Ldj/a;

    .line 135
    .line 136
    iget-object v0, v0, Ldj/a;->a:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public bindState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 0
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p4}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :goto_0
    sget-object p4, Llj/a$a;->a:Llj/a;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p4, p4, Llj/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Llj/c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcj/d;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    new-instance p4, Llj/b;

    .line 36
    .line 37
    invoke-direct {p4, p2, p3}, Llj/b;-><init>(Llj/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p1, "bindState error, params is illegal"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbj/i;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, "-"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lbj/i;->u:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public createEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    new-instance v0, Lcj/d;

    .line 2
    .line 3
    sget v1, Lcj/a;->a:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    sput v2, Lcj/a;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, v1}, Lcj/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lcj/d;->e:Lcom/uc/application/plworker/module/CEPModule;

    .line 17
    .line 18
    sget-object v1, Ldj/a$a;->a:Ldj/a;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ldj/a;->a(Ljava/lang/String;)Lgj/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcj/d;->c(Lgj/d;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcj/d;->c:Lgj/d;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iput-object v1, v0, Lcj/d;->c:Lgj/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p2, Lej/a;

    .line 41
    .line 42
    invoke-direct {p2, p1, v1}, Lej/a;-><init>(Lgj/d;Lgj/d;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lcj/d;->c:Lgj/d;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "createEvent error, eventName is "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, " actionName "

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, v0, Lcj/d;->b:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p2, Lcj/e$a;->a:Lcj/e;

    .line 76
    .line 77
    iget-object p2, p2, Lcj/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public createEventWithAST(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    const-string v0, "ast"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lij/c;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v2}, Lij/c;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v2, "body"

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v2, "expression"

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v2, Ljj/a;

    .line 40
    .line 41
    sget-object v3, Lij/a;->n:Lij/a;

    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Ljj/a;-><init>(Lij/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "type"

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "BinaryExpression"

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const-string v3, "left"

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "right"

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "operator"

    .line 73
    .line 74
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Ljj/b;->a(Ljava/lang/String;)Ljj/b;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v3, v4, p2}, Lij/c;->e(Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/fastjson/JSONObject;Ljj/b;)Ljj/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v3, v2, Ljj/a;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-static {}, Lcom/uc/application/plworker/j;->e()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-static {v2, v1}, Lij/c;->a(Ljj/a;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {v0, v2, v1}, Lij/c;->b(Ljj/a;Ljava/lang/String;)Lgj/d;

    .line 104
    .line 105
    .line 106
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    const/4 p2, 0x0

    .line 109
    :goto_0
    if-eqz p2, :cond_3

    .line 110
    .line 111
    new-instance v1, Lcj/d;

    .line 112
    .line 113
    sget v2, Lcj/a;->a:I

    .line 114
    .line 115
    add-int/lit8 v3, v2, 0x1

    .line 116
    .line 117
    sput v3, Lcj/a;->a:I

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v1, p1, v2, p2}, Lcj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lgj/d;)V

    .line 124
    .line 125
    .line 126
    iput-object p0, v1, Lcj/d;->e:Lcom/uc/application/plworker/module/CEPModule;

    .line 127
    .line 128
    iget-object p1, v0, Lij/c;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-lez p2, :cond_2

    .line 137
    .line 138
    iget-object p2, v1, Lcj/d;->f:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object p1, v1, Lcj/d;->b:Ljava/lang/String;

    .line 144
    .line 145
    sget-object p2, Lcj/e$a;->a:Lcj/e;

    .line 146
    .line 147
    iget-object p2, p2, Lcj/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v0, "createEvent error, eventName is "

    .line 156
    .line 157
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p1, "-1"

    .line 171
    .line 172
    :goto_1
    return-object p1
.end method

.method public followedBy(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/application/plworker/module/CEPModule;
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    sget-object v0, Ldj/a$a;->a:Ldj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldj/a;->a(Ljava/lang/String;)Lgj/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Lcj/d;->c(Lgj/d;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcj/d;->c:Lgj/d;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v0, p1, Lcj/d;->c:Lgj/d;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v1, Lej/c;

    .line 38
    .line 39
    invoke-direct {v1, p2, v0}, Lej/c;-><init>(Lgj/d;Lgj/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcj/d;->c:Lgj/d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "followedBy operator error, name is "

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public not(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/application/plworker/module/CEPModule;
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    sget-object v0, Ldj/a$a;->a:Ldj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldj/a;->a(Ljava/lang/String;)Lgj/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Lcj/d;->c(Lgj/d;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcj/d;->c:Lgj/d;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v0, p1, Lcj/d;->c:Lgj/d;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v1, Lej/d;

    .line 38
    .line 39
    invoke-direct {v1, p2, v0}, Lej/d;-><init>(Lgj/d;Lgj/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcj/d;->c:Lgj/d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "not operator error, name is "

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public on(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/application/plworker/module/CEPModule;
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    sget-object v0, Ldj/a$a;->a:Ldj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldj/a;->a(Ljava/lang/String;)Lgj/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Lcj/d;->c(Lgj/d;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcj/d;->c:Lgj/d;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v0, p1, Lcj/d;->c:Lgj/d;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v1, Lej/e;

    .line 38
    .line 39
    invoke-direct {v1, p2, v0}, Lej/e;-><init>(Lgj/d;Lgj/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcj/d;->c:Lgj/d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "onAction operator error, name is "

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public or(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/application/plworker/module/CEPModule;
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    sget-object v0, Ldj/a$a;->a:Ldj/a;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ldj/a;->a(Ljava/lang/String;)Lgj/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Lcj/d;->c(Lgj/d;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lcj/d;->c:Lgj/d;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iput-object v0, p1, Lcj/d;->c:Lgj/d;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance v1, Lej/f;

    .line 38
    .line 39
    invoke-direct {v1, p2, v0}, Lej/f;-><init>(Lgj/d;Lgj/d;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcj/d;->c:Lgj/d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "or operator error, name is "

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public registerAction(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lhj/a;->a(Ljava/lang/String;)Lhj/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lck/b;->a:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    aget v0, v1, v0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    if-eq v0, p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p1, "registerAction error, data type no impl"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, p1, p2, v0}, Lcom/uc/application/plworker/module/CEPModule;->b(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public registerActionWithFunction(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V
    .locals 0
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/uc/application/plworker/module/CEPModule;->b(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public registerState(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 7
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :goto_0
    const-string v0, "defaultState"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v0, "describe"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-lez p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbj/i;->n:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "-"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lbj/i;->u:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2, v1, v0}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v1, Llj/c;

    .line 49
    .line 50
    sget p2, Lcj/a;->a:I

    .line 51
    .line 52
    add-int/lit8 v0, p2, 0x1

    .line 53
    .line 54
    sput v0, Lcj/a;->a:I

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v2, p1

    .line 61
    invoke-direct/range {v1 .. v6}, Llj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/fastjson/JSONArray;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Llj/a$a;->a:Llj/a;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/uc/application/plworker/module/CEPModule;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p1, p1, Llj/a;->a:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string p1, "registerState error, params is illegal"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public submit(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V
    .locals 9
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-static {p1}, Lcom/uc/application/plworker/module/CEPModule;->d(Ljava/lang/String;)Lcj/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string v0, "allowHistory"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p1, Lcj/d;->d:Z

    .line 29
    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string v0, "allowNotifyMul"

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p1, Lcj/d;->h:Z

    .line 45
    .line 46
    :cond_1
    iget-boolean v0, p1, Lcj/d;->d:Z

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    new-instance v0, Lf;

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p1, Lcj/d;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    const-wide/16 v1, -0x1

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    const-string v5, "startTime"

    .line 65
    .line 66
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    :cond_2
    const-string v5, "limitCount"

    .line 81
    .line 82
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :cond_3
    move-wide v5, v1

    .line 97
    move v7, v3

    .line 98
    const-wide/16 v1, 0x0

    .line 99
    .line 100
    cmp-long p2, v5, v1

    .line 101
    .line 102
    if-lez p2, :cond_4

    .line 103
    .line 104
    if-lez v7, :cond_4

    .line 105
    .line 106
    sget-object p2, Loj/c$a;->a:Loj/c;

    .line 107
    .line 108
    invoke-virtual {p2}, Loj/c;->a()Loj/b;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v8, Lcj/b;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-direct {v8, p1, v0, p2}, Lcj/b;-><init>(Lcj/d;Lf;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v3, Loj/b;->b:Landroid/os/Handler;

    .line 119
    .line 120
    new-instance v2, Loj/a;

    .line 121
    .line 122
    invoke-direct/range {v2 .. v8}, Loj/a;-><init>(Loj/b;Ljava/util/List;JILcj/b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    if-lez p2, :cond_5

    .line 130
    .line 131
    sget-object p2, Loj/c$a;->a:Loj/c;

    .line 132
    .line 133
    invoke-virtual {p2}, Loj/c;->a()Loj/b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v7, Lcj/b;

    .line 138
    .line 139
    const/4 p2, 0x1

    .line 140
    invoke-direct {v7, p1, v0, p2}, Lcj/b;-><init>(Lcj/d;Lf;I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v3, Loj/b;->b:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v2, Lkx0/g;

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, Lkx0/g;-><init>(Loj/b;Ljava/util/List;JLcj/b;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    sget-object p2, Loj/c$a;->a:Loj/c;

    .line 155
    .line 156
    invoke-virtual {p2}, Loj/c;->a()Loj/b;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    new-instance v1, Lcj/b;

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-direct {v1, p1, v0, v2}, Lcj/b;-><init>(Lcj/d;Lf;I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p2, Loj/b;->b:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v0, Ll11/q;

    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    invoke-direct {v0, v2, p2, v4, v1}, Ll11/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    new-instance p2, Lcj/c;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-direct {p2, p1, v0}, Lcj/c;-><init>(Lcj/d;I)V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x2

    .line 185
    invoke-static {p1, p2}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    const-string p1, "submit call error, Please check your code"

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lbj/i;->a(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public unRegisterEvent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
    .end annotation

    .line 1
    sget-object v0, Lcj/e$a;->a:Lcj/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcj/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcj/d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcj/d;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p1, Lcj/d;->e:Lcom/uc/application/plworker/module/CEPModule;

    .line 20
    .line 21
    new-instance v0, Lcj/c;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p1, v1}, Lcj/c;-><init>(Lcj/d;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p1, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
