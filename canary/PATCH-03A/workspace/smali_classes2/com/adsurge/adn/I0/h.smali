.class public Lcom/adsurge/adn/I0/h;
.super Lcom/adsurge/adn/I0/a;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/H0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/I0/a;-><init>(Lcom/adsurge/adn/H0/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/adsurge/adn/I0/f;
    .locals 7

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    const/4 v2, -0x1

    const v3, 0x187c4

    .line 2
    const-string v4, "msg"

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    invoke-virtual {v1, v4, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v0, v1, p1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 5
    new-instance p1, Lcom/adsurge/adn/I0/f;

    const-string v0, "Invalid message"

    invoke-direct {p1, v2, v0}, Lcom/adsurge/adn/I0/f;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 6
    :cond_0
    const-string v5, "gdtJB"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    const-string v6, "GDTJsBridge"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 8
    new-instance v1, Lcom/adsurge/adn/d0/d;

    invoke-direct {v1}, Lcom/adsurge/adn/d0/d;-><init>()V

    invoke-virtual {v1, v4, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    move-result-object p1

    const/4 v1, 0x4

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v0, v1, p1}, Lcom/adsurge/adn/z0/b;->b(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 10
    new-instance p1, Lcom/adsurge/adn/I0/f;

    const-string v0, "Unsupported protocol"

    invoke-direct {p1, v2, v0}, Lcom/adsurge/adn/I0/f;-><init>(ILjava/lang/String;)V

    return-object p1

    .line 11
    :cond_1
    const-string p1, "service"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    const-string v2, "params"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    const-string v3, "callbackId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 17
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v4

    .line 18
    :catch_1
    :cond_2
    new-instance v2, Lcom/adsurge/adn/I0/d;

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/adsurge/adn/I0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 19
    invoke-virtual {p0, v2}, Lcom/adsurge/adn/I0/h;->b(Lcom/adsurge/adn/I0/d;)Lcom/adsurge/adn/I0/f;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/I0/d;)V
    .locals 4

    .line 20
    iget-object v0, p0, Lcom/adsurge/adn/I0/a;->c:Lcom/adsurge/adn/I0/a$d;

    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/I0/a$d;->a(Ljava/lang/String;)Lcom/adsurge/adn/M0/a;

    .line 21
    new-instance v0, Lcom/adsurge/adn/I0/e;

    sget-object v1, Lcom/adsurge/adn/I0/e$a;->c:Lcom/adsurge/adn/I0/e$a;

    const-string v2, "Unsupported action!"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/adsurge/adn/I0/e;-><init>(Lcom/adsurge/adn/I0/d;Lcom/adsurge/adn/I0/e$a;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I0/a;->a(Lcom/adsurge/adn/I0/e;)V

    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 11

    .line 22
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 25
    const-string v3, "action"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 26
    const-string v3, "callbackId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 27
    const-string v3, "params"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 28
    new-instance v4, Lcom/adsurge/adn/I0/d;

    const-string v5, ""

    move-wide v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/adsurge/adn/I0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    invoke-virtual {p0, v4}, Lcom/adsurge/adn/I0/h;->a(Lcom/adsurge/adn/I0/d;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    move-wide p2, v9

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Lcom/adsurge/adn/I0/d;)Lcom/adsurge/adn/I0/f;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Lcom/adsurge/adn/I0/f;

    invoke-direct {p1, v0}, Lcom/adsurge/adn/I0/f;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "template"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "multiAction"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->d()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->f()J

    move-result-wide v2

    .line 11
    invoke-virtual {p0, v1, v2, v3}, Lcom/adsurge/adn/I0/h;->a(Ljava/lang/String;J)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/I0/h;->a(Lcom/adsurge/adn/I0/d;)V

    .line 13
    :goto_1
    new-instance p1, Lcom/adsurge/adn/I0/f;

    invoke-direct {p1, v0}, Lcom/adsurge/adn/I0/f;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/I0/a;->b:Lcom/adsurge/adn/I0/a$e;

    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/I0/a$e;->a(Ljava/lang/String;)Lcom/adsurge/adn/M0/b;

    .line 15
    new-instance v0, Lcom/adsurge/adn/I0/e;

    sget-object v1, Lcom/adsurge/adn/I0/e$a;->c:Lcom/adsurge/adn/I0/e$a;

    const-string v2, "Unsupported service!"

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/adsurge/adn/I0/e;-><init>(Lcom/adsurge/adn/I0/d;Lcom/adsurge/adn/I0/e$a;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I0/a;->a(Lcom/adsurge/adn/I0/e;)V

    .line 16
    new-instance p1, Lcom/adsurge/adn/I0/f;

    const/16 v0, 0x3e8

    const-string v1, "Unsupported service"

    invoke-direct {p1, v0, v1}, Lcom/adsurge/adn/I0/f;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/adsurge/adn/A0/q;->b(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/I0/a;->a(Landroid/net/Uri;)Lcom/adsurge/adn/I0/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/I0/h;->c(Lcom/adsurge/adn/I0/d;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/I0/h;->b(Lcom/adsurge/adn/I0/d;)Lcom/adsurge/adn/I0/f;

    :cond_0
    return-void
.end method

.method public final c(Lcom/adsurge/adn/I0/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "action"

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/adsurge/adn/I0/d;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {p1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/I0/a;->a([Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-array v0, v0, [Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/I0/a;->a([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/I0/a;->a([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
