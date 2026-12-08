.class public abstract Lcom/adsurge/adn/m0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:I

.field public static volatile b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "freqdct"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/adsurge/adn/m0/c;->a:I

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "com.qq.e.dlcci"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    sput-object v0, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lcom/adsurge/adn/x0/c;)Ljava/lang/String;
    .locals 3

    .line 17
    invoke-static {}, Lcom/adsurge/adn/m0/c;->b()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 19
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    new-instance v1, Lcom/adsurge/adn/b0/e;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->h()I

    move-result p0

    const-string v0, "max"

    invoke-virtual {v1, v0, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/adsurge/adn/b0/e;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static a()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/adsurge/adn/m0/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    sget-object v2, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    const-string v3, "dcflcm"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    sget-object v2, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 8
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 9
    instance-of v7, v6, Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 11
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    .line 12
    :cond_4
    new-instance v7, Lcom/adsurge/adn/b0/e;

    invoke-direct {v7, v6}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v6

    .line 13
    const-string v7, "fct"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long v6, v0, v6

    .line 14
    sget v8, Lcom/adsurge/adn/m0/c;->a:I

    int-to-long v8, v8

    const-wide/32 v10, 0x36ee80

    mul-long/2addr v8, v10

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    .line 15
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    .line 16
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    :goto_1
    return-void
.end method

.method public static b(Lcom/adsurge/adn/x0/c;)V
    .locals 12

    .line 2
    invoke-static {}, Lcom/adsurge/adn/m0/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/adsurge/adn/I/g;->f:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/adsurge/adn/I/g;->f:Z

    .line 7
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->i()Ljava/lang/String;

    move-result-object v1

    .line 8
    sget-object v2, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    const-string v3, ""

    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/adsurge/adn/b0/e;

    invoke-direct {v3, v2}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "tct"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 12
    invoke-virtual {v3}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "fct"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_3

    move-wide v8, v5

    .line 13
    :cond_3
    const-string v0, "freqId"

    invoke-virtual {v3, v0, v1}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 14
    invoke-virtual {p0}, Lcom/adsurge/adn/I/g;->h()I

    move-result p0

    const-string v0, "max"

    invoke-virtual {v3, v0, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 15
    invoke-virtual {v3, v7, v8, v9}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    .line 16
    const-string p0, "lct"

    invoke-virtual {v3, p0, v5, v6}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    .line 17
    invoke-virtual {v3, v4, v2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    .line 18
    invoke-virtual {v3}, Lcom/adsurge/adn/b0/e;->toString()Ljava/lang/String;

    move-result-object p0

    .line 19
    sget-object v0, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/adsurge/adn/m0/c;->b:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
