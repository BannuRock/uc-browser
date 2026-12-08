.class public Lcom/adsurge/adn/S0/q$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 7

    .line 1
    if-eqz p1, :cond_2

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
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    if-le v0, v4, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    double-to-float v3, v5

    .line 23
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    double-to-float v2, v5

    .line 28
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optDouble(I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    double-to-float v1, v5

    .line 33
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optDouble(I)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    double-to-float p1, v4

    .line 38
    invoke-direct {v0, v3, v2, v1, p1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    double-to-float v1, v3

    .line 49
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optDouble(I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float p1, v2

    .line 54
    invoke-direct {v0, v1, p1}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
