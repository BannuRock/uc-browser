.class public Lcom/adsurge/adn/S0/e;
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
    new-instance v0, Lcom/adsurge/adn/S0/e$a;

    .line 5
    .line 6
    const-class v1, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string v2, "borderWidth"

    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/adsurge/adn/S0/e$a;-><init>(Lcom/adsurge/adn/S0/e;Ljava/lang/Class;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/adsurge/adn/S0/e;->b:Landroid/util/Property;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-array v2, v0, [Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/adsurge/adn/Y0/k;->f([Lorg/json/JSONObject;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-array v0, v0, [Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/Y0/k;->f([Lorg/json/JSONObject;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lcom/adsurge/adn/S0/e;->b:Landroid/util/Property;

    .line 43
    .line 44
    filled-new-array {v1, p1}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
