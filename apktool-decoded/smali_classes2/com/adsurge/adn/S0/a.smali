.class public Lcom/adsurge/adn/S0/a;
.super Lcom/adsurge/adn/S0/h$a;
.source "ProGuard"


# instance fields
.field public final b:Landroid/util/Property;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/S0/h$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/S0/a$a;

    .line 5
    .line 6
    const-class v1, Ljava/lang/Float;

    .line 7
    .line 8
    const-string v2, "alpha"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/S0/a$a;-><init>(Lcom/adsurge/adn/S0/a;Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/S0/a;->b:Landroid/util/Property;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    int-to-double v3, v3

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    double-to-float v0, v6

    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v7, v0, v6

    .line 25
    .line 26
    if-gtz v7, :cond_3

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    cmpg-float v8, v0, v7

    .line 30
    .line 31
    if-gez v8, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    invoke-virtual {p1, v8, v3, v4}, Lorg/json/JSONArray;->optDouble(ID)D

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    double-to-float p1, v3

    .line 42
    cmpl-float v3, p1, v6

    .line 43
    .line 44
    if-gtz v3, :cond_3

    .line 45
    .line 46
    cmpg-float v3, p1, v7

    .line 47
    .line 48
    if-gez v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/S0/a;->b:Landroid/util/Property;

    .line 52
    .line 53
    new-array v2, v2, [F

    .line 54
    .line 55
    aput v0, v2, v5

    .line 56
    .line 57
    aput p1, v2, v8

    .line 58
    .line 59
    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_0
    return-object v1
.end method
