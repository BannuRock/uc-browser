.class public Lcom/adsurge/adn/S0/r;
.super Lcom/adsurge/adn/S0/h$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/S0/r$c;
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
    new-instance v0, Lcom/adsurge/adn/S0/r$a;

    .line 5
    .line 6
    const-string v1, "translationX"

    .line 7
    .line 8
    const-class v2, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, v1}, Lcom/adsurge/adn/S0/r$a;-><init>(Lcom/adsurge/adn/S0/r;Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/S0/r;->b:Landroid/util/Property;

    .line 14
    .line 15
    new-instance v0, Lcom/adsurge/adn/S0/r$b;

    .line 16
    .line 17
    const-string v1, "translationY"

    .line 18
    .line 19
    invoke-direct {v0, p0, v2, v1}, Lcom/adsurge/adn/S0/r$b;-><init>(Lcom/adsurge/adn/S0/r;Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/adsurge/adn/S0/r;->c:Landroid/util/Property;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZLorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 7
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    if-gt v3, v2, :cond_1

    return-object v4

    .line 8
    :cond_1
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object v3

    new-array v5, v1, [Lorg/json/JSONObject;

    invoke-virtual {v3, v5}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object v3

    const/4 v5, 0x1

    add-int/2addr v2, v5

    .line 9
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    move-result-object p2

    new-array v2, v1, [Lorg/json/JSONObject;

    invoke-virtual {p2, v2}, Lcom/adsurge/adn/Y0/k;->b([Lorg/json/JSONObject;)Lcom/adsurge/adn/Y0/j;

    move-result-object p2

    .line 10
    invoke-virtual {v3}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/adsurge/adn/Y0/j;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 11
    :goto_2
    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->c()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v4

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    if-nez v2, :cond_7

    if-nez v6, :cond_7

    if-eqz p1, :cond_6

    .line 12
    iget-object p1, p0, Lcom/adsurge/adn/S0/r;->b:Landroid/util/Property;

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/adsurge/adn/S0/r;->c:Landroid/util/Property;

    .line 13
    :goto_5
    invoke-virtual {v3}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->e()I

    move-result p2

    int-to-float p2, p2

    new-array v0, v0, [F

    aput v2, v0, v1

    aput p2, v0, v5

    .line 14
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 v7, 0x0

    if-nez v2, :cond_9

    .line 15
    invoke-virtual {v3}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result v2

    cmpl-float v2, v2, v7

    if-eqz v2, :cond_8

    return-object v4

    .line 16
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_9
    if-nez v6, :cond_b

    .line 17
    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result v6

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_a

    return-object v4

    .line 18
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_b
    if-ne v2, v6, :cond_c

    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 20
    :goto_6
    new-instance v4, Lcom/adsurge/adn/S0/r$c;

    invoke-direct {v4, p1, v2}, Lcom/adsurge/adn/S0/r$c;-><init>(ZZ)V

    .line 21
    invoke-virtual {v3}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    invoke-virtual {p2}, Lcom/adsurge/adn/Y0/j;->b()F

    move-result p2

    div-float/2addr p2, v2

    new-array v0, v0, [F

    aput p1, v0, v1

    aput p2, v0, v5

    .line 22
    invoke-static {v4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    return-object p1

    :cond_c
    return-object v4
.end method

.method public a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/S0/r;->a(ZLorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v4, 0x0

    .line 3
    invoke-virtual {p0, v4, p1}, Lcom/adsurge/adn/S0/r;->a(ZLorg/json/JSONArray;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    if-nez v3, :cond_1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    .line 4
    new-array v1, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v4

    aput-object p1, v1, v0

    return-object v1

    :cond_2
    if-eqz v3, :cond_3

    .line 5
    new-array p1, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v3, p1, v4

    return-object p1

    .line 6
    :cond_3
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v4

    return-object v0
.end method
