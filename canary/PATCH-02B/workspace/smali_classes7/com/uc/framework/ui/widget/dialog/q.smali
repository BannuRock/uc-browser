.class public abstract Lcom/uc/framework/ui/widget/dialog/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;


# instance fields
.field private buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

.field protected mContext:Landroid/content/Context;

.field private mDialog:Lcom/uc/framework/ui/widget/dialog/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, p1, v0, v1}, Lcom/uc/framework/ui/widget/dialog/q;-><init>(Landroid/content/Context;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/q;->mContext:Landroid/content/Context;

    .line 21
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/p;

    invoke-direct {v0, p1, p2}, Lcom/uc/framework/ui/widget/dialog/p;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 22
    iget-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->K:Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/q;->mContext:Landroid/content/Context;

    if-eqz p2, :cond_2

    .line 3
    new-instance p2, Lcom/uc/framework/ui/widget/dialog/w0;

    invoke-direct {p2, p1}, Lcom/uc/framework/ui/widget/dialog/w0;-><init>(Landroid/content/Context;)V

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/w0;->b0()Lcom/uc/framework/ui/widget/dialog/v0;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/v0;->a()Lck0/c;

    move-result-object p3

    .line 6
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-nez p3, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/v0;->a()Lck0/c;

    move-result-object p3

    .line 8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    sget v1, Ltj0/e;->vertical_dialog_title_left_margin:I

    invoke-static {v1}, Ljj0/s;->j(I)F

    move-result v1

    float-to-int v1, v1

    .line 10
    const-string/jumbo v2, "vertical_dialog_title_edit_btn"

    invoke-static {v2}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    :goto_0
    const/4 v2, -0x1

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x5

    .line 13
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_1
    iput-object p2, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    goto :goto_1

    .line 16
    :cond_2
    new-instance p2, Lcom/uc/framework/ui/widget/dialog/t;

    invoke-direct {p2, p1}, Lcom/uc/framework/ui/widget/dialog/t;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->K:Landroid/widget/LinearLayout$LayoutParams;

    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public addBlankRow()Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->N()Lcom/uc/framework/ui/widget/dialog/t;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addButton(II)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/uc/framework/ui/widget/dialog/q;->addButton(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;

    move-result-object p1

    return-object p1
.end method

.method public addButton(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addButton(Ljava/lang/CharSequence;IZ)Lcom/uc/framework/ui/widget/dialog/q;

    return-object p0
.end method

.method public addButton(Ljava/lang/CharSequence;IZ)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 2

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p3

    .line 3
    iput p2, p3, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p3

    const/16 v0, 0x11

    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p3, v0, v1}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Lcom/uc/framework/ui/widget/dialog/t;->V(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    return-object p0
.end method

.method public addButtonLandscape(II)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/uc/framework/ui/widget/dialog/c;->b(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    return-object p0
.end method

.method public addButtonLandscape(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/uc/framework/ui/widget/dialog/c;->b(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    return-object p0
.end method

.method public addButtons([I[Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2, v3, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addButton(Ljava/lang/CharSequence;IZ)Lcom/uc/framework/ui/widget/dialog/q;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method

.method public addCheckBox(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2, p1}, Lcom/uc/framework/ui/widget/dialog/t;->O(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addHighLightButton(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2, p1}, Lcom/uc/framework/ui/widget/dialog/t;->W(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public addMessage(I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 2

    .line 6
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    return-object p0
.end method

.method public addMessage(II)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/uc/framework/ui/widget/dialog/c;->f(I)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object p2

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p2, v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    return-object p0
.end method

.method public addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    return-object p0
.end method

.method public addMessage(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/uc/framework/ui/widget/dialog/c;->f(I)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 11
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 13
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 14
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    return-object p0
.end method

.method public addMessage(Ljava/lang/CharSequence;II)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/uc/framework/ui/widget/dialog/c;->f(I)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object p2

    invoke-virtual {p2, p3, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    return-object p0
.end method

.method public addNoButton()Lcom/uc/framework/ui/widget/dialog/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->S()Lcom/uc/framework/ui/widget/dialog/c;

    return-object p0
.end method

.method public addNoButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->T(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    return-object p0
.end method

.method public addScrollMessage(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->j()Lcom/uc/framework/ui/widget/dialog/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addScrollableCustomRow(Lcom/uc/framework/ui/widget/dialog/v;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->j()Lcom/uc/framework/ui/widget/dialog/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->c(Lcom/uc/framework/ui/widget/dialog/v;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public addSingleButtons([I[Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aget-object v3, p2, v1

    .line 17
    .line 18
    aget v4, p1, v1

    .line 19
    .line 20
    invoke-virtual {v2, v4, v3}, Lcom/uc/framework/ui/widget/dialog/t;->V(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0
.end method

.method public addSingleYesButton(Ljava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2, p1}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/uc/framework/ui/widget/dialog/t;->a0()Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 32
    .line 33
    iput p2, v0, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 34
    .line 35
    return-object p0
.end method

.method public addSmallMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->k(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addThreeButton(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 3

    .line 1
    const v0, 0x7ffe600c

    .line 2
    .line 3
    .line 4
    const v1, 0x7ffe600d

    .line 5
    .line 6
    .line 7
    const v2, 0x7ffe600b

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/uc/framework/ui/widget/dialog/q;->addSingleButtons([I[Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public addYesButton()Lcom/uc/framework/ui/widget/dialog/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    const/16 v1, 0x11

    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->u()Lcom/uc/framework/ui/widget/dialog/c;

    return-object p0
.end method

.method public addYesButton(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/q;->buttonRowParams:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1, v2}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->Y(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    return-object p0
.end method

.method public addYesNeutralNoButton(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    sget v0, Lcom/uc/framework/ui/widget/dialog/c;->R:I

    .line 2
    .line 3
    sget-object v0, Lbk0/b$a;->u:Lbk0/b$a;

    .line 4
    .line 5
    sget-object v1, Lbk0/b$a;->n:Lbk0/b$a;

    .line 6
    .line 7
    const v2, 0x7ffe6002

    .line 8
    .line 9
    .line 10
    const v3, 0x7ffe6003

    .line 11
    .line 12
    .line 13
    const v4, 0x7ffe6001

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    new-array v0, v8, [I

    .line 23
    .line 24
    aput v4, v0, v7

    .line 25
    .line 26
    aput v3, v0, v6

    .line 27
    .line 28
    aput v2, v0, v5

    .line 29
    .line 30
    new-array v1, v8, [Ljava/lang/String;

    .line 31
    .line 32
    aput-object p1, v1, v7

    .line 33
    .line 34
    aput-object p2, v1, v6

    .line 35
    .line 36
    aput-object p3, v1, v5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-array v0, v8, [I

    .line 40
    .line 41
    aput v2, v0, v7

    .line 42
    .line 43
    aput v3, v0, v6

    .line 44
    .line 45
    aput v4, v0, v5

    .line 46
    .line 47
    new-array v1, v8, [Ljava/lang/String;

    .line 48
    .line 49
    aput-object p3, v1, v7

    .line 50
    .line 51
    aput-object p2, v1, v6

    .line 52
    .line 53
    aput-object p1, v1, v5

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/uc/framework/ui/widget/dialog/q;->addSingleButtons([I[Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public addYesNoButton()Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->i()Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/t;->v()Lcom/uc/framework/ui/widget/dialog/t;

    return-object p0
.end method

.method public addYesNoButton(Ljava/lang/CharSequence;ILjava/lang/CharSequence;I)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/c;->i()Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 3
    invoke-virtual {v1, v3, v2}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    move-result-object v2

    move-object/from16 v3, p3

    move/from16 v4, p4

    .line 4
    invoke-virtual {v1, v4, v3}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    move-result-object v3

    .line 5
    sget v4, Ltj0/e;->token_button_large_width:I

    invoke-static {v4}, Ljj0/s;->j(I)F

    move-result v4

    float-to-int v4, v4

    .line 6
    sget v5, Ltj0/e;->token_button_large_height:I

    invoke-static {v5}, Ljj0/s;->j(I)F

    move-result v5

    float-to-int v5, v5

    .line 7
    sget v6, Ltj0/e;->token_button_large_gap:I

    invoke-static {v6}, Ljj0/s;->j(I)F

    move-result v6

    float-to-int v6, v6

    .line 8
    iget-object v7, v1, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 9
    const-string v8, "panel_button_gray"

    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v8

    .line 10
    const-string v9, "default_button_white"

    invoke-static {v9}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v9

    .line 11
    sget v10, Ltj0/e;->token_button_large_corner_radius:I

    invoke-static {v10}, Ljj0/s;->j(I)F

    move-result v10

    div-float/2addr v10, v7

    .line 12
    invoke-virtual {v2, v10, v8, v9}, Lck0/i;->e(FII)V

    const/4 v7, 0x0

    .line 13
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 14
    const-string v8, "sans-serif"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v11, 0x0

    .line 15
    invoke-virtual {v2, v11}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 v12, 0x0

    .line 16
    invoke-virtual {v2, v12}, Landroid/view/View;->setElevation(F)V

    .line 17
    sget v13, Ltj0/e;->token_button_large_pad_horizontal:I

    invoke-static {v13}, Ljj0/s;->j(I)F

    move-result v13

    float-to-int v13, v13

    .line 18
    sget v14, Ltj0/e;->token_button_large_pad_vertical:I

    invoke-static {v14}, Ljj0/s;->j(I)F

    move-result v14

    float-to-int v14, v14

    .line 19
    invoke-virtual {v2, v13, v14, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    const-string v15, "panel_button_gray5"

    invoke-static {v15}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v15

    .line 21
    const-string v16, "panel_gray"

    invoke-static/range {v16 .. v16}, Ljj0/s;->e(Ljava/lang/String;)I

    move-result v12

    .line 22
    invoke-virtual {v3, v10, v15, v12}, Lck0/i;->e(FII)V

    .line 23
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 24
    invoke-static {v8, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 25
    invoke-virtual {v3, v11}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    const/4 v7, 0x0

    .line 26
    invoke-virtual {v3, v7}, Landroid/view/View;->setElevation(F)V

    .line 27
    invoke-virtual {v3, v13, v14, v13, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    iget-object v7, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    iget-object v7, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 30
    sget v7, Ltj0/e;->token_dialog_content_button_gap:I

    invoke-static {v7}, Ljj0/s;->j(I)F

    move-result v7

    float-to-int v7, v7

    .line 31
    sget v8, Ltj0/e;->dialog_item_text_bottom_margin:I

    invoke-static {v8}, Ljj0/s;->j(I)F

    move-result v8

    float-to-int v8, v8

    .line 32
    iget-object v10, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_0

    sub-int/2addr v7, v8

    .line 33
    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34
    iget-object v7, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    :cond_0
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 37
    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 38
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 40
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    iget-object v4, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    iget-object v2, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    iput-object v3, v1, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    return-object v0
.end method

.method public addYesNoButton(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->i()Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/uc/framework/ui/widget/dialog/t;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    return-object p0
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public dismissWithThrowable()V
    .locals 2

    .line 1
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 11
    .line 12
    filled-new-array {v1}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lrl/d;->j(Lrl/e;[I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->B()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDialog()Lcom/uc/framework/ui/widget/dialog/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/framework/ui/widget/dialog/c;->y:Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->onThemeChange()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onThemeChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeAllViews()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setDialogTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/uc/framework/ui/widget/dialog/c;->I(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDialogTitleIconName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setDispatchKeyEvent(Lcom/uc/framework/ui/widget/dialog/w;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->C:Lcom/uc/framework/ui/widget/dialog/w;

    .line 4
    .line 5
    return-void
.end method

.method public setDispatchTouchEvent(Lcom/uc/framework/ui/widget/dialog/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->B:Lcom/uc/framework/ui/widget/dialog/x;

    .line 4
    .line 5
    return-void
.end method

.method public setOnClickListener(Lcom/uc/framework/ui/widget/dialog/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 4
    .line 5
    return-void
.end method

.method public setOnCmdListener(Lcom/uc/framework/ui/widget/dialog/u;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->z:Lcom/uc/framework/ui/widget/dialog/u;

    .line 4
    .line 5
    return-void
.end method

.method public setOnKeyListener(Lcom/uc/framework/ui/widget/dialog/z;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTouchListener(Lcom/uc/framework/ui/widget/dialog/a0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOrientationChangeListener(Lcom/uc/framework/ui/widget/dialog/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->Q:Lcom/uc/framework/ui/widget/dialog/b0;

    .line 4
    .line 5
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/uc/framework/ui/widget/dialog/c;->y:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->onThemeChange()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 19
    .line 20
    filled-new-array {v1}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public showWithThrowable()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->onThemeChange()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/q;->mDialog:Lcom/uc/framework/ui/widget/dialog/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->K()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 19
    .line 20
    filled-new-array {v1}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
