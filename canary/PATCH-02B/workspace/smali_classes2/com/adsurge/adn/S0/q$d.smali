.class public Lcom/adsurge/adn/S0/q$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/S0/q$c;
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/S0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/adsurge/adn/S0/q$d;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFI)F
    .locals 6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p3, v0

    const/high16 p1, 0x41200000    # 10.0f

    mul-float/2addr p3, p1

    float-to-double v0, p3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 2
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    neg-double v2, v2

    float-to-double p1, p2

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, p1

    sub-double/2addr v0, v4

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, v4

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr p1, v2

    double-to-float p1, p1

    :cond_1
    :goto_0
    return p1
.end method

.method public a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(FFI)F
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    int-to-float p3, p3

    .line 14
    mul-float/2addr p1, p3

    .line 15
    add-float/2addr p1, v0

    .line 16
    sub-float/2addr p1, p3

    .line 17
    const/high16 p3, 0x41200000    # 10.0f

    .line 18
    .line 19
    mul-float/2addr p1, p3

    .line 20
    float-to-double v0, p1

    .line 21
    neg-double v2, v0

    .line 22
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    float-to-double p1, p2

    .line 29
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 30
    .line 31
    mul-double/2addr v4, p1

    .line 32
    sub-double/2addr v0, v4

    .line 33
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v0, v4

    .line 39
    div-double/2addr v0, p1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    mul-double/2addr p1, v2

    .line 45
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    add-double/2addr p1, v0

    .line 48
    double-to-float p1, p1

    .line 49
    :cond_1
    :goto_0
    return p1
.end method

.method public getInterpolation(F)F
    .locals 6

    .line 1
    iget v0, p0, Lcom/adsurge/adn/S0/q$d;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v2, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    float-to-double v2, p1

    .line 15
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 16
    .line 17
    cmpg-double v0, v2, v4

    .line 18
    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/high16 v3, 0x40900000    # 4.5f

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, v3, v1}, Lcom/adsurge/adn/S0/q$d;->a(FFI)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :goto_0
    div-float/2addr p1, v2

    .line 30
    return p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1, v3, v1}, Lcom/adsurge/adn/S0/q$d;->b(FFI)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0, p1, v1, v2}, Lcom/adsurge/adn/S0/q$d;->a(FFI)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_3
    invoke-virtual {p0, p1, v1, v2}, Lcom/adsurge/adn/S0/q$d;->b(FFI)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
