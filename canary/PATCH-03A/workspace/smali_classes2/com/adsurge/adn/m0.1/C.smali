.class public Lcom/adsurge/adn/m0/C;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/Map;

.field public c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/A0/k;->d()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/adsurge/adn/m0/C;->a:Ljava/io/File;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/adsurge/adn/m0/C;->b:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/C;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/f0/a;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/f0/a;->k()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object p1

    iget p1, p1, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    return p1
.end method

.method public a(Lcom/adsurge/adn/f0/a;Ljava/lang/String;Z)Lcom/adsurge/adn/I/g;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/C;->c(Lcom/adsurge/adn/f0/a;)Z

    move-result v0

    const/16 v1, 0x14

    const/4 v2, 0x5

    const/16 v3, 0x7b

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    .line 2
    new-instance v0, Ljava/io/File;

    const/4 v7, 0x1

    invoke-virtual {p0, p1, v7}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;Z)Ljava/io/File;

    move-result-object v7

    invoke-direct {v0, v7, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    const/16 v0, 0xd

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-nez v7, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/16 v0, 0x15

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/adsurge/adn/A0/k;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move v0, v4

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v3, v0, :cond_3

    move v0, v2

    goto :goto_0

    .line 9
    :cond_3
    :try_start_0
    new-instance v0, Lcom/adsurge/adn/I/h;

    invoke-direct {v0}, Lcom/adsurge/adn/I/h;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v8}, Lcom/adsurge/adn/I/h;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/I/h;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v5}, Lcom/adsurge/adn/I/h;->b(I)Lcom/adsurge/adn/I/h;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/I/h;->a()Lcom/adsurge/adn/I/i;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move v0, v1

    goto :goto_0

    :cond_4
    move v0, v6

    :goto_0
    mul-int/lit8 v0, v0, 0x64

    if-eqz p3, :cond_5

    .line 13
    new-instance p1, Lcom/adsurge/adn/I/h;

    invoke-direct {p1}, Lcom/adsurge/adn/I/h;-><init>()V

    .line 14
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/I/h;->a(Ljava/lang/String;)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v5}, Lcom/adsurge/adn/I/h;->c(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v5}, Lcom/adsurge/adn/I/h;->b(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/I/h;->a(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/adsurge/adn/I/h;->a()Lcom/adsurge/adn/I/i;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p3, 0x3

    .line 19
    invoke-static {p1, p2, p3}, Lcom/adsurge/adn/m0/x;->a(Lcom/adsurge/adn/f0/a;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/2addr v0, v4

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_7

    add-int/2addr v0, v2

    goto :goto_1

    .line 22
    :cond_7
    :try_start_1
    new-instance v2, Lcom/adsurge/adn/I/h;

    invoke-direct {v2}, Lcom/adsurge/adn/I/h;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/I/h;->a(Lorg/json/JSONObject;)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p3}, Lcom/adsurge/adn/I/h;->b(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/adsurge/adn/I/h;->a()Lcom/adsurge/adn/I/i;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catch_1
    add-int/2addr v0, v1

    .line 26
    :goto_1
    new-instance p1, Lcom/adsurge/adn/I/h;

    invoke-direct {p1}, Lcom/adsurge/adn/I/h;-><init>()V

    .line 27
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/I/h;->a(Ljava/lang/String;)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p3}, Lcom/adsurge/adn/I/h;->c(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Lcom/adsurge/adn/I/h;->b(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/I/h;->a(I)Lcom/adsurge/adn/I/h;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/adsurge/adn/I/h;->a()Lcom/adsurge/adn/I/i;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/f0/a;Z)Ljava/io/File;
    .locals 3

    .line 40
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/adsurge/adn/m0/C;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;)I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    const-string p1, "_fb"

    goto :goto_0

    .line 41
    :cond_0
    const-string p1, "_ol"

    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 37
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    const-string v1, "skfbtp"

    const-string v2, ""

    invoke-virtual {v0, v1, v2, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    new-instance v1, Lcom/adsurge/adn/m0/C$b;

    iget-object v2, p0, Lcom/adsurge/adn/m0/C;->a:Ljava/io/File;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v0, v3}, Lcom/adsurge/adn/m0/C$b;-><init>(Lcom/adsurge/adn/m0/C;Ljava/io/File;Ljava/lang/String;Z)V

    .line 39
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/a;->b()V

    return-void
.end method

.method public a(Lcom/adsurge/adn/f0/a;Lcom/adsurge/adn/I/g;)V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 p2, 0x3

    .line 33
    invoke-static {p1, p2}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/f0/a;I)V

    return-void

    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->s()I

    move-result v1

    if-lt p1, v1, :cond_1

    return-void

    .line 36
    :cond_1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->s()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/adsurge/adn/f0/a;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    .line 2
    invoke-static {p1, v0}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/f0/a;I)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 4
    iget-object v1, p0, Lcom/adsurge/adn/m0/C;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->c:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;Z)Ljava/io/File;

    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v1, Lcom/adsurge/adn/m0/C$a;

    const/4 v5, 0x1

    move-object v6, v3

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/adsurge/adn/m0/C$a;-><init>(Lcom/adsurge/adn/m0/C;Ljava/io/File;Ljava/lang/String;ZLjava/io/File;)V

    .line 9
    invoke-virtual {v1}, Lcom/adsurge/adn/m0/a;->b()V

    :cond_1
    return-void
.end method

.method public b(Lcom/adsurge/adn/f0/a;Lcom/adsurge/adn/I/g;)Z
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 11
    invoke-static {p1, v1}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/f0/a;I)V

    return v2

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p2}, Lcom/adsurge/adn/I/g;->s()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    return v2

    .line 16
    :cond_4
    :goto_1
    invoke-static {p1, v1}, Lcom/adsurge/adn/m0/m;->a(Lcom/adsurge/adn/f0/a;I)V

    return v2
.end method

.method public final c(Lcom/adsurge/adn/f0/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->c:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/C;->c:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/C;->a(Lcom/adsurge/adn/f0/a;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method
