.class public Lcom/adsurge/adn/b1/c;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lorg/json/JSONObject;

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Map;

.field public final l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/c;->m:Z

    .line 4
    iput v0, p0, Lcom/adsurge/adn/b1/c;->n:I

    .line 5
    iput p1, p0, Lcom/adsurge/adn/b1/c;->a:I

    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/b1/c;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/adsurge/adn/b1/c;->p:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/b1/c;->k:Ljava/util/Map;

    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/b1/c;->e:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/adsurge/adn/b1/c;->f:Lorg/json/JSONObject;

    .line 13
    iput-object p1, p0, Lcom/adsurge/adn/b1/c;->g:Lorg/json/JSONObject;

    .line 14
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/c;->h:Z

    .line 15
    iput-object p1, p0, Lcom/adsurge/adn/b1/c;->i:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/adsurge/adn/b1/c;->j:Ljava/lang/String;

    .line 17
    iput v0, p0, Lcom/adsurge/adn/b1/c;->l:I

    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/c;->e()V

    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/W0/c;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/c;->m:Z

    .line 21
    iput v0, p0, Lcom/adsurge/adn/b1/c;->n:I

    .line 22
    iget v0, p1, Lcom/adsurge/adn/W0/c;->a:I

    iput v0, p0, Lcom/adsurge/adn/b1/c;->a:I

    .line 23
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    .line 24
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->d:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->p:Ljava/lang/String;

    .line 26
    new-instance v1, Lcom/adsurge/adn/b0/e;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 27
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->e:Ljava/util/Map;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->k:Ljava/util/Map;

    .line 28
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->e:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->g:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->f:Lorg/json/JSONObject;

    .line 30
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->h:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->g:Lorg/json/JSONObject;

    .line 31
    iget-boolean v0, p1, Lcom/adsurge/adn/W0/c;->i:Z

    iput-boolean v0, p0, Lcom/adsurge/adn/b1/c;->h:Z

    .line 32
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->i:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lcom/adsurge/adn/W0/c;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->j:Ljava/lang/String;

    .line 34
    iget p1, p1, Lcom/adsurge/adn/W0/c;->l:I

    iput p1, p0, Lcom/adsurge/adn/b1/c;->l:I

    .line 35
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/c;->e()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/adsurge/adn/b1/c;->n:I

    return-void
.end method

.method public a(Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/Z0/i;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/b1/c;->k:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/c;->k:Ljava/util/Map;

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

    invoke-virtual {v2, p2, v3, p0, v1}, Lcom/adsurge/adn/U0/c;->a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/Y0/c;Lcom/adsurge/adn/b1/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/adsurge/adn/b1/c;->k:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/adsurge/adn/b1/c;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/b1/c;->k:Ljava/util/Map;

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
    iget-boolean v2, p0, Lcom/adsurge/adn/b1/c;->m:Z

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

    invoke-virtual {p0, v1, v2}, Lcom/adsurge/adn/b1/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/b1/c;->m:Z

    :cond_4
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 2

    .line 12
    iget v0, p0, Lcom/adsurge/adn/b1/c;->l:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/adsurge/adn/b1/c;->o:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/b1/c;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/b1/c;->p:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 16
    .line 17
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/b1/c;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/b1/c;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/adsurge/adn/b1/c;->o:I

    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/adsurge/adn/b1/c;->o:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/adsurge/adn/b1/c;->m:Z

    .line 5
    .line 6
    iput v0, p0, Lcom/adsurge/adn/b1/c;->n:I

    .line 7
    .line 8
    return-void
.end method
