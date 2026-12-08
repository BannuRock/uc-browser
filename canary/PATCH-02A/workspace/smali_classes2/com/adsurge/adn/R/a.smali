.class public abstract Lcom/adsurge/adn/R/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:J

.field public static b:Ljava/lang/String;

.field public static c:[J

.field public static d:J

.field public static e:Ljava/io/File;

.field public static f:Ljava/lang/String;

.field public static g:[Ljava/lang/String;

.field public static volatile h:Lcom/adsurge/adn/R/e;


# direct methods
.method public static a()Lcom/adsurge/adn/R/e;
    .locals 1

    .line 12
    sget-object v0, Lcom/adsurge/adn/R/a;->h:Lcom/adsurge/adn/R/e;

    return-object v0
.end method

.method public static a(Lcom/adsurge/adn/R/e;)V
    .locals 4

    .line 1
    sput-object p0, Lcom/adsurge/adn/R/a;->h:Lcom/adsurge/adn/R/e;

    .line 2
    invoke-interface {p0}, Lcom/adsurge/adn/R/e;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/adsurge/adn/R/a;->a:J

    .line 3
    sget-object p0, Lcom/adsurge/adn/R/a;->h:Lcom/adsurge/adn/R/e;

    invoke-interface {p0}, Lcom/adsurge/adn/R/e;->h()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/adsurge/adn/R/a;->b:Ljava/lang/String;

    .line 4
    new-instance p0, Lcom/adsurge/adn/b0/e;

    sget-object v0, Lcom/adsurge/adn/R/a;->h:Lcom/adsurge/adn/R/e;

    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p0

    .line 5
    const-string v0, "jcc"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/R/a;->a(Ljava/lang/String;)[J

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/R/a;->c:[J

    .line 6
    const-string v0, "crd"

    const/16 v1, 0x1e

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sput-wide v0, Lcom/adsurge/adn/R/a;->d:J

    .line 7
    sget-object v0, Lcom/adsurge/adn/R/a;->h:Lcom/adsurge/adn/R/e;

    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cru"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/adsurge/adn/R/a;->f:Ljava/lang/String;

    .line 8
    sget-object v0, Lcom/adsurge/adn/R/a;->h:Lcom/adsurge/adn/R/e;

    invoke-interface {v0}, Lcom/adsurge/adn/R/e;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "spp"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/adsurge/adn/R/a;->g:[Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [Ljava/lang/String;

    sput-object p0, Lcom/adsurge/adn/R/a;->g:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)[J
    .locals 8

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x2710

    if-eqz v0, :cond_0

    .line 14
    new-array p0, v2, [J

    aput-wide v3, p0, v1

    return-object p0

    .line 15
    :cond_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    rem-int/lit8 v5, v0, 0x2

    if-nez v5, :cond_1

    .line 18
    new-array p0, v2, [J

    aput-wide v3, p0, v1

    return-object p0

    .line 19
    :cond_1
    new-array v3, v0, [J

    sub-int/2addr v0, v2

    .line 20
    aget-object v2, p0, v0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v3, v0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 22
    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    .line 23
    sget-wide v6, Lcom/adsurge/adn/R/a;->a:J

    add-long/2addr v4, v6

    aput-wide v4, v3, v1

    goto :goto_1

    .line 24
    :cond_2
    aput-wide v4, v3, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static b()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/adsurge/adn/R/a;->e:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    sget-object v1, Lcom/adsurge/adn/R/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "cd"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/adsurge/adn/R/a;->e:Ljava/io/File;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/adsurge/adn/R/a;->e:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/adsurge/adn/R/a;->e:Ljava/io/File;

    .line 22
    .line 23
    return-object v0
.end method

.method public static c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/adsurge/adn/R/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/R/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/adsurge/adn/R/a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static f()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/R/a;->c:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/R/a;->g:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
