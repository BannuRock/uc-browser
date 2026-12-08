.class public final Loz/j;
.super Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$a;
.source "ProGuard"


# instance fields
.field public final synthetic n:Loz/k;


# direct methods
.method public constructor <init>(Loz/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/j;->n:Loz/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Loz/j;->n:Loz/k;

    .line 2
    .line 3
    iput p1, v0, Loz/i;->C:F

    .line 4
    .line 5
    iget-object v1, v0, Loz/i;->v:Loy/a;

    .line 6
    .line 7
    const v2, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    cmpg-float v3, p1, v2

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v3, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    cmpl-float v3, p1, v3

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sub-float v2, p1, v2

    .line 27
    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    div-float/2addr v2, v3

    .line 31
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Loz/i;->x:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->s(F)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Loz/i;->w:Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->t(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Loz/i;->A:Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->y:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final q(Z)V
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Loz/j;->n:Loz/k;

    .line 10
    .line 11
    iput v2, v3, Loz/i;->C:F

    .line 12
    .line 13
    iget-object v4, v3, Loz/i;->v:Loy/a;

    .line 14
    .line 15
    const v5, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    cmpg-float v6, v2, v5

    .line 19
    .line 20
    if-gez v6, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v6, 0x3f333333    # 0.7f

    .line 25
    .line 26
    .line 27
    cmpl-float v6, v2, v6

    .line 28
    .line 29
    if-lez v6, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sub-float/2addr v2, v5

    .line 34
    const/high16 v5, 0x3f000000    # 0.5f

    .line 35
    .line 36
    div-float/2addr v2, v5

    .line 37
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v3, Loz/i;->w:Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->r(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {v2, v1}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->r(F)V

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object v0, v3, Loz/i;->x:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;

    .line 52
    .line 53
    iget v1, v3, Loz/i;->C:F

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->s(F)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, v3, Loz/k;->F:Z

    .line 62
    .line 63
    :cond_4
    return-void
.end method
