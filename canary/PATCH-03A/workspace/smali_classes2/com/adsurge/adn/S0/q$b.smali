.class public Lcom/adsurge/adn/S0/q$b;
.super Landroid/view/animation/BounceInterpolator;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/q$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/S0/q$b;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getInterpolation(F)F
    .locals 5

    .line 1
    iget v0, p0, Lcom/adsurge/adn/S0/q$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    float-to-double v0, p1

    .line 17
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    cmpg-double v0, v0, v3

    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    mul-float/2addr p1, v1

    .line 26
    sub-float p1, v2, p1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-float/2addr v2, p1

    .line 33
    div-float/2addr v2, v1

    .line 34
    return v2

    .line 35
    :cond_1
    mul-float/2addr p1, v1

    .line 36
    sub-float/2addr p1, v2

    .line 37
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-float/2addr p1, v2

    .line 42
    div-float/2addr p1, v1

    .line 43
    return p1

    .line 44
    :cond_2
    sub-float p1, v2, p1

    .line 45
    .line 46
    invoke-super {p0, p1}, Landroid/view/animation/BounceInterpolator;->getInterpolation(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sub-float/2addr v2, p1

    .line 51
    return v2
.end method
