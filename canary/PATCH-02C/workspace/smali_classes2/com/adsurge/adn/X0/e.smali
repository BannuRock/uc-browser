.class public abstract Lcom/adsurge/adn/X0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static a:Landroid/content/res/Configuration;

.field public static b:Landroid/util/Pair;

.field public static c:F

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "dlscrtr"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/adsurge/adn/w0/a;->a(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    :cond_0
    sput-boolean v2, Lcom/adsurge/adn/X0/e;->d:Z

    .line 20
    .line 21
    return-void
.end method

.method public static a()F
    .locals 1

    .line 15
    sget v0, Lcom/adsurge/adn/X0/e;->c:F

    return v0
.end method

.method public static a(D)I
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 16
    :cond_0
    sget v1, Lcom/adsurge/adn/X0/e;->c:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-lez v0, :cond_2

    float-to-double v0, v1

    mul-double/2addr p0, v0

    add-double/2addr p0, v2

    double-to-int p0, p0

    return p0

    :cond_2
    neg-double p0, p0

    float-to-double v0, v1

    mul-double/2addr p0, v0

    add-double/2addr p0, v2

    double-to-int p0, p0

    neg-int p0, p0

    return p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 3
    sget-boolean v1, Lcom/adsurge/adn/X0/e;->d:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/adsurge/adn/X0/e;->a:Landroid/content/res/Configuration;

    if-eqz v1, :cond_0

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 5
    sput-object v0, Lcom/adsurge/adn/X0/e;->a:Landroid/content/res/Configuration;

    .line 6
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    const-string v3, "window"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 9
    sget-object p0, Lcom/adsurge/adn/X0/e;->a:Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    .line 10
    new-instance p0, Landroid/util/Pair;

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p0, Lcom/adsurge/adn/X0/e;->b:Landroid/util/Pair;

    goto :goto_0

    .line 11
    :cond_1
    new-instance p0, Landroid/util/Pair;

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p0, Lcom/adsurge/adn/X0/e;->b:Landroid/util/Pair;

    .line 12
    :goto_0
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    sput p0, Lcom/adsurge/adn/X0/e;->c:F

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const p0, 0x220768

    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v4, v5, v3, v0}, Lcom/adsurge/adn/m0/j;->a(IJILcom/adsurge/adn/d0/c;)V

    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/X0/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/adsurge/adn/X0/e;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/adsurge/adn/X0/e;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static b(D)I
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    sget v1, Lcom/adsurge/adn/X0/e;->c:F

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    if-lez v0, :cond_2

    float-to-double v0, v1

    div-double/2addr p0, v0

    add-double/2addr p0, v2

    double-to-int p0, p0

    return p0

    :cond_2
    neg-double p0, p0

    float-to-double v0, v1

    div-double/2addr p0, v0

    add-double/2addr p0, v2

    double-to-int p0, p0

    neg-int p0, p0

    return p0
.end method

.method public static c()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/adsurge/adn/X0/e;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/adsurge/adn/X0/e;->b:Landroid/util/Pair;

    .line 8
    .line 9
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lcom/adsurge/adn/X0/e;->b:Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/X0/e;->a:Landroid/content/res/Configuration;

    .line 2
    .line 3
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
