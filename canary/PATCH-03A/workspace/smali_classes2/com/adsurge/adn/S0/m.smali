.class public Lcom/adsurge/adn/S0/m;
.super Lcom/adsurge/adn/S0/h$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S0/m$b;
    }
.end annotation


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
    new-instance v0, Lcom/adsurge/adn/S0/m$a;

    .line 5
    .line 6
    const-class v1, Ljava/lang/Float;

    .line 7
    .line 8
    const-string v2, "height"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/S0/m$a;-><init>(Lcom/adsurge/adn/S0/m;Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/S0/m;->b:Landroid/util/Property;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v1

    new-array v2, v0, [Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p1

    new-array v3, v0, [Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p1

    .line 6
    invoke-virtual {v1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/adsurge/adn/Y0/j;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    const/4 v6, 0x2

    if-nez v3, :cond_2

    if-nez v5, :cond_2

    .line 8
    iget-object v3, p0, Lcom/adsurge/adn/S0/m;->b:Landroid/util/Property;

    invoke-virtual {v1}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result p1

    int-to-float p1, p1

    new-array v4, v6, [F

    aput v1, v4, v0

    aput p1, v4, v2

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v7, 0x0

    if-nez v3, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result v3

    cmpl-float v3, v3, v7

    if-eqz v3, :cond_3

    return-object v4

    .line 10
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    if-nez v5, :cond_6

    .line 11
    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result v5

    cmpl-float v5, v5, v7

    if-eqz v5, :cond_5

    return-object v4

    .line 12
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_6
    if-ne v3, v5, :cond_7

    .line 13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 14
    :goto_2
    new-instance v4, Lcom/adsurge/adn/S0/m$b;

    invoke-direct {v4, v3}, Lcom/adsurge/adn/S0/m$b;-><init>(Z)V

    .line 15
    invoke-virtual {v1}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v1, v3

    invoke-virtual {p1}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result p1

    div-float/2addr p1, v3

    new-array v3, v6, [F

    aput v1, v3, v0

    aput p1, v3, v2

    .line 16
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v4
.end method

.method public a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/S0/m;->a(Lorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    .line 3
    :cond_1
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1
.end method
