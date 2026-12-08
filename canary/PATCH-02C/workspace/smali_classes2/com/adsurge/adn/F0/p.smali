.class public Lcom/adsurge/adn/F0/p;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public volatile a:I

.field public volatile b:I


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
.method public a(IIII)Landroid/util/Pair;
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4
    iget v1, p0, Lcom/adsurge/adn/F0/p;->a:I

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/adsurge/adn/F0/p;->b:I

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_2

    if-ne p2, v0, :cond_2

    .line 5
    iget p1, p0, Lcom/adsurge/adn/F0/p;->a:I

    mul-int/2addr p1, p4

    iget p2, p0, Lcom/adsurge/adn/F0/p;->b:I

    mul-int/2addr p2, p3

    if-ge p1, p2, :cond_1

    .line 6
    iget p1, p0, Lcom/adsurge/adn/F0/p;->a:I

    mul-int/2addr p1, p4

    iget p2, p0, Lcom/adsurge/adn/F0/p;->b:I

    div-int p3, p1, p2

    goto :goto_1

    .line 7
    :cond_1
    iget p1, p0, Lcom/adsurge/adn/F0/p;->a:I

    mul-int/2addr p1, p4

    iget p2, p0, Lcom/adsurge/adn/F0/p;->b:I

    mul-int/2addr p2, p3

    if-le p1, p2, :cond_9

    .line 8
    iget p1, p0, Lcom/adsurge/adn/F0/p;->b:I

    mul-int/2addr p1, p3

    iget p2, p0, Lcom/adsurge/adn/F0/p;->a:I

    div-int p4, p1, p2

    goto :goto_1

    :cond_2
    const/high16 v1, -0x80000000

    if-ne p1, v0, :cond_4

    .line 9
    iget p1, p0, Lcom/adsurge/adn/F0/p;->b:I

    mul-int/2addr p1, p3

    iget v0, p0, Lcom/adsurge/adn/F0/p;->a:I

    div-int/2addr p1, v0

    if-ne p2, v1, :cond_3

    if-le p1, p4, :cond_3

    goto :goto_1

    :cond_3
    move p4, p1

    goto :goto_1

    :cond_4
    if-ne p2, v0, :cond_6

    .line 10
    iget p2, p0, Lcom/adsurge/adn/F0/p;->a:I

    mul-int/2addr p2, p4

    iget v0, p0, Lcom/adsurge/adn/F0/p;->b:I

    div-int/2addr p2, v0

    if-ne p1, v1, :cond_5

    if-le p2, p3, :cond_5

    goto :goto_1

    :cond_5
    move p3, p2

    goto :goto_1

    .line 11
    :cond_6
    iget v0, p0, Lcom/adsurge/adn/F0/p;->a:I

    .line 12
    iget v2, p0, Lcom/adsurge/adn/F0/p;->b:I

    if-ne p2, v1, :cond_7

    if-le v2, p4, :cond_7

    .line 13
    iget p2, p0, Lcom/adsurge/adn/F0/p;->a:I

    mul-int/2addr p2, p4

    iget v0, p0, Lcom/adsurge/adn/F0/p;->b:I

    div-int v0, p2, v0

    goto :goto_0

    :cond_7
    move p4, v2

    :goto_0
    if-ne p1, v1, :cond_8

    if-le v0, p3, :cond_8

    .line 14
    iget p1, p0, Lcom/adsurge/adn/F0/p;->b:I

    mul-int/2addr p1, p3

    iget p2, p0, Lcom/adsurge/adn/F0/p;->a:I

    div-int p4, p1, p2

    goto :goto_1

    :cond_8
    move p3, v0

    .line 15
    :cond_9
    :goto_1
    new-instance p1, Landroid/util/Pair;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 16
    :cond_a
    :goto_2
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/F0/p;->a:I

    .line 2
    iput p2, p0, Lcom/adsurge/adn/F0/p;->b:I

    return-void
.end method
