.class public Lcom/uc/udrive/business/task/TaskPage$a;
.super Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/udrive/business/task/TaskPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final d:Lft0/e;

.field public final synthetic e:Lcom/uc/udrive/business/task/TaskPage;


# direct methods
.method public constructor <init>(Lcom/uc/udrive/business/task/TaskPage;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/uc/udrive/business/task/TaskPage$a;->e:Lcom/uc/udrive/business/task/TaskPage;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lft0/e;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lft0/e;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/uc/udrive/business/task/TaskPage$a;->d:Lft0/e;

    .line 15
    .line 16
    sget p1, Lhs0/h;->udrive_common_delete:I

    .line 17
    .line 18
    invoke-static {p1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, v0, Lft0/e;->n:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "udrive_navigation_title_text_color.xml"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lis0/i;->b(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, v0, Lft0/e;->n:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "udrive_navigation_delete_selector.xml"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, v0, Lft0/e;->n:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2, p1, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/uc/udrive/business/task/a;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/uc/udrive/business/task/a;-><init>(Lcom/uc/udrive/business/task/TaskPage$a;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lft0/e;->n:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    const-string/jumbo v0, "udrive_navigation_edit_bg_color"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lis0/i;->a(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/udrive/business/task/TaskPage$a;->d:Lft0/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/business/task/TaskPage$a;->d:Lft0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lft0/e;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
