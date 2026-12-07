.class public abstract Lcom/adsurge/adn/m0/x;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/x$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/adsurge/adn/m0/x$b;

.field public static final b:Lcom/adsurge/adn/m0/x$b;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/m0/E;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/adsurge/adn/m0/E;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/adsurge/adn/m0/x;->a:Lcom/adsurge/adn/m0/x$b;

    .line 7
    .line 8
    new-instance v0, Lcom/adsurge/adn/m0/B;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/adsurge/adn/m0/B;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/adsurge/adn/m0/x;->b:Lcom/adsurge/adn/m0/x$b;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/adsurge/adn/m0/x;->c:Ljava/util/Map;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/adsurge/adn/m0/x;->d:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lcom/adsurge/adn/f0/a;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/adsurge/adn/m0/x;->a(Z)Ljava/util/Map;

    move-result-object v1

    .line 11
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const/16 v4, 0x14

    if-nez v3, :cond_4

    .line 12
    :try_start_0
    invoke-static {p0, v0}, Lcom/adsurge/adn/m0/x;->a(Lcom/adsurge/adn/f0/a;Z)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v2, 0xa

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7b

    if-eq v6, v5, :cond_2

    const/4 v2, 0x5

    goto :goto_1

    .line 15
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v5

    goto :goto_1

    :catch_0
    move v2, v4

    :goto_1
    if-nez v3, :cond_3

    .line 16
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    move-object v3, v0

    .line 17
    :cond_3
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_4
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez v2, :cond_6

    .line 20
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v4, 0xd

    goto :goto_2

    :cond_6
    move v4, v2

    .line 21
    :goto_2
    new-instance v1, Lcom/adsurge/adn/d0/e;

    const v2, 0x122888

    invoke-direct {v1, v2}, Lcom/adsurge/adn/d0/e;-><init>(I)V

    .line 22
    invoke-virtual {v1, p2}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 23
    invoke-virtual {v1, v4}, Lcom/adsurge/adn/d0/e;->e(I)V

    .line 24
    new-instance p2, Lcom/adsurge/adn/d0/c;

    invoke-direct {p2}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 25
    invoke-virtual {p2, p0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/f;)Lcom/adsurge/adn/d0/c;

    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d0/c;->f(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/adsurge/adn/d0/b;->a(Lcom/adsurge/adn/d0/c;)V

    .line 28
    invoke-static {v1}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    :cond_7
    return-object v0
.end method

.method public static a(Lcom/adsurge/adn/f0/a;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/adsurge/adn/m0/x;->b:Lcom/adsurge/adn/m0/x$b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/adsurge/adn/m0/x;->a:Lcom/adsurge/adn/m0/x$b;

    .line 2
    :goto_0
    sget-object v0, Lcom/adsurge/adn/m0/x$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    .line 3
    const-string p0, "{}"

    return-object p0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/adsurge/adn/m0/x$b;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-interface {p1}, Lcom/adsurge/adn/m0/x$b;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    invoke-interface {p1}, Lcom/adsurge/adn/m0/x$b;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_4
    invoke-interface {p1}, Lcom/adsurge/adn/m0/x$b;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_5
    invoke-interface {p1}, Lcom/adsurge/adn/m0/x$b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Z)Ljava/util/Map;
    .locals 0

    if-eqz p0, :cond_0

    .line 29
    sget-object p0, Lcom/adsurge/adn/m0/x;->d:Ljava/util/Map;

    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lcom/adsurge/adn/m0/x;->c:Ljava/util/Map;

    return-object p0
.end method
