.class public Lft0/d;
.super Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;
.source "ProGuard"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;

.field public final h:Lft0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lft0/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lft0/d;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lft0/d;->f:I

    .line 14
    .line 15
    iput-object p1, p0, Lft0/d;->d:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lft0/d;->h:Lft0/c;

    .line 18
    .line 19
    new-instance p2, Lft0/e;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lft0/e;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lhs0/h;->udrive_hp_navigation_main_title:I

    .line 25
    .line 26
    invoke-static {v1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "udrive_hp_navigation_main_selector.xml"

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lft0/a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lft0/a;-><init>(Lft0/d;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lft0/e;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lft0/e;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    sget p1, Lhs0/h;->udrive_hp_navigation_task_title:I

    .line 68
    .line 69
    invoke-static {p1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, "udrive_hp_navigation_task_selector.xml"

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v1, v3, p1, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lft0/b;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lft0/b;-><init>(Lft0/d;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lft0/d;->g:Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lft0/d;->g:Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lft0/d;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final d(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lft0/d;->g:Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;->d(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p2, p0, Lft0/d;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1
.end method
