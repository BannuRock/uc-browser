.class public Lcom/adsurge/adn/S0/p;
.super Lcom/adsurge/adn/S0/h$a;
.source "ProGuard"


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
    new-instance v0, Lcom/adsurge/adn/S0/p$a;

    .line 5
    .line 6
    const-string v1, "scaleX"

    .line 7
    .line 8
    const-class v2, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, v1}, Lcom/adsurge/adn/S0/p$a;-><init>(Lcom/adsurge/adn/S0/p;Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/S0/p;->b:Landroid/util/Property;

    .line 14
    .line 15
    new-instance v0, Lcom/adsurge/adn/S0/p$b;

    .line 16
    .line 17
    const-string v1, "scaleY"

    .line 18
    .line 19
    invoke-direct {v0, p0, v2, v1}, Lcom/adsurge/adn/S0/p$b;-><init>(Lcom/adsurge/adn/S0/p;Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/S0/p;->c:Landroid/util/Property;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Property;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/S0/p;->b:Landroid/util/Property;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/S0/p;->c:Landroid/util/Property;

    if-ne v0, p1, :cond_2

    move v0, v1

    .line 9
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-gt v4, v0, :cond_1

    return-object v3

    :cond_1
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 10
    invoke-virtual {p2, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v5

    const/4 v7, 0x1

    add-int/2addr v0, v7

    .line 11
    invoke-virtual {p2, v0, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    double-to-float p2, v5

    double-to-float v0, v3

    .line 12
    new-array v1, v1, [F

    aput p2, v1, v2

    aput v0, v1, v7

    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v3
.end method

.method public a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/S0/p;->b:Landroid/util/Property;

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/S0/p;->a(Landroid/util/Property;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 3
    iget-object v3, p0, Lcom/adsurge/adn/S0/p;->c:Landroid/util/Property;

    invoke-virtual {p0, v3, p1}, Lcom/adsurge/adn/S0/p;->a(Landroid/util/Property;Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 4
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v3

    aput-object p1, v2, v1

    return-object v2

    :cond_2
    if-eqz v0, :cond_3

    .line 5
    new-array p1, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, p1, v3

    return-object p1

    .line 6
    :cond_3
    new-array v0, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v3

    return-object v0
.end method
