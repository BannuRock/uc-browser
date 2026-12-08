.class public Lcom/adsurge/adn/S0/o;
.super Lcom/adsurge/adn/S0/h$a;
.source "ProGuard"


# static fields
.field public static final c:Landroid/util/Property;

.field public static final d:Landroid/util/Property;

.field public static final e:Landroid/util/Property;


# instance fields
.field public final b:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/adsurge/adn/S0/o$a;

    .line 2
    .line 3
    const-string v1, "rotation"

    .line 4
    .line 5
    const-class v2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/S0/o$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/adsurge/adn/S0/o;->c:Landroid/util/Property;

    .line 11
    .line 12
    new-instance v0, Lcom/adsurge/adn/S0/o$b;

    .line 13
    .line 14
    const-string v1, "rotationX"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/S0/o$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/adsurge/adn/S0/o;->d:Landroid/util/Property;

    .line 20
    .line 21
    new-instance v0, Lcom/adsurge/adn/S0/o$c;

    .line 22
    .line 23
    const-string v1, "rotationY"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lcom/adsurge/adn/S0/o$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/adsurge/adn/S0/o;->e:Landroid/util/Property;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/util/Property;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/S0/h$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/S0/o;->b:Landroid/util/Property;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/W0/a;)[Landroid/animation/PropertyValuesHolder;
    .locals 5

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
    iget-object v0, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p1, p1, Lcom/adsurge/adn/W0/a;->c:Lorg/json/JSONArray;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optInt(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v4, p0, Lcom/adsurge/adn/S0/o;->b:Landroid/util/Property;

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    int-to-float p1, p1

    .line 30
    new-array v1, v1, [F

    .line 31
    .line 32
    aput v0, v1, v2

    .line 33
    .line 34
    aput p1, v1, v3

    .line 35
    .line 36
    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
