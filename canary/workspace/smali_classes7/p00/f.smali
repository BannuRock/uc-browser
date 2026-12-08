.class public Lp00/f;
.super Lcom/uc/framework/ui/widget/dialog/h;
.source "ProGuard"


# static fields
.field public static u:[Z


# instance fields
.field public final n:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/h;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    .line 2
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/h;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v0

    sget-object v1, Lcom/uc/framework/ui/widget/dialog/o$a;->u:Lcom/uc/framework/ui/widget/dialog/o$a;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p2, v2}, Lcom/uc/framework/ui/widget/dialog/c;->q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;

    const/16 p2, 0x30f

    .line 4
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x311

    .line 5
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x313

    .line 6
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x314

    .line 7
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v0, v1, v3}, [Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    .line 8
    new-array v1, v0, [Z

    sput-object v1, Lp00/f;->u:[Z

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 9
    const-string v3, ","

    invoke-virtual {p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 10
    array-length v3, p3

    const/16 v4, 0x8

    .line 11
    const-string v5, "1"

    if-ne v4, v3, :cond_0

    .line 12
    sget-object v3, Lp00/f;->u:[Z

    aget-object v4, p3, v0

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    aput-boolean v4, v3, v1

    .line 13
    sget-object v3, Lp00/f;->u:[Z

    const/4 v4, 0x6

    aget-object v4, p3, v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    aput-boolean v4, v3, v2

    .line 14
    sget-object v2, Lp00/f;->u:[Z

    aget-object v3, p3, v1

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    aput-boolean v3, v2, v4

    .line 15
    sget-object v2, Lp00/f;->u:[Z

    const/4 v3, 0x3

    aget-object p3, p3, v3

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    aput-boolean p3, v2, v3

    goto :goto_2

    :cond_0
    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    .line 16
    aget-object v6, p3, v4

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 17
    sget-object v6, Lp00/f;->u:[Z

    aput-boolean v2, v6, v4

    goto :goto_1

    .line 18
    :cond_1
    sget-object v6, Lp00/f;->u:[Z

    aput-boolean v1, v6, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 19
    :cond_2
    :goto_2
    sget p3, Ljr/b0;->a:I

    .line 20
    invoke-static {}, Lbk0/a;->a()I

    move-result p3

    .line 21
    iput p3, p0, Lp00/f;->n:I

    move p3, v1

    :goto_3
    if-ge p3, v0, :cond_3

    .line 22
    invoke-static {}, Lbk0/a;->a()I

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    .line 23
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42000000    # 32.0f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    move p3, v1

    :goto_4
    if-ge p3, v0, :cond_4

    .line 24
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 25
    invoke-virtual {v2, p1, v1, p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 26
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v2}, Lcom/uc/framework/ui/widget/dialog/c;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 27
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v2

    aget-object v3, p2, p3

    iget v4, p0, Lp00/f;->n:I

    add-int/2addr v4, p3

    const-string v5, "panel_gray"

    invoke-virtual {v2, v3, v4, v5}, Lcom/uc/framework/ui/widget/dialog/c;->y(Ljava/lang/CharSequence;ILjava/lang/String;)Lcom/uc/framework/ui/widget/CheckBox;

    move-result-object v2

    .line 28
    invoke-virtual {v2, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 29
    sget-object v3, Lp00/f;->u:[Z

    aget-boolean v3, v3, p3

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/uc/framework/ui/widget/dialog/c;->s(Landroid/view/View;)Lcom/uc/framework/ui/widget/dialog/c;

    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    .line 31
    :cond_4
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    const p2, 0x7ffe6001

    .line 32
    iput p2, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 33
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->i()Lcom/uc/framework/ui/widget/dialog/t;

    move-result-object p1

    const/16 p3, 0x2e1

    invoke-static {p3}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x2e2

    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lcom/uc/framework/ui/widget/dialog/t;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 34
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    move-result-object p1

    .line 35
    iput p2, p1, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lp00/f;
    .locals 2

    .line 1
    new-instance v0, Lp00/f;

    .line 2
    .line 3
    const/16 v1, 0x30a

    .line 4
    .line 5
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lp00/f;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lp00/f;->n:I

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lp00/f;->u:[Z

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    aput-boolean p2, v0, p1

    .line 16
    .line 17
    :cond_0
    return-void
.end method
