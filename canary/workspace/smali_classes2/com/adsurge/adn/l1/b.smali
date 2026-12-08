.class public Lcom/adsurge/adn/l1/b;
.super Lcom/adsurge/adn/l1/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/l1/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/adsurge/adn/l1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public M()Lcom/adsurge/adn/l1/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/adsurge/adn/l1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 4
    .line 5
    check-cast v1, Lcom/adsurge/adn/l1/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/adsurge/adn/l1/d;-><init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/l1/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/b;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/adsurge/adn/l1/a;->a(Ljava/lang/String;Lcom/adsurge/adn/Y0/h;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Lcom/adsurge/adn/R0/a;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/l1/b;->c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/l1/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v0, Lcom/adsurge/adn/l1/c;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v0, Lcom/adsurge/adn/l1/c;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast p1, Lcom/adsurge/adn/l1/c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/16 v3, 0x190

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public b([I)V
    .locals 5

    if-eqz p1, :cond_0

    .line 4
    array-length v0, p1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v0, Lcom/adsurge/adn/l1/c;

    const/4 v1, 0x2

    aget v1, p1, v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v2, p1, v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v3, p1, v3

    int-to-float v3, v3

    const/4 v4, 0x3

    aget p1, p1, v4

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public c(Lcom/adsurge/adn/R0/a;)Lcom/adsurge/adn/l1/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/adsurge/adn/l1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/R0/a;->d()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/adsurge/adn/l1/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public c(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v0, Lcom/adsurge/adn/l1/c;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/l1/c;->a(Z)V

    return-void
.end method

.method public c([I)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    array-length v1, p1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    aget v1, p1, v0

    if-lez v1, :cond_2

    const/4 v2, 0x2

    aget v3, p1, v2

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    .line 3
    aget v5, p1, v4

    if-ge v1, v5, :cond_2

    sub-int/2addr v5, v1

    if-le v3, v5, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v1, Lcom/adsurge/adn/l1/c;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v1, Lcom/adsurge/adn/l1/c;

    aget v0, p1, v0

    aget v3, p1, v4

    aget p1, p1, v2

    invoke-virtual {v1, v0, v3, p1, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return v4

    :cond_2
    :goto_0
    return v0
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/l1/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/l1/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 9
    .line 10
    check-cast p1, Lcom/adsurge/adn/l1/c;

    .line 11
    .line 12
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/l1/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic p()Lcom/adsurge/adn/c1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/l1/b;->M()Lcom/adsurge/adn/l1/d;

    move-result-object v0

    return-object v0
.end method

.method public p(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    check-cast v0, Lcom/adsurge/adn/l1/c;

    int-to-float p1, p1

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 16
    .line 17
    check-cast v0, Lcom/adsurge/adn/l1/c;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/l1/c;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 28
    .line 29
    check-cast v0, Lcom/adsurge/adn/l1/c;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/l1/c;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 40
    .line 41
    check-cast v0, Lcom/adsurge/adn/l1/c;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/l1/c;->setTypeface(Landroid/graphics/Typeface;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    and-int/lit8 v0, p1, 0x4

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v0, 0x0

    .line 58
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x8

    .line 63
    .line 64
    :cond_5
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object p1, p0, Lcom/adsurge/adn/Z0/i;->y:Landroid/view/View;

    .line 67
    .line 68
    check-cast p1, Lcom/adsurge/adn/l1/c;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    or-int/2addr v0, v1

    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    return-void
.end method
