.class public final Lcom/uc/udrive/framework/ui/widget/a;
.super Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;
.source "ProGuard"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/view/View$OnClickListener;

.field public final f:Lft0/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mClickListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/uc/udrive/framework/ui/widget/DriveNavigation$a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/uc/udrive/framework/ui/widget/a;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/uc/udrive/framework/ui/widget/a;->e:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance p2, Lft0/e;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lft0/e;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/uc/udrive/framework/ui/widget/a;->f:Lft0/e;

    .line 24
    .line 25
    sget p1, Lhs0/h;->udrive_common_delete:I

    .line 26
    .line 27
    invoke-static {p1}, Lis0/i;->f(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "udrive_navigation_title_text_color.xml"

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lis0/i;->b(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "udrive_navigation_delete_selector.xml"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Log/g;

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-direct {p1, p0, v0}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p2, Lft0/e;->n:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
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
    iget-object p1, p0, Lcom/uc/udrive/framework/ui/widget/a;->f:Lft0/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/udrive/framework/ui/widget/a;->f:Lft0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lft0/e;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
