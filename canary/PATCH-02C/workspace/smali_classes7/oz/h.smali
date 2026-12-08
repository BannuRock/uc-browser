.class public final Loz/h;
.super Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$a;
.source "ProGuard"


# instance fields
.field public final synthetic n:Loz/i;


# direct methods
.method public constructor <init>(Loz/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loz/h;->n:Loz/i;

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
    .locals 5

    .line 1
    iget-object v0, p0, Loz/h;->n:Loz/i;

    .line 2
    .line 3
    iput p1, v0, Loz/i;->C:F

    .line 4
    .line 5
    iget-object v1, v0, Loz/i;->x:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->s(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Loz/i;->A:Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/uc/browser/core/homepage/homepagewidget/background/BackgroundWidget;->y:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Loz/i;->v:Loy/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpg-float v3, p1, v2

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v2

    .line 32
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Loz/i;->w:Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->t(F)V

    .line 38
    .line 39
    .line 40
    const v1, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    cmpg-float v1, p1, v1

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 56
    .line 57
    invoke-static {p1, v3}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const v1, 0x3f333333    # 0.7f

    .line 62
    .line 63
    .line 64
    cmpl-float v2, p1, v1

    .line 65
    .line 66
    if-lez v2, :cond_4

    .line 67
    .line 68
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-static {p1, v0}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sub-float/2addr v1, p1

    .line 93
    const/4 p1, 0x2

    .line 94
    int-to-float p1, p1

    .line 95
    mul-float/2addr v1, p1

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final q(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Loz/h;->n:Loz/i;

    .line 2
    .line 3
    iget-object v1, v0, Loz/i;->x:Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;

    .line 4
    .line 5
    iget-object v2, v0, Loz/i;->v:Loy/a;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, v0, Loz/i;->w:Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->r(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v2, v4}, Lcom/uc/browser/core/homepage/homepagewidget/doodle/HomepageDoodleWidget;->r(F)V

    .line 28
    .line 29
    .line 30
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iput v4, v0, Loz/i;->C:F

    .line 33
    .line 34
    invoke-virtual {v1, v4}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->s(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iput v3, v0, Loz/i;->C:F

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;->s(F)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object p1, v0, Loz/i;->B:Lcom/uc/browser/core/homepage/homepagewidget/slidetips/SlideTipsWidget;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-static {p1, v0}, Ltj0/t;->g(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
