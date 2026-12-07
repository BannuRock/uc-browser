.class public Lcom/uc/framework/ui/widget/dialog/t;
.super Lcom/uc/framework/ui/widget/dialog/c;
.source "ProGuard"


# instance fields
.field public B0:Lcom/uc/framework/ui/widget/dialog/o;

.field public C0:Landroid/widget/LinearLayout;

.field public D0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "dialog_box_background"

    .line 2
    .line 3
    invoke-static {v0}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/t;->B0:Lcom/uc/framework/ui/widget/dialog/o;

    .line 6
    .line 7
    sget p1, Ltj0/e;->token_dialog_width:I

    .line 8
    .line 9
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    iput p1, p0, Lcom/uc/framework/ui/widget/dialog/t;->D0:I

    .line 15
    .line 16
    return-void
.end method

.method public static a0()Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sget v1, Ltj0/e;->dialog_block_button_text_mar_top:I

    .line 8
    .line 9
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-int v1, v1

    .line 14
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    sget v1, Ltj0/e;->dialog_block_button_text_mar_bottom:I

    .line 17
    .line 18
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->D0:I

    .line 2
    .line 3
    return v0
.end method

.method public E()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    sget v0, Ltj0/e;->token_dialog_corner_radius:I

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "panel_background"

    .line 13
    .line 14
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public F()[I
    .locals 2

    .line 1
    sget v0, Ltj0/e;->token_dialog_bottom_padding:I

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v1, v1, v1, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public I(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->B0:Lcom/uc/framework/ui/widget/dialog/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/framework/ui/widget/dialog/o;->n:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->D0:I

    .line 3
    .line 4
    return-void
.end method

.method public M(Ljava/lang/CharSequence;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/uc/framework/ui/widget/dialog/c;->M:Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method

.method public final N()Lcom/uc/framework/ui/widget/dialog/t;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x2

    .line 11
    sget v3, Lcom/uc/framework/ui/widget/dialog/c;->j0:I

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 22
    .line 23
    return-object p0
.end method

.method public final O(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->y(Ljava/lang/CharSequence;ILjava/lang/String;)Lcom/uc/framework/ui/widget/CheckBox;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v0, -0x2

    .line 13
    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 22
    .line 23
    return-object p0
.end method

.method public P(Lcom/uc/framework/ui/widget/dialog/v;Landroid/widget/LinearLayout$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/uc/framework/ui/widget/dialog/v;->getView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/uc/framework/ui/widget/dialog/c;->D:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/uc/framework/ui/widget/dialog/v;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 23
    .line 24
    return-object p0
.end method

.method public final Q(I)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 8

    .line 1
    new-instance v2, Lcom/uc/framework/ui/widget/EditText;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Lcom/uc/framework/ui/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/uc/framework/ui/widget/dialog/c;->Y:I

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    const/4 v6, 0x0

    .line 15
    invoke-virtual {v2, v6, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    .line 17
    .line 18
    sget p1, Lcom/uc/framework/ui/widget/dialog/c;->d0:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v2, p1, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x10

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/uc/framework/ui/widget/dialog/s;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/uc/framework/ui/widget/dialog/s;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v2, v3, v1}, Lcom/uc/framework/ui/widget/dialog/a;-><init>(Lcom/uc/framework/ui/widget/EditText;Lcom/uc/framework/ui/widget/dialog/s;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v6, v6, v6, v6}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/c$d;

    .line 59
    .line 60
    sget-object v4, Lcom/uc/framework/ui/widget/dialog/c;->m0:Ljava/lang/String;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/uc/framework/ui/widget/dialog/c$d;-><init>(Lcom/uc/framework/ui/widget/dialog/c;Lcom/uc/framework/ui/widget/EditText;Landroid/graphics/drawable/Drawable;Ljava/lang/String;[I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v1, Lcom/uc/framework/ui/widget/dialog/c;->D:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    const/4 v4, -0x2

    .line 78
    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 82
    .line 83
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 84
    .line 85
    sget p1, Lcom/uc/framework/ui/widget/dialog/c;->b0:I

    .line 86
    .line 87
    sget v3, Lcom/uc/framework/ui/widget/dialog/c;->c0:I

    .line 88
    .line 89
    invoke-virtual {v0, v6, p1, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 98
    .line 99
    return-object v1
.end method

.method public final R(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "panel_gray"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->A(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 10
    .line 11
    .line 12
    sget v0, Ltj0/e;->token_button_large_width:I

    .line 13
    .line 14
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    invoke-direct {v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/uc/framework/ui/widget/dialog/c;->V:I

    .line 26
    .line 27
    sget v2, Lcom/uc/framework/ui/widget/dialog/c;->W:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3, v0, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 46
    .line 47
    return-void
.end method

.method public final S()Lcom/uc/framework/ui/widget/dialog/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/framework/ui/widget/dialog/c;->g0:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0x7ffe6002

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/uc/framework/ui/widget/dialog/t;->V(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final T(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 1

    .line 1
    const v0, 0x7ffe6002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->V(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final U(Ljava/lang/String;)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->A(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget v0, Lcom/uc/framework/ui/widget/dialog/c;->X:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    const/4 v3, -0x2

    .line 23
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 27
    .line 28
    sget v0, Lcom/uc/framework/ui/widget/dialog/c;->V:I

    .line 29
    .line 30
    sget v2, Lcom/uc/framework/ui/widget/dialog/c;->W:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3, v0, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 42
    .line 43
    return-object p0
.end method

.method public V(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p2, "dialog_block_single_button_default_text_color"

    .line 9
    .line 10
    iput-object p2, p1, Lck0/i;->w:Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, "dialog_block_single_button_press_text_color"

    .line 13
    .line 14
    iput-object p2, p1, Lck0/i;->x:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lck0/i;->c()V

    .line 17
    .line 18
    .line 19
    sget p2, Ltj0/e;->dialog_block_single_button_pad_top:I

    .line 20
    .line 21
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    float-to-int p2, p2

    .line 26
    sget v0, Ltj0/e;->dialog_block_single_button_pad_top:I

    .line 27
    .line 28
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v0, v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/uc/framework/ui/widget/dialog/t;->a0()Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 43
    .line 44
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 45
    .line 46
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 54
    .line 55
    return-object p0
.end method

.method public W(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lck0/i;->f()V

    .line 6
    .line 7
    .line 8
    sget p2, Ltj0/e;->dialog_block_single_button_pad_top:I

    .line 9
    .line 10
    invoke-static {p2}, Ljj0/s;->j(I)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    sget v0, Ltj0/e;->dialog_block_single_button_pad_top:I

    .line 16
    .line 17
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/uc/framework/ui/widget/dialog/t;->a0()Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 32
    .line 33
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 34
    .line 35
    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 43
    .line 44
    return-object p0
.end method

.method public final X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, v0}, Lcom/uc/framework/ui/widget/dialog/c;->A(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 p1, 0x11

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    sget p1, Lcom/uc/framework/ui/widget/dialog/c;->V:I

    .line 26
    .line 27
    sget v1, Lcom/uc/framework/ui/widget/dialog/c;->W:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 39
    .line 40
    return-object p0
.end method

.method public final Y(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 1

    .line 1
    const v0, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->V(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final Z(ILjava/lang/CharSequence;)Lck0/i;
    .locals 2

    .line 1
    new-instance v0, Lck0/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lck0/i;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public b(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Lcom/uc/framework/ui/widget/dialog/t;->M(Ljava/lang/CharSequence;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public c(Lcom/uc/framework/ui/widget/dialog/v;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/uc/framework/ui/widget/dialog/t;->P(Lcom/uc/framework/ui/widget/dialog/v;Landroid/widget/LinearLayout$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final e()Lcom/uc/framework/ui/widget/dialog/t;
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/uc/framework/ui/widget/dialog/t;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final f(I)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/uc/framework/ui/widget/dialog/t;->g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final g(ILandroid/view/ViewGroup$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/uc/framework/ui/widget/dialog/c;->J:Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 27
    .line 28
    return-object p0
.end method

.method public final h(Landroid/widget/LinearLayout$LayoutParams;I)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 5

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    sget v3, Lcom/uc/framework/ui/widget/dialog/c;->R:I

    .line 12
    .line 13
    sget v4, Lcom/uc/framework/ui/widget/dialog/c;->S:I

    .line 14
    .line 15
    invoke-virtual {p1, v3, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 21
    .line 22
    :cond_0
    new-instance v3, Landroid/widget/ScrollView;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 33
    .line 34
    .line 35
    const-string v2, "scrollbar_thumb.9.png"

    .line 36
    .line 37
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3, v2}, Lhi0/j;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "overscroll_edge.png"

    .line 45
    .line 46
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    const-string v2, "overscroll_glow.png"

    .line 50
    .line 51
    invoke-static {v2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-direct {v2, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p2, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 75
    .line 76
    invoke-virtual {p2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 82
    .line 83
    return-object p0
.end method

.method public final i()Lcom/uc/framework/ui/widget/dialog/t;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->L:Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 27
    .line 28
    return-object p0
.end method

.method public final j()Lcom/uc/framework/ui/widget/dialog/t;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 20
    .line 21
    sget v4, Lcom/uc/framework/ui/widget/dialog/c;->R:I

    .line 22
    .line 23
    sget v5, Lcom/uc/framework/ui/widget/dialog/c;->S:I

    .line 24
    .line 25
    invoke-virtual {v1, v4, v3, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 29
    .line 30
    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    const/4 v4, -0x2

    .line 52
    invoke-direct {v3, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final k(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 5

    .line 1
    const-string v0, "panel_gray25"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/uc/framework/ui/widget/dialog/c;->A(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Ltj0/e;->dialog_small_text_size:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 25
    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1c

    .line 30
    .line 31
    if-lt v1, v3, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/a;->x(Landroid/widget/TextView;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v3, Ltj0/e;->dialog_small_text_line_spacing:I

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p1, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget v3, Ltj0/e;->dialog_small_text_horizontal_padding:I

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-int v1, v1

    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v3, Ltj0/e;->dialog_small_text_vertical_padding:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-int v0, v0

    .line 73
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    sget v1, Ltj0/e;->token_button_large_width:I

    .line 82
    .line 83
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    float-to-int v1, v1

    .line 88
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    const/4 v4, -0x2

    .line 91
    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 99
    .line 100
    .line 101
    sget v0, Lcom/uc/framework/ui/widget/dialog/c;->W:I

    .line 102
    .line 103
    invoke-virtual {v3, v2, v2, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 112
    .line 113
    return-object p0
.end method

.method public final l(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public m(Lcom/uc/framework/ui/widget/dialog/o$a;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/uc/framework/ui/widget/dialog/t;->q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public n(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/uc/framework/ui/widget/dialog/t;->q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2}, Lcom/uc/framework/ui/widget/dialog/o;-><init>(Landroid/content/Context;Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-object p3, v0, Lcom/uc/framework/ui/widget/dialog/o;->u:Lcom/uc/framework/ui/widget/Button;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p3, Lcom/uc/framework/ui/widget/Button;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {p3, v3}, Lcom/uc/framework/ui/widget/Button;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, v0, Lcom/uc/framework/ui/widget/dialog/o;->u:Lcom/uc/framework/ui/widget/Button;

    .line 28
    .line 29
    const v3, 0x7ffe6015

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v3}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    iget-object p3, v0, Lcom/uc/framework/ui/widget/dialog/o;->u:Lcom/uc/framework/ui/widget/Button;

    .line 36
    .line 37
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, v0, Lcom/uc/framework/ui/widget/dialog/o;->u:Lcom/uc/framework/ui/widget/Button;

    .line 41
    .line 42
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    const-string p3, "panel_gray25"

    .line 46
    .line 47
    invoke-static {p3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    new-instance v4, Lcom/uc/framework/ui/widget/dialog/m;

    .line 66
    .line 67
    invoke-direct {v4, p3, v3}, Lcom/uc/framework/ui/widget/dialog/m;-><init>(IF)V

    .line 68
    .line 69
    .line 70
    iget-object p3, v0, Lcom/uc/framework/ui/widget/dialog/o;->u:Lcom/uc/framework/ui/widget/Button;

    .line 71
    .line 72
    invoke-virtual {p3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    sget v3, Lcom/uc/framework/ui/widget/dialog/o;->x:I

    .line 78
    .line 79
    invoke-direct {p3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    sget v3, Ltj0/e;->dialog_title_close_button_margin_top:I

    .line 83
    .line 84
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    float-to-int v3, v3

    .line 89
    sget v4, Ltj0/e;->dialog_title_close_button_margin_right:I

    .line 90
    .line 91
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    float-to-int v4, v4

    .line 96
    invoke-virtual {p3, v2, v3, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lcom/uc/framework/ui/widget/dialog/o;->u:Lcom/uc/framework/ui/widget/Button;

    .line 110
    .line 111
    invoke-virtual {v0, v2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const/4 p3, 0x1

    .line 115
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/framework/ui/widget/dialog/o;->a(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->I:Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v0, p1, p2, v2}, Lcom/uc/framework/ui/widget/dialog/o;->a(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->H:Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->D:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->B0:Lcom/uc/framework/ui/widget/dialog/o;

    .line 140
    .line 141
    return-object p0
.end method

.method public r(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/framework/ui/widget/dialog/o$a;->y:Lcom/uc/framework/ui/widget/dialog/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/uc/framework/ui/widget/dialog/t;->q(Lcom/uc/framework/ui/widget/dialog/o$a;Ljava/lang/CharSequence;Z)Lcom/uc/framework/ui/widget/dialog/c;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public s(Landroid/view/View;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, -0x2

    .line 7
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 14
    .line 15
    return-object p0
.end method

.method public t(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/uc/framework/ui/widget/dialog/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 7
    .line 8
    return-object p0
.end method

.method public final u()Lcom/uc/framework/ui/widget/dialog/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/framework/ui/widget/dialog/c;->f0:Ljava/lang/String;

    .line 2
    .line 3
    const v1, 0x7ffe6001

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1, v0}, Lcom/uc/framework/ui/widget/dialog/t;->V(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final v()Lcom/uc/framework/ui/widget/dialog/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/framework/ui/widget/dialog/c;->f0:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/framework/ui/widget/dialog/c;->g0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/uc/framework/ui/widget/dialog/t;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;
    .locals 13

    .line 1
    const v0, 0x7ffe6001

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7ffe6002

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p2}, Lcom/uc/framework/ui/widget/dialog/t;->Z(ILjava/lang/CharSequence;)Lck0/i;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget v0, Ltj0/e;->token_button_large_width:I

    .line 16
    .line 17
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    float-to-int v0, v0

    .line 22
    sget v1, Ltj0/e;->token_button_large_height:I

    .line 23
    .line 24
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    sget v2, Ltj0/e;->token_button_large_gap:I

    .line 30
    .line 31
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    float-to-int v2, v2

    .line 36
    iget-object v3, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    const-string v4, "panel_button_gray"

    .line 49
    .line 50
    invoke-static {v4}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v5, "default_button_white"

    .line 55
    .line 56
    invoke-static {v5}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sget v6, Ltj0/e;->token_button_large_corner_radius:I

    .line 61
    .line 62
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    div-float/2addr v6, v3

    .line 67
    invoke-virtual {p1, v6, v4, v5}, Lck0/i;->e(FII)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 72
    .line 73
    .line 74
    const-string v4, "sans-serif"

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-virtual {p1, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-virtual {p1, v8}, Landroid/view/View;->setElevation(F)V

    .line 90
    .line 91
    .line 92
    sget v9, Ltj0/e;->token_button_large_pad_horizontal:I

    .line 93
    .line 94
    invoke-static {v9}, Ljj0/s;->j(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    float-to-int v9, v9

    .line 99
    sget v10, Ltj0/e;->token_button_large_pad_vertical:I

    .line 100
    .line 101
    invoke-static {v10}, Ljj0/s;->j(I)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    float-to-int v10, v10

    .line 106
    invoke-virtual {p1, v9, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    const-string v11, "panel_button_gray5"

    .line 110
    .line 111
    invoke-static {v11}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const-string v12, "panel_gray"

    .line 116
    .line 117
    invoke-static {v12}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {p2, v6, v11, v12}, Lck0/i;->e(FII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v7}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v8}, Landroid/view/View;->setElevation(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v9, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 151
    .line 152
    .line 153
    sget v3, Ltj0/e;->token_dialog_content_button_gap:I

    .line 154
    .line 155
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    float-to-int v3, v3

    .line 160
    sget v4, Ltj0/e;->dialog_item_text_bottom_margin:I

    .line 161
    .line 162
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    float-to-int v4, v4

    .line 167
    iget-object v6, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    if-eqz v6, :cond_0

    .line 176
    .line 177
    sub-int/2addr v3, v4

    .line 178
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 179
    .line 180
    iget-object v3, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    :cond_0
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 191
    .line 192
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 193
    .line 194
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/t;->C0:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    iput-object p2, p0, Lcom/uc/framework/ui/widget/dialog/c;->u:Landroid/view/View;

    .line 218
    .line 219
    return-object p0
.end method
