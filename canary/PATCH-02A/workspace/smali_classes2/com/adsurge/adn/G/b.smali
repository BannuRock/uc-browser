.class public abstract Lcom/adsurge/adn/G/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Lorg/json/JSONObject;

.field public static b:Lorg/json/JSONObject;

.field public static c:Lorg/json/JSONObject;

.field public static d:Lorg/json/JSONObject;

.field public static e:Lorg/json/JSONObject;


# direct methods
.method public static a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;)I
    .locals 1

    if-eqz p2, :cond_4

    .line 31
    sget-object v0, Lcom/adsurge/adn/G/b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/adsurge/adn/G/b;->e:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 33
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 34
    :cond_1
    sget-object p2, Lcom/adsurge/adn/G/b;->d:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 35
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 36
    :cond_2
    sget-object p2, Lcom/adsurge/adn/G/b;->c:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 37
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 38
    :cond_3
    sget-object p2, Lcom/adsurge/adn/G/b;->b:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 39
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    .line 40
    :cond_4
    :goto_0
    sget-object p2, Lcom/adsurge/adn/G/b;->a:Lorg/json/JSONObject;

    if-nez p2, :cond_5

    return p1

    :cond_5
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I
    .locals 2

    if-nez p3, :cond_1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0, p0, p3, p1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0, p0, p3, p2, p1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;I)I

    move-result p1

    .line 3
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;)I

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object p2

    invoke-virtual {p3}, Lcom/adsurge/adn/I/b;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v1

    invoke-virtual {p2, p0, v0, v1, p1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;I)I

    move-result p1

    .line 5
    invoke-virtual {p3}, Lcom/adsurge/adn/x0/c;->j0()Lorg/json/JSONObject;

    move-result-object p2

    .line 6
    invoke-static {p0, p3}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;Lcom/adsurge/adn/x0/c;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    return p1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "_exp"

    .line 25
    invoke-static {p0, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/adsurge/adn/x0/c;)Ljava/lang/String;
    .locals 5

    .line 17
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-static {p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v3

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 20
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v1

    invoke-static {p0}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object p1

    const/high16 v3, -0x80000000

    .line 22
    invoke-virtual {v1, p0, v2, p1, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eq p0, v3, :cond_0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;)Ljava/lang/String;
    .locals 1

    if-eqz p2, :cond_4

    .line 41
    sget-object v0, Lcom/adsurge/adn/G/b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 42
    :cond_0
    sget-object p2, Lcom/adsurge/adn/G/b;->e:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 43
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 44
    :cond_1
    sget-object p2, Lcom/adsurge/adn/G/b;->d:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 45
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 46
    :cond_2
    sget-object p2, Lcom/adsurge/adn/G/b;->c:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 47
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 48
    :cond_3
    sget-object p2, Lcom/adsurge/adn/G/b;->b:Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    .line 49
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 50
    :cond_4
    :goto_0
    sget-object p2, Lcom/adsurge/adn/G/b;->a:Lorg/json/JSONObject;

    if-nez p2, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)Ljava/lang/String;
    .locals 2

    if-nez p3, :cond_1

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 8
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0, p0, p3, p1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0, p0, p3, p2, p1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object p2

    invoke-virtual {p3}, Lcom/adsurge/adn/I/b;->w()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p3}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    move-result-object v1

    .line 13
    invoke-virtual {p2, p0, v0, v1, p1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p3}, Lcom/adsurge/adn/x0/c;->j0()Lorg/json/JSONObject;

    move-result-object p2

    .line 15
    invoke-static {p0, p3}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;Lcom/adsurge/adn/x0/c;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static a(Lorg/json/JSONObject;Lcom/adsurge/adn/ads/AdSurgeAdFormat;)V
    .locals 1

    .line 51
    sput-object p0, Lcom/adsurge/adn/G/b;->a:Lorg/json/JSONObject;

    .line 52
    sget-object v0, Lcom/adsurge/adn/G/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 53
    :cond_0
    sput-object p0, Lcom/adsurge/adn/G/b;->e:Lorg/json/JSONObject;

    return-void

    .line 54
    :cond_1
    sput-object p0, Lcom/adsurge/adn/G/b;->d:Lorg/json/JSONObject;

    return-void

    .line 55
    :cond_2
    sput-object p0, Lcom/adsurge/adn/G/b;->c:Lorg/json/JSONObject;

    return-void

    .line 56
    :cond_3
    sput-object p0, Lcom/adsurge/adn/G/b;->b:Lorg/json/JSONObject;

    return-void
.end method
