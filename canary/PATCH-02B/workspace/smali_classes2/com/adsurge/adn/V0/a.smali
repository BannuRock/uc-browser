.class public Lcom/adsurge/adn/V0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public final d:Ljava/lang/String;

.field public final e:Lorg/json/JSONObject;

.field public final f:Lorg/json/JSONObject;

.field public final g:Ljava/util/Map;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/W0/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/V0/a;->h:Z

    .line 6
    .line 7
    iget v0, p1, Lcom/adsurge/adn/W0/f;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/adsurge/adn/V0/a;->a:I

    .line 10
    .line 11
    iget-object v0, p1, Lcom/adsurge/adn/W0/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/V0/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/adsurge/adn/W0/f;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/adsurge/adn/W0/f;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, Lcom/adsurge/adn/V0/a;->c:Lorg/json/JSONObject;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/adsurge/adn/W0/f;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/adsurge/adn/V0/a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/adsurge/adn/W0/f;->f:Lorg/json/JSONObject;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/adsurge/adn/V0/a;->e:Lorg/json/JSONObject;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/adsurge/adn/W0/f;->g:Lorg/json/JSONObject;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/adsurge/adn/V0/a;->f:Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/adsurge/adn/W0/f;->d:Ljava/util/Map;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/adsurge/adn/V0/a;->g:Ljava/util/Map;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/Z0/i;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/V0/a;->g:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/V0/a;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {p1}, Lcom/adsurge/adn/i1/b;->i()Lcom/adsurge/adn/U0/c;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adsurge/adn/Y0/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, p2, v3, p0, v1}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/V0/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/V0/a;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_4

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/V0/a;->g:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/adsurge/adn/V0/a;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/V0/a;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    iget-boolean v2, p0, Lcom/adsurge/adn/V0/a;->h:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/Y0/h;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adsurge/adn/Y0/c;

    invoke-interface {v2}, Lcom/adsurge/adn/Y0/h;->a()Lcom/adsurge/adn/Y0/h;

    move-result-object v2

    :goto_1
    filled-new-array {p1}, [Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/adsurge/adn/V0/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/V0/a;->h:Z

    :cond_4
    :goto_2
    return-void
.end method
