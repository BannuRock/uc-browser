.class public Lcom/adsurge/adn/S0/d;
.super Lcom/adsurge/adn/S0/h$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S0/d$c;
    }
.end annotation


# instance fields
.field public final b:Landroid/util/Property;

.field public final c:Landroid/util/Property;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/S0/h$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/S0/d$a;

    .line 5
    .line 6
    const-class v1, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string v2, "sameBorderRadius"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/S0/d$a;-><init>(Lcom/adsurge/adn/S0/d;Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/S0/d;->b:Landroid/util/Property;

    .line 14
    .line 15
    new-instance v0, Lcom/adsurge/adn/S0/d$b;

    .line 16
    .line 17
    const-class v1, [I

    .line 18
    .line 19
    const-string v2, "diffBorderRadius"

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/S0/d$b;-><init>(Lcom/adsurge/adn/S0/d;Ljava/lang/Class;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/adsurge/adn/S0/d;->c:Landroid/util/Property;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 2

    .line 9
    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result p1

    const/4 v1, 0x1

    .line 10
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p2

    new-array v0, v0, [Lorg/json/JSONObject;

    invoke-virtual {p2, v0}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result p2

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/S0/d;->b:Landroid/util/Property;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8

    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, -0x1

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v5, 0x2

    aput v3, v1, v5

    const/4 v6, 0x3

    aput v3, v1, v6

    .line 13
    new-array v7, v0, [I

    aput v3, v7, v2

    aput v3, v7, v4

    aput v3, v7, v5

    aput v3, v7, v6

    .line 14
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v3, v2

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-le v5, v4, :cond_1

    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v5

    new-array v6, v2, [Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result v5

    aput v5, v1, v3

    .line 17
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p1

    new-array v5, v2, [Lorg/json/JSONObject;

    invoke-virtual {p1, v5}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result p1

    aput p1, v7, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object p1

    if-lt v3, v0, :cond_0

    .line 19
    iget-object p1, p0, Lcom/adsurge/adn/S0/d;->c:Landroid/util/Property;

    new-instance p2, Lcom/adsurge/adn/S0/d$c;

    invoke-direct {p2}, Lcom/adsurge/adn/S0/d$c;-><init>()V

    filled-new-array {v1, v7}, [[I

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_2

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/S0/d;->a(Ljava/lang/Object;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v2

    .line 7
    :cond_3
    :goto_0
    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lorg/json/JSONArray;

    .line 8
    :cond_4
    invoke-virtual {p0, v2, p1}, Lcom/adsurge/adn/S0/d;->a(Lorg/json/JSONArray;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1
.end method
