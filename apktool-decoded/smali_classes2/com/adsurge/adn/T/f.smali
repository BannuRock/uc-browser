.class public Lcom/adsurge/adn/T/f;
.super Lcom/adsurge/adn/R/b;
.source "ProGuard"


# instance fields
.field public a:Lcom/adsurge/adn/T/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/R/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/T/g;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/adsurge/adn/T/f;->a:Lcom/adsurge/adn/T/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/adsurge/adn/R/b;->d()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/adsurge/adn/R/a;->a()Lcom/adsurge/adn/R/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->f()Lcom/adsurge/adn/R/e$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lcom/adsurge/adn/R/e$c;->a(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    array-length v0, p1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lcom/adsurge/adn/T/b;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/adsurge/adn/T/b;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/adsurge/adn/R/c;->a()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Lcom/adsurge/adn/T/f$a;

    .line 39
    .line 40
    invoke-direct {v1, p0, v0}, Lcom/adsurge/adn/T/f$a;-><init>(Lcom/adsurge/adn/T/f;Lcom/adsurge/adn/T/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/adsurge/adn/R/b;->b()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    const-string v2, "Native"

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/T/f;->a:Lcom/adsurge/adn/T/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/adsurge/adn/T/g;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "thread"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/adsurge/adn/T/f;->a:Lcom/adsurge/adn/T/g;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/adsurge/adn/T/g;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "crashID"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/adsurge/adn/T/f;->a:Lcom/adsurge/adn/T/g;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/adsurge/adn/T/g;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-string v3, "time"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/adsurge/adn/T/f;->a:Lcom/adsurge/adn/T/g;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/adsurge/adn/T/g;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "name"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/adsurge/adn/T/f;->a:Lcom/adsurge/adn/T/g;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/adsurge/adn/T/g;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "reason"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/adsurge/adn/T/f;->a:Lcom/adsurge/adn/T/g;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/adsurge/adn/T/g;->e()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v4, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v5, "symbol_name"

    .line 100
    .line 101
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string v2, "stacktrace"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    return-object v0
.end method
