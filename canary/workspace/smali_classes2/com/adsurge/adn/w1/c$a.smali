.class public Lcom/adsurge/adn/w1/c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/w1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(FFI)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    iput v0, p0, Lcom/adsurge/adn/w1/c$a;->a:F

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_0

    move p1, v0

    .line 7
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/w1/c$a;->b:F

    const/high16 p1, 0x43b40000    # 360.0f

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    move p2, v0

    .line 8
    :cond_1
    iput p2, p0, Lcom/adsurge/adn/w1/c$a;->c:F

    .line 9
    iput p3, p0, Lcom/adsurge/adn/w1/c$a;->d:I

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    const/high16 v1, -0x40800000    # -1.0f

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :cond_0
    move p1, v1

    .line 2
    :cond_1
    iput p1, p0, Lcom/adsurge/adn/w1/c$a;->a:F

    .line 3
    iput v1, p0, Lcom/adsurge/adn/w1/c$a;->c:F

    iput v1, p0, Lcom/adsurge/adn/w1/c$a;->b:F

    .line 4
    iput p2, p0, Lcom/adsurge/adn/w1/c$a;->d:I

    return-void
.end method


# virtual methods
.method public final a([F)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/adsurge/adn/w1/c$a;->a:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v2, p1, v2

    .line 11
    .line 12
    cmpl-float v0, v2, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/adsurge/adn/w1/c;->b:I

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/w1/c$a;->b:F

    .line 20
    .line 21
    cmpl-float v2, v0, v1

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    aget v2, p1, v3

    .line 27
    .line 28
    cmpg-float v0, v2, v0

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    sget p1, Lcom/adsurge/adn/w1/c;->b:I

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    iget v0, p0, Lcom/adsurge/adn/w1/c$a;->c:F

    .line 36
    .line 37
    cmpl-float v1, v0, v1

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    aget p1, p1, v3

    .line 42
    .line 43
    cmpl-float p1, p1, v0

    .line 44
    .line 45
    if-ltz p1, :cond_2

    .line 46
    .line 47
    sget p1, Lcom/adsurge/adn/w1/c;->b:I

    .line 48
    .line 49
    return p1

    .line 50
    :cond_2
    iget p1, p0, Lcom/adsurge/adn/w1/c$a;->d:I

    .line 51
    .line 52
    return p1
.end method
