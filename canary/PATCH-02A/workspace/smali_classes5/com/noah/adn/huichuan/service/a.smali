.class public Lcom/noah/adn/huichuan/service/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/adn/huichuan/service/a$l;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String; = "HCVoucherService"


# instance fields
.field public final a:Lcom/noah/common/VoucherInfo;

.field public b:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/noah/adn/huichuan/service/a$l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Lcom/noah/common/VoucherInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/noah/adn/huichuan/service/a;->a:Lcom/noah/common/VoucherInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/noah/adn/huichuan/service/a$i;

    invoke-direct {v0, p0, p2}, Lcom/noah/adn/huichuan/service/a$i;-><init>(Lcom/noah/adn/huichuan/service/a;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/noah/adn/huichuan/service/a;->d:I

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/service/a;->b(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public a(Landroid/content/Context;Landroid/view/ViewGroup;ZLcom/noah/adn/huichuan/service/a$l;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-virtual {p0, p4}, Lcom/noah/adn/huichuan/service/a;->a(Lcom/noah/adn/huichuan/service/a$l;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p4, Lcom/noah/adn/huichuan/service/a$j;

    invoke-direct {p4, p0, p2, p3}, Lcom/noah/adn/huichuan/service/a$j;-><init>(Lcom/noah/adn/huichuan/service/a;Landroid/view/ViewGroup;Z)V

    invoke-virtual {p1, p4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    const/16 v0, 0x80

    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 43
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 44
    new-instance v0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/noah/adn/huichuan/service/a;->b:Landroid/view/View;

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    iget-object v0, p0, Lcom/noah/adn/huichuan/service/a;->b:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;I)V
    .locals 4

    .line 4
    new-instance v0, Lcom/noah/sdk/ui/voucher/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/noah/sdk/ui/voucher/c;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v1, p0, Lcom/noah/adn/huichuan/service/a;->a:Lcom/noah/common/VoucherInfo;

    invoke-virtual {v0, v1}, Lcom/noah/sdk/ui/voucher/c;->a(Lcom/noah/common/VoucherInfo;)V

    .line 6
    new-instance v1, Lcom/noah/adn/huichuan/service/a$h;

    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/service/a$h;-><init>(Lcom/noah/adn/huichuan/service/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x55

    invoke-direct {v1, p2, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 8
    iget v2, p0, Lcom/noah/adn/huichuan/service/a;->d:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    .line 9
    iget v2, p0, Lcom/noah/adn/huichuan/service/a;->e:F

    float-to-int v2, v2

    sub-int/2addr v2, p2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 10
    :cond_0
    iget p2, p0, Lcom/noah/adn/huichuan/service/a;->e:F

    float-to-int p2, p2

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 11
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-static {v0}, Lcom/noah/sdk/util/y;->k(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Z)V
    .locals 5

    .line 22
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/service/a;->a(Landroid/view/ViewGroup;)V

    .line 23
    invoke-static {p1}, Lcom/noah/sdk/util/y;->a(Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object v0

    .line 24
    invoke-static {p1}, Lcom/noah/sdk/util/A;->b(Landroid/view/ViewGroup;)I

    move-result v1

    .line 25
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v3, v1

    const/high16 v4, 0x3f900000    # 1.125f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0x11

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 26
    new-instance v1, Lcom/noah/sdk/ui/voucher/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/noah/sdk/ui/voucher/d;-><init>(Landroid/content/Context;)V

    .line 27
    iget-object v3, p0, Lcom/noah/adn/huichuan/service/a;->a:Lcom/noah/common/VoucherInfo;

    invoke-virtual {v1, v3}, Lcom/noah/sdk/ui/voucher/d;->a(Lcom/noah/common/VoucherInfo;)V

    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 29
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    new-instance v2, Lcom/noah/adn/huichuan/service/a$k;

    invoke-direct {v2, p0}, Lcom/noah/adn/huichuan/service/a$k;-><init>(Lcom/noah/adn/huichuan/service/a;)V

    invoke-static {v1, v2}, Lcom/noah/sdk/util/y;->a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    .line 31
    new-instance v2, Lcom/noah/adn/huichuan/service/a$a;

    invoke-direct {v2, p0, v0, p2, v1}, Lcom/noah/adn/huichuan/service/a$a;-><init>(Lcom/noah/adn/huichuan/service/a;Landroid/widget/ImageView;ZLcom/noah/sdk/ui/voucher/d;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/noah/adn/huichuan/service/a$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/service/a;->c:Lcom/noah/adn/huichuan/service/a$l;

    return-void
.end method

.method public final a(Lcom/noah/sdk/ui/voucher/d;)V
    .locals 6

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x5

    .line 35
    new-instance v2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/16 v5, 0x50

    invoke-direct {v3, v4, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 37
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 38
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 39
    div-int/lit8 v1, v1, 0x2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 40
    new-instance v0, Lcom/noah/adn/huichuan/service/a$b;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/service/a$b;-><init>(Lcom/noah/adn/huichuan/service/a;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/noah/adn/huichuan/service/a$d;

    invoke-direct {v0, p0, p2}, Lcom/noah/adn/huichuan/service/a$d;-><init>(Lcom/noah/adn/huichuan/service/a;Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 10

    .line 3
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/service/a;->a(Landroid/view/ViewGroup;)V

    .line 4
    invoke-static {p1}, Lcom/noah/sdk/util/y;->a(Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/noah/sdk/util/A;->b(Landroid/view/ViewGroup;)I

    move-result v1

    .line 6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v3, v1

    const/high16 v4, 0x3f900000    # 1.125f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0x11

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 7
    new-instance v3, Lcom/noah/sdk/ui/voucher/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/noah/sdk/ui/voucher/d;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v4, p0, Lcom/noah/adn/huichuan/service/a;->a:Lcom/noah/common/VoucherInfo;

    invoke-virtual {v3, v4}, Lcom/noah/sdk/ui/voucher/d;->a(Lcom/noah/common/VoucherInfo;)V

    .line 9
    new-instance v4, Lcom/noah/adn/huichuan/service/a$e;

    invoke-direct {v4, p0}, Lcom/noah/adn/huichuan/service/a$e;-><init>(Lcom/noah/adn/huichuan/service/a;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    int-to-double v1, v1

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v1, v4

    double-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-double v4, v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v6, v2

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    double-to-float v2, v4

    .line 12
    iget v4, p0, Lcom/noah/adn/huichuan/service/a;->d:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    .line 13
    invoke-static {p1}, Lcom/noah/sdk/util/A;->a(Landroid/view/ViewGroup;)I

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    iput v4, p0, Lcom/noah/adn/huichuan/service/a;->e:F

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v4

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    iput v4, p0, Lcom/noah/adn/huichuan/service/a;->e:F

    .line 15
    :goto_0
    iget v4, p0, Lcom/noah/adn/huichuan/service/a;->e:F

    new-instance v5, Lcom/noah/adn/huichuan/service/a$f;

    invoke-direct {v5, p0, p1, v1, v3}, Lcom/noah/adn/huichuan/service/a$f;-><init>(Lcom/noah/adn/huichuan/service/a;Landroid/view/ViewGroup;ILcom/noah/sdk/ui/voucher/d;)V

    invoke-static {v3, v2, v4, v5}, Lcom/noah/sdk/util/y;->a(Landroid/view/View;FFLandroid/animation/Animator$AnimatorListener;)V

    .line 16
    new-instance v1, Lcom/noah/adn/huichuan/service/a$g;

    invoke-direct {v1, p0, v0}, Lcom/noah/adn/huichuan/service/a$g;-><init>(Lcom/noah/adn/huichuan/service/a;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lcom/noah/adn/huichuan/service/a$c;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lcom/noah/adn/huichuan/service/a$c;-><init>(Lcom/noah/adn/huichuan/service/a;Landroid/view/ViewGroup;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method
