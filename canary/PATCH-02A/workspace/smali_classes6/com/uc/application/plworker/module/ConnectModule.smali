.class public Lcom/uc/application/plworker/module/ConnectModule;
.super Lbj/i;
.source "ProGuard"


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

.method public static b(Lyo0/b;)Ljava/lang/String;
    .locals 4

    .line 1
    check-cast p0, Lcom/uc/nezha/adapter/impl/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uc/nezha/adapter/impl/a;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/uc/nezha/adapter/impl/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lfs/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lzd0/d$a;->a:Lzd0/d;

    .line 19
    .line 20
    const-string v2, "enable_connect_url_opt"

    .line 21
    .line 22
    const-string v3, "1"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v1, "ext:lp:home"

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lyw0/c;->h(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ILyo0/b;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    move p2, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v1

    .line 12
    :goto_0
    move-object v0, p3

    .line 13
    check-cast v0, Lcom/uc/nezha/adapter/impl/a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/a;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v3, "webViewTag"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    move p0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p0, v1

    .line 45
    :goto_2
    if-nez p2, :cond_6

    .line 46
    .line 47
    if-nez p0, :cond_6

    .line 48
    .line 49
    invoke-static {p3}, Lcom/uc/application/plworker/module/ConnectModule;->b(Lyo0/b;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p2, ".*"

    .line 54
    .line 55
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    move p0, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p0}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    invoke-static {p1}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :try_start_0
    invoke-static {p1, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_4

    .line 81
    :catch_0
    :cond_5
    :goto_3
    move p0, v1

    .line 82
    :goto_4
    if-eqz p0, :cond_7

    .line 83
    .line 84
    :cond_6
    move v1, v2

    .line 85
    :cond_7
    return v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lbj/g;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "result"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p0, "errorMsg"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/uc/application/plworker/j;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lbj/g;->b(Ljava/io/Serializable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2, v0}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    return-void
.end method

.method public static e(Lbj/g;Lcom/alibaba/fastjson/JSONArray;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "result"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p2, "data"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/uc/application/plworker/j;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbj/g;->b(Ljava/io/Serializable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :goto_0
    const-string p0, "ConnectModule"

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lpj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static f(Lbj/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "connectId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p1, "result"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p1, "url"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "webViewId"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/uc/application/plworker/j;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lbj/g;->b(Ljava/io/Serializable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v0}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    :goto_0
    const-string p0, "ConnectModule"

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Lpj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public connect(Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V
    .locals 7
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
        uiThread = true
    .end annotation

    .line 1
    const-string v0, "fail"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {p2, v1, v0, v1, v1}, Lcom/uc/application/plworker/module/ConnectModule;->f(Lbj/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v2, "webViewTag"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "urlPattern"

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "webViewId"

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {p1, v4}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sget-object v4, Lap0/f$a;->a:Lap0/f;

    .line 35
    .line 36
    iget-object v4, v4, Lap0/f;->a:Lap0/f$b;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lyo0/b;

    .line 53
    .line 54
    invoke-static {v2, v3, p1, v5}, Lcom/uc/application/plworker/module/ConnectModule;->c(Ljava/lang/String;Ljava/lang/String;ILyo0/b;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v5, 0x0

    .line 62
    :goto_0
    if-eqz v5, :cond_3

    .line 63
    .line 64
    sget-object p1, Lpj/d$a;->a:Lpj/d;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget v0, Lpj/d;->b:I

    .line 70
    .line 71
    add-int/lit8 v1, v0, 0x1

    .line 72
    .line 73
    sput v1, Lpj/d;->b:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lpj/e;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v3, p0, Lbj/i;->u:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lbj/i;->v:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v1, v2, v3, v0, v4}, Lpj/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lhk/d;->a(Lyo0/b;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v1, Lpj/e;->j:I

    .line 97
    .line 98
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lpj/e;->c:Ljava/lang/ref/WeakReference;

    .line 104
    .line 105
    iget-object p1, p1, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lcom/uc/application/plworker/module/ConnectModule;->b(Lyo0/b;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "success"

    .line 123
    .line 124
    invoke-static {p2, v0, v2, p1, v1}, Lcom/uc/application/plworker/module/ConnectModule;->f(Lbj/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-static {p2, v1, v0, v1, v1}, Lcom/uc/application/plworker/module/ConnectModule;->f(Lbj/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public connectV2(Lcom/alibaba/fastjson/JSONObject;Lbj/g;Lbj/g;)V
    .locals 16
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
        uiThread = true
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "fail"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v3}, Lcom/uc/application/plworker/module/ConnectModule;->e(Lbj/g;Lcom/alibaba/fastjson/JSONArray;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v4, "webViewTag"

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "urlPattern"

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, "webViewId"

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static {v1, v7}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sget-object v8, Lap0/f$a;->a:Lap0/f;

    .line 44
    .line 45
    iget-object v8, v8, Lap0/f;->a:Lap0/f$b;

    .line 46
    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lyo0/b;

    .line 67
    .line 68
    invoke-static {v4, v5, v1, v10}, Lcom/uc/application/plworker/module/ConnectModule;->c(Ljava/lang/String;Ljava/lang/String;ILyo0/b;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_3

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    sget-object v12, Lpj/d$a;->a:Lpj/d;

    .line 79
    .line 80
    iget-object v13, v0, Lbj/i;->v:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v0, Lbj/i;->u:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v12, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_2

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    check-cast v15, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Lpj/e;

    .line 111
    .line 112
    iget-object v7, v15, Lpj/e;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    iget-object v7, v15, Lpj/e;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v14, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_1

    .line 127
    .line 128
    iget v7, v15, Lpj/e;->a:I

    .line 129
    .line 130
    if-ne v7, v11, :cond_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const/4 v7, 0x0

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_2
    const/4 v7, 0x0

    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_d

    .line 145
    .line 146
    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_c

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lyo0/b;

    .line 166
    .line 167
    sget-object v5, Lpj/d$a;->a:Lpj/d;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget v7, Lpj/d;->b:I

    .line 173
    .line 174
    add-int/lit8 v8, v7, 0x1

    .line 175
    .line 176
    sput v8, Lpj/d;->b:I

    .line 177
    .line 178
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v8, Lpj/e;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    iget-object v10, v0, Lbj/i;->u:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v11, v0, Lbj/i;->v:Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v8, v9, v10, v7, v11}, Lpj/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lhk/d;->a(Lyo0/b;)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    iput v9, v8, Lpj/e;->j:I

    .line 200
    .line 201
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 202
    .line 203
    invoke-direct {v9, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iput-object v9, v8, Lpj/e;->c:Ljava/lang/ref/WeakReference;

    .line 207
    .line 208
    new-instance v9, Lpj/a;

    .line 209
    .line 210
    move-object/from16 v10, p3

    .line 211
    .line 212
    invoke-direct {v9, v7, v10}, Lpj/a;-><init>(Ljava/lang/String;Lbj/g;)V

    .line 213
    .line 214
    .line 215
    iput-object v9, v8, Lpj/e;->b:Lpj/a;

    .line 216
    .line 217
    iget-object v5, v5, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-class v5, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 223
    .line 224
    move-object v8, v4

    .line 225
    check-cast v8, Lcom/uc/nezha/adapter/impl/p;

    .line 226
    .line 227
    invoke-virtual {v8, v5}, Lcom/uc/nezha/adapter/impl/p;->l(Ljava/lang/Class;)Lip0/b;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 232
    .line 233
    if-eqz v5, :cond_5

    .line 234
    .line 235
    iget-object v8, v5, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->x:Lcom/uc/application/plworker/plugin/o;

    .line 236
    .line 237
    iget-boolean v8, v8, Lcom/uc/application/plworker/plugin/o;->f:Z

    .line 238
    .line 239
    if-eqz v8, :cond_5

    .line 240
    .line 241
    const-string v8, "loading"

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    const-string v8, "start"

    .line 245
    .line 246
    :goto_4
    new-instance v9, Lcom/alibaba/fastjson/JSONObject;

    .line 247
    .line 248
    invoke-direct {v9}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 249
    .line 250
    .line 251
    move-object v11, v4

    .line 252
    check-cast v11, Lcom/uc/nezha/adapter/impl/a;

    .line 253
    .line 254
    iget-object v11, v11, Lcom/uc/nezha/adapter/impl/a;->b:Ljava/util/HashMap;

    .line 255
    .line 256
    if-eqz v11, :cond_6

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-lez v12, :cond_6

    .line 263
    .line 264
    invoke-virtual {v9, v11}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v9, v6, v11}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    const-string v11, "url"

    .line 279
    .line 280
    invoke-static {v4}, Lcom/uc/application/plworker/module/ConnectModule;->b(Lyo0/b;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v9, v11, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string v4, "connectId"

    .line 288
    .line 289
    invoke-virtual {v9, v4, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string v4, "status"

    .line 293
    .line 294
    invoke-virtual {v9, v4, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    if-nez v5, :cond_7

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    goto :goto_5

    .line 301
    :cond_7
    iget-object v4, v5, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->x:Lcom/uc/application/plworker/plugin/o;

    .line 302
    .line 303
    :goto_5
    if-eqz v4, :cond_a

    .line 304
    .line 305
    iget-boolean v5, v4, Lcom/uc/application/plworker/plugin/o;->d:Z

    .line 306
    .line 307
    if-eqz v5, :cond_a

    .line 308
    .line 309
    iget-object v5, v4, Lcom/uc/application/plworker/plugin/o;->g:Lcom/uc/application/plworker/plugin/p;

    .line 310
    .line 311
    if-eqz v5, :cond_a

    .line 312
    .line 313
    new-instance v5, Lcom/alibaba/fastjson/JSONObject;

    .line 314
    .line 315
    invoke-direct {v5}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v4, v4, Lcom/uc/application/plworker/plugin/o;->g:Lcom/uc/application/plworker/plugin/p;

    .line 319
    .line 320
    if-eqz v4, :cond_8

    .line 321
    .line 322
    iget v7, v4, Lcom/uc/application/plworker/plugin/p;->a:I

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    const/4 v7, 0x0

    .line 326
    :goto_6
    if-eqz v4, :cond_9

    .line 327
    .line 328
    iget-object v4, v4, Lcom/uc/application/plworker/plugin/p;->b:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_9
    const-string v4, ""

    .line 332
    .line 333
    :goto_7
    const-string v8, "msg"

    .line 334
    .line 335
    invoke-virtual {v5, v8, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    const-string v4, "code"

    .line 339
    .line 340
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v5, v4, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string v4, "error"

    .line 348
    .line 349
    invoke-virtual {v9, v4, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_a
    if-eqz v4, :cond_b

    .line 354
    .line 355
    iget-boolean v5, v4, Lcom/uc/application/plworker/plugin/o;->c:Z

    .line 356
    .line 357
    if-eqz v5, :cond_b

    .line 358
    .line 359
    iget-object v4, v4, Lcom/uc/application/plworker/plugin/o;->h:Lcom/uc/application/plworker/plugin/q;

    .line 360
    .line 361
    if-eqz v4, :cond_b

    .line 362
    .line 363
    iget v5, v4, Lcom/uc/application/plworker/plugin/q;->a:I

    .line 364
    .line 365
    iget-object v4, v4, Lcom/uc/application/plworker/plugin/q;->b:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v7, Lcom/alibaba/fastjson/JSONObject;

    .line 368
    .line 369
    invoke-direct {v7}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v8, "http_status_code"

    .line 373
    .line 374
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v7, v8, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string v5, "unet_code"

    .line 382
    .line 383
    invoke-virtual {v7, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    const-string v4, "response"

    .line 387
    .line 388
    invoke-virtual {v9, v4, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :cond_b
    :goto_8
    invoke-virtual {v1, v9}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :cond_c
    const-string v3, "success"

    .line 397
    .line 398
    invoke-static {v2, v1, v3}, Lcom/uc/application/plworker/module/ConnectModule;->e(Lbj/g;Lcom/alibaba/fastjson/JSONArray;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_d
    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    .line 403
    .line 404
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v1, v3}, Lcom/uc/application/plworker/module/ConnectModule;->e(Lbj/g;Lcom/alibaba/fastjson/JSONArray;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-void
.end method

.method public disConnect(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
        uiThread = true
    .end annotation

    .line 1
    sget-object v0, Lpj/d$a;->a:Lpj/d;

    .line 2
    .line 3
    iget-object v0, v0, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpj/e;

    .line 10
    .line 11
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Ljava/lang/String;Lbj/g;)V
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
        uiThread = true
    .end annotation

    .line 1
    sget-object v0, Lpj/d$a;->a:Lpj/d;

    .line 2
    .line 3
    iget-object v0, v0, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpj/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lpj/e;->d()Lyo0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lpj/e;->d()Lyo0/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lck/c;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lck/c;-><init>(I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/uc/nezha/adapter/impl/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/uc/nezha/adapter/impl/a;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/uc/nezha/adapter/impl/a;->a:Lcom/uc/nezha/adapter/impl/d;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lcom/uc/webview/export/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public init(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V
    .locals 6
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
        uiThread = true
    .end annotation

    .line 1
    sget-object v0, Lpj/d$a;->a:Lpj/d;

    .line 2
    .line 3
    iget-object v0, v0, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpj/e;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "init "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "ConnectModule"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lpj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v1, "domContentLoaded"

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "t0"

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "domContentLoadedJs"

    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "t0Js"

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "executeInAllFrame"

    .line 57
    .line 58
    invoke-virtual {p2, v5}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-ne p2, v5, :cond_0

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p2, 0x0

    .line 69
    :goto_0
    new-instance v5, Lpj/f;

    .line 70
    .line 71
    invoke-direct {v5}, Lpj/f;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, v5, Lpj/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, v5, Lpj/f;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v4, v5, Lpj/f;->c:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, v5, Lpj/f;->d:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean p2, v0, Lpj/e;->i:Z

    .line 83
    .line 84
    iput-object v5, v0, Lpj/e;->d:Lpj/f;

    .line 85
    .line 86
    new-instance p2, Lpj/a;

    .line 87
    .line 88
    invoke-direct {p2, p1, p3}, Lpj/a;-><init>(Ljava/lang/String;Lbj/g;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, v0, Lpj/e;->b:Lpj/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Lpj/e;->d()Lyo0/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const-class p2, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 100
    .line 101
    check-cast p1, Lcom/uc/nezha/adapter/impl/p;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/uc/nezha/adapter/impl/p;->l(Ljava/lang/Class;)Lip0/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    iget-object p1, p1, Lcom/uc/application/plworker/plugin/AppWorkerConnectPlugin;->x:Lcom/uc/application/plworker/plugin/o;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance p2, Lcom/uc/application/plworker/plugin/o;

    .line 117
    .line 118
    invoke-direct {p2}, Lcom/uc/application/plworker/plugin/o;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-boolean p3, p1, Lcom/uc/application/plworker/plugin/o;->a:Z

    .line 122
    .line 123
    iput-boolean p3, p2, Lcom/uc/application/plworker/plugin/o;->a:Z

    .line 124
    .line 125
    iget-boolean p3, p1, Lcom/uc/application/plworker/plugin/o;->b:Z

    .line 126
    .line 127
    iput-boolean p3, p2, Lcom/uc/application/plworker/plugin/o;->b:Z

    .line 128
    .line 129
    iget-boolean p3, p1, Lcom/uc/application/plworker/plugin/o;->d:Z

    .line 130
    .line 131
    iput-boolean p3, p2, Lcom/uc/application/plworker/plugin/o;->d:Z

    .line 132
    .line 133
    iget-boolean p3, p1, Lcom/uc/application/plworker/plugin/o;->c:Z

    .line 134
    .line 135
    iput-boolean p3, p2, Lcom/uc/application/plworker/plugin/o;->c:Z

    .line 136
    .line 137
    iget-object p3, p1, Lcom/uc/application/plworker/plugin/o;->e:Ljava/lang/String;

    .line 138
    .line 139
    iput-object p3, p2, Lcom/uc/application/plworker/plugin/o;->e:Ljava/lang/String;

    .line 140
    .line 141
    iget-boolean p1, p1, Lcom/uc/application/plworker/plugin/o;->f:Z

    .line 142
    .line 143
    iput-boolean p1, p2, Lcom/uc/application/plworker/plugin/o;->f:Z

    .line 144
    .line 145
    iput-object p2, v0, Lpj/e;->f:Lcom/uc/application/plworker/plugin/o;

    .line 146
    .line 147
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p2, "start "

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v0, Lpj/e;->d:Lpj/f;

    .line 155
    .line 156
    invoke-virtual {p2}, Lpj/f;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Lpj/e;->f(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lpj/e;->a()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    if-eqz p3, :cond_4

    .line 175
    .line 176
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    .line 177
    .line 178
    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 184
    .line 185
    .line 186
    :try_start_0
    const-string v1, "connectId"

    .line 187
    .line 188
    invoke-virtual {p2, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string p1, "data"

    .line 192
    .line 193
    invoke-virtual {p2, p1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/alibaba/fastjson/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    :catch_0
    invoke-static {}, Lcom/uc/application/plworker/j;->a()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    invoke-virtual {p3, p2}, Lbj/g;->b(Ljava/io/Serializable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    invoke-virtual {p3, p2}, Lbj/g;->a(Ljava/lang/Object;)Lb5/w;

    .line 207
    .line 208
    .line 209
    :cond_4
    :goto_1
    return-void
.end method

.method public loadHTMLString(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lbj/g;)V
    .locals 2
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
        uiThread = true
    .end annotation

    .line 1
    sget-object v0, Lpj/d$a;->a:Lpj/d;

    .line 2
    .line 3
    iget-object v0, v0, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpj/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lpj/e;->d()Lyo0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lpj/e;->d()Lyo0/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "htmlString"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "baseURL"

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2, v0, p2}, Lyo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "success"

    .line 41
    .line 42
    const-string p2, ""

    .line 43
    .line 44
    invoke-static {p1, p2, p3}, Lcom/uc/application/plworker/module/ConnectModule;->d(Ljava/lang/String;Ljava/lang/String;Lbj/g;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p1, "fail"

    .line 49
    .line 50
    const-string p2, "Invalid params"

    .line 51
    .line 52
    invoke-static {p1, p2, p3}, Lcom/uc/application/plworker/module/ConnectModule;->d(Ljava/lang/String;Ljava/lang/String;Lbj/g;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public postMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lcom/uc/application/plworker/JSIInterface;
        uiThread = true
    .end annotation

    .line 1
    sget-object v0, Lpj/d$a;->a:Lpj/d;

    .line 2
    .line 3
    iget-object v0, v0, Lpj/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpj/e;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lpj/e;->d()Lyo0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lpj/e;->d()Lyo0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p2}, Lhk/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-boolean v0, v0, Lpj/e;->i:Z

    .line 28
    .line 29
    const-string v2, "\');"

    .line 30
    .line 31
    const-string v3, "\',\'"

    .line 32
    .line 33
    const-string v4, "PLWorker.onMessage(\'"

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v4, p2, v3, p1, v2}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast v1, Lcom/uc/nezha/adapter/impl/p;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/uc/nezha/adapter/impl/p;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v4, p2, v3, p1, v2}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast v1, Lcom/uc/nezha/adapter/impl/p;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/uc/nezha/adapter/impl/p;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
