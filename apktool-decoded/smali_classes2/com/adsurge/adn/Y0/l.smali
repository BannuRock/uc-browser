.class public Lcom/adsurge/adn/Y0/l;
.super Lcom/adsurge/adn/Y0/c;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Y0/g;


# instance fields
.field public final b:Lcom/adsurge/adn/Y0/h;

.field public final c:Lcom/adsurge/adn/Y0/h;

.field public final d:Lcom/adsurge/adn/Y0/h;

.field public e:Z

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Y0/h;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4}, Lcom/adsurge/adn/Y0/c;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/Y0/l;->b:Lcom/adsurge/adn/Y0/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/Y0/l;->c:Lcom/adsurge/adn/Y0/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/adsurge/adn/Y0/l;->d:Lcom/adsurge/adn/Y0/h;

    .line 9
    .line 10
    new-instance p4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/adsurge/adn/Y0/l;->f:Ljava/util/List;

    .line 16
    .line 17
    instance-of v0, p1, Lcom/adsurge/adn/Y0/c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/adsurge/adn/Y0/c;

    .line 22
    .line 23
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    instance-of p1, p2, Lcom/adsurge/adn/Y0/c;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    check-cast p2, Lcom/adsurge/adn/Y0/c;

    .line 31
    .line 32
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    instance-of p1, p3, Lcom/adsurge/adn/Y0/c;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast p3, Lcom/adsurge/adn/Y0/c;

    .line 40
    .line 41
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/Y0/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Y0/l;->c:Lcom/adsurge/adn/Y0/h;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/adsurge/adn/Y0/h;->a()Lcom/adsurge/adn/Y0/h;

    move-result-object v0

    .line 2
    :goto_0
    new-instance v1, Lcom/adsurge/adn/Y0/l;

    iget-object v2, p0, Lcom/adsurge/adn/Y0/l;->b:Lcom/adsurge/adn/Y0/h;

    invoke-interface {v2}, Lcom/adsurge/adn/Y0/h;->a()Lcom/adsurge/adn/Y0/h;

    move-result-object v2

    iget-object v3, p0, Lcom/adsurge/adn/Y0/l;->d:Lcom/adsurge/adn/Y0/h;

    invoke-interface {v3}, Lcom/adsurge/adn/Y0/h;->a()Lcom/adsurge/adn/Y0/h;

    move-result-object v3

    invoke-virtual {p0}, Lcom/adsurge/adn/Y0/c;->d()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/adsurge/adn/Y0/l;-><init>(Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Y0/h;Lcom/adsurge/adn/Y0/h;Ljava/lang/String;)V

    return-object v1
.end method

.method public a(Lcom/adsurge/adn/U0/g;)Ljava/lang/Object;
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/Y0/l;->b:Lcom/adsurge/adn/Y0/h;

    check-cast v0, Lcom/adsurge/adn/Y0/c;

    invoke-interface {p1, v0}, Lcom/adsurge/adn/U0/g;->a(Lcom/adsurge/adn/Y0/c;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 11
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/Y0/l;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/Y0/l;->c:Lcom/adsurge/adn/Y0/h;

    if-nez v1, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    instance-of v0, v1, Lcom/adsurge/adn/Y0/c;

    if-eqz v0, :cond_2

    .line 14
    check-cast v1, Lcom/adsurge/adn/Y0/c;

    invoke-interface {p1, v1}, Lcom/adsurge/adn/U0/g;->a(Lcom/adsurge/adn/Y0/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_2
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {v1, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 16
    iget-boolean v0, p0, Lcom/adsurge/adn/Y0/l;->e:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/Y0/l;->d:Lcom/adsurge/adn/Y0/h;

    instance-of v1, v0, Lcom/adsurge/adn/Y0/c;

    if-eqz v1, :cond_5

    .line 18
    check-cast v0, Lcom/adsurge/adn/Y0/c;

    invoke-interface {p1, v0}, Lcom/adsurge/adn/U0/g;->a(Lcom/adsurge/adn/Y0/c;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 19
    :cond_5
    new-array p1, v2, [Lorg/json/JSONObject;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/adsurge/adn/Y0/l;->e:Z

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/Y0/l;->b:Lcom/adsurge/adn/Y0/h;

    filled-new-array {p1}, [Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/Y0/l;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/Y0/l;->c:Lcom/adsurge/adn/Y0/h;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    filled-new-array {p1}, [Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 7
    iget-boolean v0, p0, Lcom/adsurge/adn/Y0/l;->e:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/Y0/l;->d:Lcom/adsurge/adn/Y0/h;

    filled-new-array {p1}, [Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/adsurge/adn/Y0/h;->d([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/adsurge/adn/Y0/l;->e:Z

    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Y0/l;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/adsurge/adn/Y0/l;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/2addr p1, v1

    .line 13
    return p1

    .line 14
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_3
    instance-of v0, p1, Ljava/util/Map;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p1, Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_4
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    check-cast p1, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    return v2
.end method
