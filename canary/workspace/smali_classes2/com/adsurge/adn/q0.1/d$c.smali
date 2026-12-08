.class public Lcom/adsurge/adn/q0/d$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/lib/dysi/IGDTSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adsurge/adn/q0/d;->a(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/i1/b;Lcom/adsurge/adn/x0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/adsurge/adn/m0/o;

.field public final synthetic b:Lcom/adsurge/adn/x0/c;

.field public final synthetic c:Lcom/adsurge/adn/i1/b;

.field public final synthetic d:Lcom/adsurge/adn/q0/d;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/q0/d;Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/i1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/view/Display;I)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 3
    iget p1, v0, Landroid/graphics/Point;->x:I

    .line 4
    iget v0, v0, Landroid/graphics/Point;->y:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v3, 0x3

    if-ne p2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    :goto_0
    if-ge p1, v0, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 0

    .line 5
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bindData(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "adModel"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "extAd"

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :goto_0
    const/4 v4, -0x1

    .line 24
    const-string v5, "dlInfo"

    .line 25
    .line 26
    if-ge v2, v3, :cond_4

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ltz v4, :cond_3

    .line 57
    .line 58
    iget-object v6, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Lcom/adsurge/adn/x0/c;->b(I)Lcom/adsurge/adn/x0/c;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const-string v0, "jsEndCardVis"

    .line 77
    .line 78
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-class v0, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/adsurge/adn/lib/callback/EndCardShownCallback;->onEndCardShown()Lcom/adsurge/adn/h0/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/adsurge/adn/h0/c;->a()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 108
    .line 109
    invoke-interface {p1, v1}, Lcom/adsurge/adn/i1/b;->a(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    return-void
.end method

.method public cancelAnimation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/i1/b;->a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/adsurge/adn/S0/i;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public clickAdContinued(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/o;->c(Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public cod(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "codType"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 21
    .line 22
    new-instance v1, Lcom/adsurge/adn/b1/c;

    .line 23
    .line 24
    const-string v2, "adClose"

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/b1/c;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 34
    .line 35
    new-instance v1, Lcom/adsurge/adn/b1/c;

    .line 36
    .line 37
    const-string v2, "forceCloseAd"

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lcom/adsurge/adn/b1/c;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/m0/o;->b(Lcom/adsurge/adn/b1/c;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public feedbackSubmitData(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "feeling"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "reasons"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 19
    .line 20
    instance-of v2, v1, Lcom/adsurge/adn/m0/A;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Lcom/adsurge/adn/m0/A;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/adsurge/adn/m0/A;->a(Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method public findViewByTag(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->n:Ljava/util/Map;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/adsurge/adn/q0/d;->n:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    const/4 p1, -0x1

    .line 42
    return p1
.end method

.method public gdm()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->c()Lcom/adsurge/adn/H/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/adsurge/adn/H/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public getSettingInt(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {p1, v2, v0, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public getSettingIntWithDef(Ljava/lang/String;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getSettingString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    const-string v2, "-1"

    .line 10
    .line 11
    invoke-static {p1, v2, v0, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getSettingStringWithDef(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->v()Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public grt()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/f0/a;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/f0/a;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->o0()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public gso()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "window"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/WindowManager;

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/q0/d$c;->a(Landroid/view/Display;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v6, :cond_2

    .line 41
    .line 42
    if-eq v1, v5, :cond_1

    .line 43
    .line 44
    if-eq v1, v4, :cond_0

    .line 45
    .line 46
    return v3

    .line 47
    :cond_0
    return v5

    .line 48
    :cond_1
    return v2

    .line 49
    :cond_2
    return v6

    .line 50
    :cond_3
    return v4

    .line 51
    :cond_4
    if-eqz v1, :cond_8

    .line 52
    .line 53
    if-eq v1, v6, :cond_7

    .line 54
    .line 55
    if-eq v1, v5, :cond_6

    .line 56
    .line 57
    if-eq v1, v4, :cond_5

    .line 58
    .line 59
    return v3

    .line 60
    :cond_5
    return v2

    .line 61
    :cond_6
    return v5

    .line 62
    :cond_7
    return v4

    .line 63
    :cond_8
    return v6
.end method

.method public gti(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/adsurge/adn/m0/c;->a(Lcom/adsurge/adn/x0/c;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string p1, ""

    .line 19
    .line 20
    return-object p1
.end method

.method public interactionContinued(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/o;->c(Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public log(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/q0/d;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public observeDLEngine(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "GDTVideoPlayer"

    .line 2
    .line 3
    const-string v1, "GDTAudioPlayer"

    .line 4
    .line 5
    const-string v2, "GDTBiz"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    or-int/2addr p1, v4

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/adsurge/adn/q0/d;->p:Lcom/adsurge/adn/lib/dysi/IGDTBiz;

    .line 35
    .line 36
    invoke-interface {v2, p1}, Lcom/adsurge/adn/lib/dysi/IGDTBiz;->setObserveFlag(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1, v3}, Lcom/adsurge/adn/q0/d$c;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    .line 52
    .line 53
    const-class v4, Lcom/adsurge/adn/lib/dysi/IGDTAudioPlayer;

    .line 54
    .line 55
    new-instance v5, Lcom/adsurge/adn/q0/c;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 58
    .line 59
    iget-object v7, p1, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->l:Lcom/adsurge/adn/I/g;

    .line 62
    .line 63
    invoke-direct {v5, v6, v7, p1, v2}, Lcom/adsurge/adn/q0/c;-><init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;Lcom/adsurge/adn/A/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v4, v5}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1, v3}, Lcom/adsurge/adn/q0/d$c;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 80
    .line 81
    new-instance v1, Lcom/adsurge/adn/q0/e;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 84
    .line 85
    iget-object v4, p1, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/adsurge/adn/q0/d$c;->b:Lcom/adsurge/adn/x0/c;

    .line 88
    .line 89
    iget-object v6, p1, Lcom/adsurge/adn/q0/d;->l:Lcom/adsurge/adn/I/g;

    .line 90
    .line 91
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/adsurge/adn/q0/e;-><init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/A/d;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/I/g;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p1, Lcom/adsurge/adn/q0/d;->b:Lcom/adsurge/adn/q0/e;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 97
    .line 98
    iget-object v1, p1, Lcom/adsurge/adn/q0/d;->e:Lcom/adsurge/adn/A/d;

    .line 99
    .line 100
    const-class v2, Lcom/adsurge/adn/lib/dysi/IGDTVideoPlayer;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->b:Lcom/adsurge/adn/q0/e;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2, p1}, Lcom/adsurge/adn/A/d;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 108
    .line 109
    iget-object v0, p1, Lcom/adsurge/adn/q0/d;->f:Lcom/adsurge/adn/q0/a;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-string v0, "window"

    .line 114
    .line 115
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-virtual {p0, v0, p1, v3}, Lcom/adsurge/adn/q0/d$c;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 124
    .line 125
    new-instance v0, Lcom/adsurge/adn/q0/d$c$g;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Lcom/adsurge/adn/q0/d$c$g;-><init>(Lcom/adsurge/adn/q0/d$c;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p1, Lcom/adsurge/adn/q0/d;->r:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->r:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 150
    .line 151
    iget-object v0, p1, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 152
    .line 153
    invoke-static {v0, v3}, Lcom/adsurge/adn/b0/f;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p1, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 164
    .line 165
    const-string v1, "dlInfo"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/q0/d$c;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/adsurge/adn/q0/d;->q:Lorg/json/JSONObject;

    .line 178
    .line 179
    const-string v2, "animation"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/q0/d$c;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p1, v0, v1}, Lcom/adsurge/adn/m0/o;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    :catch_0
    return-void
.end method

.method public pauseTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/adsurge/adn/lib/callback/TimerStateCallback;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/adsurge/adn/lib/callback/TimerStateCallback;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/TimerStateCallback;->onPause()Lcom/adsurge/adn/h0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/h0/c;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public playAnimatableImage(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "group"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v1, "callback"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/adsurge/adn/q0/d$c$a;

    .line 36
    .line 37
    invoke-direct {v2, p0, v1}, Lcom/adsurge/adn/q0/d$c$a;-><init>(Lcom/adsurge/adn/q0/d$c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    const-string v1, "event"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    new-instance v2, Lcom/adsurge/adn/q0/d$c$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/adsurge/adn/q0/d$c$b;-><init>(Lcom/adsurge/adn/q0/d$c;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 57
    .line 58
    invoke-interface {p1, v0, v2}, Lcom/adsurge/adn/i1/b;->a(Ljava/lang/String;Lcom/adsurge/adn/S0/b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public rco(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/adsurge/adn/i0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/adsurge/adn/i0/c;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/adsurge/adn/b0/e;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "componentId"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/adsurge/adn/i0/c;->c:I

    .line 32
    .line 33
    :cond_0
    const-string v1, "reportOnly"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_1
    iput-boolean v2, v0, Lcom/adsurge/adn/i0/c;->f:Z

    .line 51
    .line 52
    :cond_2
    const-string v1, "interactiveType"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, v0, Lcom/adsurge/adn/i0/c;->e:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 p1, 0x8

    .line 68
    .line 69
    iput p1, v0, Lcom/adsurge/adn/i0/c;->e:I

    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->a:Lcom/adsurge/adn/m0/o;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/o;->a(Lcom/adsurge/adn/i0/c;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/adsurge/adn/m0/c;->b(Lcom/adsurge/adn/x0/c;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public resumeTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/adsurge/adn/lib/callback/TimerStateCallback;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/adsurge/adn/lib/callback/TimerStateCallback;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/TimerStateCallback;->onResume()Lcom/adsurge/adn/h0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/adsurge/adn/h0/c;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setEventTimeout(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->h:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/adsurge/adn/q0/d$c$f;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/q0/d$c$f;-><init>(Lcom/adsurge/adn/q0/d$c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    int-to-long p1, p2

    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public setReducedTime(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/x0/c;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTimeout(Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->h:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lcom/adsurge/adn/q0/d$c$e;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/q0/d$c$e;-><init>(Lcom/adsurge/adn/q0/d$c;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    int-to-long p1, p2

    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public showAnimation(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    if-le v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x7b

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/adsurge/adn/b0/e;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Lcom/adsurge/adn/W0/a;->p:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "group"

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "callback"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    new-instance v0, Lcom/adsurge/adn/q0/d$c$c;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, Lcom/adsurge/adn/q0/d$c$c;-><init>(Lcom/adsurge/adn/q0/d$c;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const-string v2, "event"

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne p1, v2, :cond_1

    .line 63
    .line 64
    new-instance p1, Lcom/adsurge/adn/q0/d$c$d;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/adsurge/adn/q0/d$c$d;-><init>(Lcom/adsurge/adn/q0/d$c;)V

    .line 67
    .line 68
    .line 69
    move-object v0, p1

    .line 70
    :cond_1
    move-object p1, v1

    .line 71
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 72
    .line 73
    invoke-interface {v1, p1}, Lcom/adsurge/adn/i1/b;->a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/adsurge/adn/S0/i;->a(Lcom/adsurge/adn/S0/b;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public showAnimationFraction(Ljava/lang/String;D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->c:Lcom/adsurge/adn/i1/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/adsurge/adn/i1/b;->a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    double-to-float p2, p2

    .line 10
    invoke-interface {p1, p2}, Lcom/adsurge/adn/S0/i;->a(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public tar(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/adsurge/adn/lib/callback/RewardCallback;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/adsurge/adn/lib/callback/RewardCallback;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/RewardCallback;->fireReward()Lcom/adsurge/adn/h0/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/h0/c;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public track(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->k:Lcom/adsurge/adn/d0/c;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/adsurge/adn/q0/g;->a(Ljava/lang/String;Lcom/adsurge/adn/d0/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ue(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "ue "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/q0/d;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/adsurge/adn/b0/e;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/adsurge/adn/b0/e;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v0, "dlcte"

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v1, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->p0()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 67
    .line 68
    const-string v0, "\u9ed8\u8ba4\u4e0d\u7a81\u7834\uff0c\u4ec5\u53ef\u7a81\u7834\u60c5\u51b5\u624d\u53ef\u4fee\u6539"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/q0/d;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/adsurge/adn/x0/c;->N0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 85
    .line 86
    const-string v0, "\u7a81\u7834\u5230\u6700\u5927\u6b21\u6570"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/q0/d;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->m:Lcom/adsurge/adn/m0/o;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->g()Lcom/adsurge/adn/R0/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/R0/a;->a(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/adsurge/adn/q0/d$c;->d:Lcom/adsurge/adn/q0/d;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/adsurge/adn/q0/d;->j:Lcom/adsurge/adn/x0/c;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/adsurge/adn/I/a;->r()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-class v1, Lcom/adsurge/adn/lib/callback/DLInterceptStateCallback;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/adsurge/adn/h0/a;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/adsurge/adn/h0/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/adsurge/adn/lib/callback/DLInterceptStateCallback;

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/adsurge/adn/lib/callback/DLInterceptStateCallback;->onChanged()Lcom/adsurge/adn/h0/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/h0/c;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method

.method public vibrateMobilePhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
