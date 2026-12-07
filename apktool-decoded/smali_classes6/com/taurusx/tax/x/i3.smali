.class public Lcom/taurusx/tax/x/i3;
.super Lcom/taurusx/tax/x/f3;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/taurusx/tax/x/h4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/f3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public z()V
    .locals 15

    const-string v0, "w"

    .line 1
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/f3;->z(Ljava/lang/String;)I

    move-result v0

    const-string v1, "h"

    .line 2
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/x/f3;->z(Ljava/lang/String;)I

    move-result v1

    const-string v2, "url"

    .line 3
    iget-object v3, p0, Lcom/taurusx/tax/x/f3;->z:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "shouldUseCustomClose"

    .line 4
    iget-object v4, p0, Lcom/taurusx/tax/x/f3;->z:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "lockOrientation"

    .line 5
    iget-object v6, p0, Lcom/taurusx/tax/x/f3;->z:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-gtz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    move-result-object v0

    iget v0, v0, Lcom/taurusx/tax/x/x3;->p:I

    :cond_0
    if-gtz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    move-result-object v1

    iget v1, v1, Lcom/taurusx/tax/x/x3;->i:I

    .line 8
    :cond_1
    iget-object v5, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v5}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    move-result-object v5

    .line 9
    iget-object v6, v5, Lcom/taurusx/tax/x/x3;->y:Lcom/taurusx/tax/x/h4$y;

    sget-object v7, Lcom/taurusx/tax/x/h4$y;->DISABLED:Lcom/taurusx/tax/x/h4$y;

    if-ne v6, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v2, :cond_3

    .line 10
    invoke-static {v2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 11
    iget-object v0, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 12
    sget-object v1, Lcom/taurusx/tax/x/j3;->EXPAND:Lcom/taurusx/tax/x/j3;

    const-string v2, "URL passed to expand() was invalid."

    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    iget-object v6, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 14
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    const v7, 0x1020002

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v5, Lcom/taurusx/tax/x/x3;->s:Landroid/view/ViewGroup;

    .line 15
    iput-boolean v3, v5, Lcom/taurusx/tax/x/x3;->f:Z

    .line 16
    iget-object v6, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    const/4 v7, 0x1

    xor-int/2addr v3, v7

    .line 17
    invoke-virtual {v6}, Lcom/taurusx/tax/x/h4;->getOnCloseButtonStateChangeListener()Lcom/taurusx/tax/x/h4$n;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 18
    invoke-virtual {v6}, Lcom/taurusx/tax/x/h4;->getOnCloseButtonStateChangeListener()Lcom/taurusx/tax/x/h4$n;

    move-result-object v8

    invoke-interface {v8, v6, v3}, Lcom/taurusx/tax/x/h4$n;->z(Lcom/taurusx/tax/x/h4;Z)V

    .line 19
    :cond_4
    invoke-virtual {v5, v4}, Lcom/taurusx/tax/x/x3;->w(Z)V

    .line 20
    iget-object v3, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v3, :cond_5

    goto :goto_2

    .line 22
    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v8, v4

    :goto_0
    if-ge v8, v6, :cond_7

    .line 23
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 24
    iget-object v10, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    if-ne v9, v10, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 25
    :cond_7
    :goto_1
    iput v8, v5, Lcom/taurusx/tax/x/x3;->v:I

    .line 26
    iget-object v6, v5, Lcom/taurusx/tax/x/x3;->l:Landroid/widget/FrameLayout;

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    iget-object v10, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 28
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    .line 29
    iget-object v11, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 30
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    invoke-virtual {v3, v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v6, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 33
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    :goto_2
    iget-object v3, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    if-eqz v2, :cond_8

    .line 35
    new-instance v8, Lcom/taurusx/tax/x/h4;

    .line 36
    iget-object v3, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    .line 38
    sget-object v10, Lcom/taurusx/tax/x/h4$y;->DISABLED:Lcom/taurusx/tax/x/h4$y;

    sget-object v11, Lcom/taurusx/tax/x/h4$a;->AD_CONTROLLED:Lcom/taurusx/tax/x/h4$a;

    sget-object v12, Lcom/taurusx/tax/x/h4$g;->INLINE:Lcom/taurusx/tax/x/h4$g;

    const/4 v13, 0x0

    const/4 v14, 0x2

    .line 39
    invoke-direct/range {v8 .. v14}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;Lcom/taurusx/tax/x/h4$g;ZI)V

    .line 40
    iput-object v8, v5, Lcom/taurusx/tax/x/x3;->o:Lcom/taurusx/tax/x/h4;

    .line 41
    new-instance v3, Lcom/taurusx/tax/x/v3;

    invoke-direct {v3, v5}, Lcom/taurusx/tax/x/v3;-><init>(Lcom/taurusx/tax/x/x3;)V

    invoke-virtual {v8, v3}, Lcom/taurusx/tax/x/h4;->setMraidListener(Lcom/taurusx/tax/x/h4$c;)V

    .line 42
    iget-object v3, v5, Lcom/taurusx/tax/x/x3;->o:Lcom/taurusx/tax/x/h4;

    invoke-virtual {v3, v2}, Lcom/taurusx/tax/x/h4;->loadUrl(Ljava/lang/String;)V

    .line 43
    iget-object v3, v5, Lcom/taurusx/tax/x/x3;->o:Lcom/taurusx/tax/x/h4;

    :cond_8
    int-to-float v0, v0

    .line 44
    iget v2, v5, Lcom/taurusx/tax/x/x3;->m:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v6, 0x42480000    # 50.0f

    mul-float/2addr v2, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v2, v6

    float-to-int v2, v2

    if-ge v0, v2, :cond_9

    move v0, v2

    :cond_9
    if-ge v1, v2, :cond_a

    move v1, v2

    .line 45
    :cond_a
    new-instance v2, Landroid/view/View;

    .line 46
    iget-object v6, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 48
    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    new-instance v4, Lcom/taurusx/tax/x/z3;

    invoke-direct {v4, v5}, Lcom/taurusx/tax/x/z3;-><init>(Lcom/taurusx/tax/x/x3;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    iget-object v4, v5, Lcom/taurusx/tax/x/x3;->k:Landroid/widget/RelativeLayout;

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    iget-object v2, v5, Lcom/taurusx/tax/x/x3;->e:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0xd

    .line 53
    invoke-static {v0, v1, v2}, Landroidx/work/impl/foreground/a;->e(III)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    .line 54
    iget-object v1, v5, Lcom/taurusx/tax/x/x3;->k:Landroid/widget/RelativeLayout;

    iget-object v2, v5, Lcom/taurusx/tax/x/x3;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    iget-object v0, v5, Lcom/taurusx/tax/x/x3;->s:Landroid/view/ViewGroup;

    iget-object v1, v5, Lcom/taurusx/tax/x/x3;->k:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object v0, v5, Lcom/taurusx/tax/x/x3;->c:Lcom/taurusx/tax/x/h4$a;

    sget-object v1, Lcom/taurusx/tax/x/h4$a;->ALWAYS_VISIBLE:Lcom/taurusx/tax/x/h4$a;

    if-eq v0, v1, :cond_b

    iget-boolean v1, v5, Lcom/taurusx/tax/x/x3;->f:Z

    if-nez v1, :cond_c

    sget-object v1, Lcom/taurusx/tax/x/h4$a;->ALWAYS_HIDDEN:Lcom/taurusx/tax/x/h4$a;

    if-eq v0, v1, :cond_c

    .line 57
    :cond_b
    invoke-virtual {v5, v7}, Lcom/taurusx/tax/x/x3;->z(Z)V

    .line 58
    :cond_c
    sget-object v0, Lcom/taurusx/tax/x/h4$m;->EXPANDED:Lcom/taurusx/tax/x/h4$m;

    iput-object v0, v5, Lcom/taurusx/tax/x/x3;->w:Lcom/taurusx/tax/x/h4$m;

    .line 59
    iget-object v1, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 60
    new-instance v2, Lcom/taurusx/tax/x/d4;

    invoke-direct {v2, v0}, Lcom/taurusx/tax/x/d4;-><init>(Lcom/taurusx/tax/x/h4$m;)V

    .line 61
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/b4;)V

    .line 62
    iget-object v0, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 63
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 64
    iget-object v0, v5, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 65
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getMraidListener()Lcom/taurusx/tax/x/h4$c;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/x/h4$w;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_3
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/h4$g;)Z
    .locals 0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
