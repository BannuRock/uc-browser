.class public abstract Lcom/adsurge/adn/q0/g;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static a(I)I
    .locals 1

    const/16 v0, 0x64

    if-le p0, v0, :cond_0

    return v0

    .line 34
    :cond_0
    div-int/lit8 p0, p0, 0x5

    return p0
.end method

.method public static a()V
    .locals 4

    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8b502f

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/adsurge/adn/q0/g;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v1, 0x8b502e

    const/4 v2, 0x0

    .line 3
    invoke-static {v1, p1, v0, p0, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(ILcom/adsurge/adn/d0/c;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x64

    if-le p0, v0, :cond_0

    .line 4
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 5
    const-string v1, "msg"

    invoke-virtual {v0, v1, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p2, 0x2

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 7
    invoke-static {p0}, Lcom/adsurge/adn/q0/g;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v1, 0x8b502e

    .line 8
    invoke-static {v1, p1, p2, p0, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 2

    .line 13
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 14
    const-string v1, "msg"

    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x5b9424

    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v1, p0, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(JLcom/adsurge/adn/d0/c;)V
    .locals 2

    const/4 v0, 0x6

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Lcom/adsurge/adn/q0/g;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x8b502e

    const/4 v1, 0x0

    .line 19
    invoke-static {p1, p2, v0, p0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Lcom/adsurge/adn/d0/c;)V
    .locals 3

    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/adsurge/adn/A0/l;->a()Lcom/adsurge/adn/d0/d;

    move-result-object v1

    const v2, 0x8b502f

    .line 11
    invoke-static {v2, p0, v0, v0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V
    .locals 5

    .line 26
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    const-string p0, "eventId"

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_3

    .line 28
    :cond_0
    const-string v2, "enumCode"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 29
    const-string v3, "errorCode"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 30
    const-string v4, "extra"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v2, v1, :cond_1

    move-object v2, v4

    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-ne v3, v1, :cond_2

    move-object v1, v4

    goto :goto_1

    .line 32
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/adsurge/adn/d0/d;

    invoke-direct {v4, v0}, Lcom/adsurge/adn/d0/d;-><init>(Lorg/json/JSONObject;)V

    .line 33
    :goto_2
    invoke-static {p0, p1, v2, v1, v4}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;Ljava/lang/Throwable;)V
    .locals 3

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x100

    if-le v0, v2, :cond_0

    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 22
    :cond_0
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    .line 23
    new-instance v0, Lcom/adsurge/adn/d0/d;

    invoke-direct {v0}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "...\nstack: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "msg"

    invoke-virtual {v0, p2, p0}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    const/4 p0, 0x4

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v1, 0x8b502e

    invoke-static {v1, p1, p0, p2, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static b()V
    .locals 2

    const v0, 0x8b5038

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public static b(ILcom/adsurge/adn/d0/c;)V
    .locals 3

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lcom/adsurge/adn/q0/g;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {}, Lcom/adsurge/adn/A0/l;->a()Lcom/adsurge/adn/d0/d;

    move-result-object v1

    const v2, 0x8b502e

    .line 4
    invoke-static {v2, p1, v0, p0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public static b(JLcom/adsurge/adn/d0/c;)V
    .locals 2

    const/4 v0, 0x5

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    long-to-int p0, p0

    .line 6
    invoke-static {p0}, Lcom/adsurge/adn/q0/g;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x8b502e

    const/4 v1, 0x0

    .line 7
    invoke-static {p1, p2, v0, p0, v1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method
