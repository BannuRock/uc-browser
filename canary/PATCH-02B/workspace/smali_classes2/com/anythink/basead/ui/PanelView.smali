.class public Lcom/anythink/basead/ui/PanelView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/ui/PanelView$a;
    }
.end annotation


# static fields
.field public static final TYPE_FULL_SCREEN_BANNER:I = 0x0

.field public static final TYPE_FULL_SCREEN_EMPTY_INFO:I = 0x8

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_LANDSCAPE:I = 0x6

.field public static final TYPE_FULL_SCREEN_ENDCARD_HORIZONTAL_PORTRAIT:I = 0x1

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_LANDSCAPE:I = 0x2

.field public static final TYPE_FULL_SCREEN_ENDCARD_VERTICAL_PORTRAIT:I = 0x5

.field public static final TYPE_HALF_SCREEN_EMPTY_INFO:I = 0x7

.field public static final TYPE_HALF_SCREEN_HORIZONTAL:I = 0x4

.field public static final TYPE_HALF_SCREEN_VERTICAL:I = 0x3

.field public static final TYPE_LETTER:I = 0x9


# instance fields
.field protected a:Z

.field private b:Landroid/view/View;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

.field private h:Lcom/anythink/basead/ui/BaseShakeView;

.field private i:Lcom/anythink/basead/ui/PanelView$a;

.field private j:I

.field private k:Lcom/anythink/core/common/h/y;

.field private l:Lcom/anythink/core/common/h/x;

.field private m:Lcom/anythink/core/common/h/w;

.field private n:I

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/anythink/basead/ui/f/d;

.field private t:Landroid/view/View;

.field private final u:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->o:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Z

    .line 14
    .line 15
    new-instance p1, Lcom/anythink/basead/ui/PanelView$1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/anythink/basead/ui/PanelView$1;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/core/common/h/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/h/y;

    return-object p0
.end method

.method private a(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 49
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 50
    check-cast v0, Landroid/view/ViewGroup;

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 53
    invoke-static {p1}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 54
    invoke-static {p2}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 55
    new-instance v3, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    iget v4, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    const/4 v5, 0x6

    if-eq v4, v5, :cond_1

    const/16 v4, 0xc

    .line 57
    invoke-virtual {v3, v4}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_0

    :cond_1
    const/16 v4, 0x8

    .line 58
    invoke-virtual {v3, v4}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 59
    :goto_0
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    .line 62
    instance-of p1, p2, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 63
    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    :cond_2
    :goto_1
    return-void
.end method

.method private a(Lcom/anythink/basead/ui/component/RoundFrameLayout;)V
    .locals 2

    .line 64
    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/16 v0, 0xc

    .line 65
    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 66
    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    return-void
.end method

.method private a(Lcom/anythink/core/common/h/w;)V
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    .line 4
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 8
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    .line 9
    check-cast v3, Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ltz v4, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 12
    invoke-static {v0}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 13
    invoke-static {v2}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 14
    new-instance v6, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    iget v7, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/4 v8, 0x6

    if-eq v7, v8, :cond_1

    const/16 v7, 0xc

    .line 16
    invoke-virtual {v6, v7}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v6, v1}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 18
    :goto_0
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    .line 21
    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 22
    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    goto :goto_1

    .line 23
    :cond_2
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->z()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 25
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 26
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v4

    new-instance v5, Lcom/anythink/core/common/res/e;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/anythink/basead/ui/PanelView$4;

    invoke-direct {v6, p0, v0}, Lcom/anythink/basead/ui/PanelView$4;-><init>(Lcom/anythink/basead/ui/PanelView;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v4, v5, v3, v2, v6}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 30
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result v0

    if-nez v0, :cond_4

    .line 31
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    .line 33
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 34
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 35
    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 37
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 38
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 39
    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    if-eqz v0, :cond_a

    .line 41
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    iget-boolean v3, p0, Lcom/anythink/basead/ui/PanelView;->a:Z

    new-instance v4, Lcom/anythink/basead/ui/PanelView$5;

    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/PanelView$5;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    invoke-virtual {v0, p1, v2, v3, v4}, Lcom/anythink/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/basead/ui/f/b$a;)V

    .line 42
    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    if-eq v0, v1, :cond_9

    const/4 v1, 0x7

    if-ne v0, v1, :cond_a

    .line 43
    :cond_9
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/component/CTAButtonLayout;->changeMinorButtonStyle()V

    .line 44
    :cond_a
    new-instance v0, Lcom/anythink/basead/ui/f/a;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    invoke-direct {v0, p1, v1}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 45
    invoke-virtual {v0, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private a(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/16 v1, 0x9

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    invoke-static {p1, v1}, Lcom/anythink/basead/b/e;->e(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public static synthetic b(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/component/CTAButtonLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    return-object p0
.end method

.method private b()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_iv_banner_icon"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_title"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_desc"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_panel_cta_layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/component/CTAButtonLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 7
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_ad_logo"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_shake_hint_text"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/BaseShakeView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 9
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    iget-object v1, v1, Lcom/anythink/core/common/h/x;->o:Lcom/anythink/core/common/h/y;

    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->K()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/h/y;I)V

    .line 10
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseShakeView;->startShakeIconAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget v4, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    if-eq v4, v2, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 14
    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    const/4 v5, 0x1

    const/16 v6, 0xc

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-eqz v4, :cond_5

    .line 15
    iget-object v9, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View;

    if-eqz v9, :cond_3

    if-eqz v4, :cond_4

    if-nez v9, :cond_1

    goto/16 :goto_1

    .line 16
    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 19
    instance-of v10, v1, Landroid/view/ViewGroup;

    if-eqz v10, :cond_4

    .line 20
    check-cast v1, Landroid/view/ViewGroup;

    .line 21
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-ltz v10, :cond_4

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 23
    invoke-static {v4}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 24
    invoke-static {v9}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 25
    new-instance v12, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    iget v13, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    if-eq v13, v8, :cond_2

    if-eq v13, v7, :cond_2

    .line 27
    invoke-virtual {v12, v6}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v12, v2}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 29
    :goto_0
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    invoke-virtual {v1, v12, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v12, v1}, Landroid/view/View;->setId(I)V

    .line 32
    instance-of v1, v9, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    .line 33
    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    goto :goto_1

    .line 34
    :cond_3
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->z()Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 36
    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 37
    iget v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    move-result-object v10

    new-instance v11, Lcom/anythink/core/common/res/e;

    invoke-direct {v11, v5, v1}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    new-instance v12, Lcom/anythink/basead/ui/PanelView$4;

    invoke-direct {v12, p0, v1}, Lcom/anythink/basead/ui/PanelView$4;-><init>(Lcom/anythink/basead/ui/PanelView;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v10, v11, v9, v4, v12}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 41
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    move-result v1

    if-nez v1, :cond_5

    .line 42
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    .line 44
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 45
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 46
    :cond_6
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    .line 48
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 49
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 50
    :cond_8
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    if-eqz v1, :cond_b

    .line 52
    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    iget-boolean v9, p0, Lcom/anythink/basead/ui/PanelView;->a:Z

    new-instance v10, Lcom/anythink/basead/ui/PanelView$5;

    invoke-direct {v10, p0}, Lcom/anythink/basead/ui/PanelView$5;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    invoke-virtual {v1, v0, v4, v9, v10}, Lcom/anythink/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/basead/ui/f/b$a;)V

    .line 53
    iget v1, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    if-eq v1, v2, :cond_a

    const/4 v4, 0x7

    if-ne v1, v4, :cond_b

    .line 54
    :cond_a
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    invoke-virtual {v1}, Lcom/anythink/basead/ui/component/CTAButtonLayout;->changeMinorButtonStyle()V

    .line 55
    :cond_b
    new-instance v1, Lcom/anythink/basead/ui/f/a;

    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    invoke-direct {v1, v0, v4}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 56
    invoke-virtual {v1, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    .line 58
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v0

    if-nez v0, :cond_c

    .line 59
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_c
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    :cond_d
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    .line 62
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v0

    if-nez v0, :cond_e

    .line 63
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_e
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_f
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    .line 66
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v0

    if-nez v0, :cond_10

    .line 67
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    :cond_10
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_11
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    if-eqz v0, :cond_13

    .line 70
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v0

    if-nez v0, :cond_12

    .line 71
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_12
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_13
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    .line 74
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v0

    if-nez v0, :cond_14

    .line 75
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_14
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    :cond_15
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v0

    if-nez v0, :cond_16

    .line 78
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    new-instance v1, Lcom/anythink/basead/ui/PanelView$3;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/PanelView$3;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    iget-object v4, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/h/y;

    invoke-virtual {v0, v1, v4}, Lcom/anythink/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/h/y;)V

    .line 80
    :cond_16
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "myoffer_panel_view_blank"

    invoke-static {v1, v4, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 81
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v1

    if-nez v1, :cond_17

    .line 82
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_17
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 84
    :cond_18
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    move-result v0

    if-nez v0, :cond_19

    .line 85
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_19
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    :goto_4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v1, :cond_1b

    .line 88
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0, v5}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 89
    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    if-eq v0, v8, :cond_1a

    if-eq v0, v7, :cond_1a

    .line 90
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0, v6}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    goto :goto_5

    .line 91
    :cond_1a
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    invoke-virtual {v0, v2}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 92
    :goto_5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 93
    :cond_1b
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->s:Lcom/anythink/basead/ui/f/d;

    if-eqz v0, :cond_1c

    .line 94
    iget v1, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/d;->a(I)Lcom/anythink/basead/ui/f/d;

    move-result-object v0

    new-instance v1, Lcom/anythink/basead/ui/PanelView$2;

    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/PanelView$2;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/ui/f/d;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/d;

    move-result-object v0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/ui/f/d;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_1c
    return-void
.end method

.method public static synthetic c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->i:Lcom/anythink/basead/ui/PanelView$a;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    instance-of v1, v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 4
    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    check-cast v0, Lcom/anythink/core/common/ui/component/RoundImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/BaseShakeView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    return-object p0
.end method

.method private d()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/anythink/basead/ui/PanelView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method private e()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_iv_banner_icon"

    const-string v3, "id"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_title"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_tv_banner_desc"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 6
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_panel_cta_layout"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/component/CTAButtonLayout;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 7
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_ad_logo"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "myoffer_shake_hint_text"

    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anythink/basead/ui/BaseShakeView;

    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 9
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    iget-object v1, v1, Lcom/anythink/core/common/h/x;->o:Lcom/anythink/core/common/h/y;

    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->K()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/h/y;I)V

    .line 10
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    invoke-virtual {v0}, Lcom/anythink/basead/ui/BaseShakeView;->startShakeIconAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 106
    .line 107
    if-eqz v0, :cond_9

    .line 108
    .line 109
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_9
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    iget-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 155
    .line 156
    new-instance v1, Lcom/anythink/basead/ui/PanelView$3;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/anythink/basead/ui/PanelView$3;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/h/y;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lcom/anythink/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/h/y;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v2, "myoffer_panel_view_blank"

    .line 173
    .line 174
    const-string v3, "id"

    .line 175
    .line 176
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_b

    .line 193
    .line 194
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_c
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_d

    .line 212
    .line 213
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    :cond_d
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 223
    .line 224
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method private h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/common/h/w;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method


# virtual methods
.method public getCTAButton()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDescView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    return-object v0
.end method

.method public getShakeView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;IZLcom/anythink/basead/ui/PanelView$a;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/anythink/basead/ui/PanelView;->i:Lcom/anythink/basead/ui/PanelView$a;

    .line 2
    .line 3
    iput p3, p0, Lcom/anythink/basead/ui/PanelView;->j:I

    .line 4
    .line 5
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/anythink/core/common/h/x;->o:Lcom/anythink/core/common/h/y;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/h/y;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->T()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput-boolean p2, p0, Lcom/anythink/basead/ui/PanelView;->o:Z

    .line 20
    .line 21
    iget-object p2, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/h/y;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/anythink/core/common/h/y;->y()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x1

    .line 28
    if-ne p2, p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x0

    .line 32
    :goto_0
    iput-boolean p3, p0, Lcom/anythink/basead/ui/PanelView;->p:Z

    .line 33
    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 40
    .line 41
    new-instance p2, Lcom/anythink/basead/ui/f/d;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/h/y;

    .line 44
    .line 45
    invoke-direct {p2, p1, p3}, Lcom/anythink/basead/ui/f/d;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/y;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/anythink/basead/ui/PanelView;->s:Lcom/anythink/basead/ui/f/d;

    .line 49
    .line 50
    return-void
.end method

.method public notifyHalfScreenEndCardShow()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/anythink/basead/ui/PanelView;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    .line 11
    .line 12
    new-instance v4, Lcom/anythink/basead/ui/PanelView$6;

    .line 13
    .line 14
    invoke-direct {v4, p0}, Lcom/anythink/basead/ui/PanelView$6;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/anythink/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/basead/ui/f/b$a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBaseAdIconView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutType(I)V
    .locals 13

    .line 1
    iput p1, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    .line 2
    .line 3
    const-string v0, "myoffer_panel_view_horizontal"

    .line 4
    .line 5
    const-string v1, "myoffer_panel_view_horizontal_without_icon"

    .line 6
    .line 7
    const-string v2, "myoffer_panel_view_endcard_portrait_without_icon"

    .line 8
    .line 9
    const-string v3, "layout"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "myoffer_panel_view_bottom_banner_without_icon"

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "myoffer_panel_view_bottom_banner"

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "myoffer_panel_view_letter"

    .line 86
    .line 87
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "myoffer_panel_view_full_screen_empty_info"

    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "myoffer_panel_view_empty_info"

    .line 138
    .line 139
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_3
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_1

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "myoffer_panel_view_endcard_vertical_portrait"

    .line 194
    .line 195
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_4
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_2

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v1, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2, v0, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :pswitch_5
    iget v2, p0, Lcom/anythink/basead/ui/PanelView;->j:I

    .line 262
    .line 263
    if-ne v2, v4, :cond_4

    .line 264
    .line 265
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_3

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2, v1, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2, v0, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v1, v0, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_4
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_5

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v2, "myoffer_panel_view_vertical_without_icon"

    .line 338
    .line 339
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, "myoffer_panel_view_vertical"

    .line 364
    .line 365
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :pswitch_6
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_6

    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v2, "myoffer_panel_view_endcard_landscape_without_icon"

    .line 395
    .line 396
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v2, "myoffer_panel_view_endcard_landscape"

    .line 420
    .line 421
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :pswitch_7
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_7

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string v2, "myoffer_panel_view_endcard_horizontal_portrait"

    .line 474
    .line 475
    invoke-static {v1, v2, v3}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v0, v1, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 484
    .line 485
    :goto_0
    const/4 v0, 0x6

    .line 486
    const/4 v1, 0x2

    .line 487
    const/4 v2, 0x0

    .line 488
    if-eq p1, v4, :cond_8

    .line 489
    .line 490
    if-eq p1, v1, :cond_8

    .line 491
    .line 492
    const/4 v3, 0x5

    .line 493
    if-eq p1, v3, :cond_8

    .line 494
    .line 495
    if-eq p1, v0, :cond_8

    .line 496
    .line 497
    const/16 v3, 0x9

    .line 498
    .line 499
    if-eq p1, v3, :cond_8

    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_8
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 503
    .line 504
    iget-object v3, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    .line 505
    .line 506
    invoke-static {p1, v3}, Lcom/anythink/basead/b/e;->e(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_9

    .line 511
    .line 512
    :goto_1
    move p1, v2

    .line 513
    goto :goto_2

    .line 514
    :cond_9
    move p1, v4

    .line 515
    :goto_2
    iput-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->a:Z

    .line 516
    .line 517
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 518
    .line 519
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 520
    .line 521
    .line 522
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    const-string v5, "myoffer_iv_banner_icon"

    .line 529
    .line 530
    const-string v6, "id"

    .line 531
    .line 532
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Landroid/widget/ImageView;

    .line 541
    .line 542
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 543
    .line 544
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 545
    .line 546
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const-string v5, "myoffer_tv_banner_title"

    .line 551
    .line 552
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Landroid/widget/TextView;

    .line 561
    .line 562
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 563
    .line 564
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 565
    .line 566
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    const-string v5, "myoffer_tv_banner_desc"

    .line 571
    .line 572
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    check-cast p1, Landroid/widget/TextView;

    .line 581
    .line 582
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 583
    .line 584
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 585
    .line 586
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const-string v5, "myoffer_panel_cta_layout"

    .line 591
    .line 592
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 601
    .line 602
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 603
    .line 604
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 605
    .line 606
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string v5, "myoffer_ad_logo"

    .line 611
    .line 612
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    check-cast p1, Landroid/widget/ImageView;

    .line 621
    .line 622
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 623
    .line 624
    :try_start_0
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 625
    .line 626
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const-string v5, "myoffer_shake_hint_text"

    .line 631
    .line 632
    invoke-static {v3, v5, v6}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    check-cast p1, Lcom/anythink/basead/ui/BaseShakeView;

    .line 641
    .line 642
    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 643
    .line 644
    iget-object v3, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    .line 645
    .line 646
    iget-object v3, v3, Lcom/anythink/core/common/h/x;->o:Lcom/anythink/core/common/h/y;

    .line 647
    .line 648
    iget-object v5, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 649
    .line 650
    invoke-virtual {v5}, Lcom/anythink/core/common/h/w;->K()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {p1, v3, v5}, Lcom/anythink/basead/ui/BaseShakeView;->setShakeSetting(Lcom/anythink/core/common/h/y;I)V

    .line 655
    .line 656
    .line 657
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 658
    .line 659
    invoke-virtual {p1}, Lcom/anythink/basead/ui/BaseShakeView;->startShakeIconAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 660
    .line 661
    .line 662
    :catchall_0
    iget-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    .line 663
    .line 664
    const/16 v3, 0x8

    .line 665
    .line 666
    if-eqz p1, :cond_a

    .line 667
    .line 668
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 669
    .line 670
    if-eqz p1, :cond_a

    .line 671
    .line 672
    iget v5, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    .line 673
    .line 674
    if-eq v5, v3, :cond_a

    .line 675
    .line 676
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    :cond_a
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 680
    .line 681
    iget-object v5, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 682
    .line 683
    const/16 v7, 0xc

    .line 684
    .line 685
    if-eqz v5, :cond_f

    .line 686
    .line 687
    iget-object v8, p0, Lcom/anythink/basead/ui/PanelView;->t:Landroid/view/View;

    .line 688
    .line 689
    if-eqz v8, :cond_d

    .line 690
    .line 691
    if-eqz v5, :cond_e

    .line 692
    .line 693
    if-nez v8, :cond_b

    .line 694
    .line 695
    goto/16 :goto_4

    .line 696
    .line 697
    :cond_b
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    instance-of v9, v2, Landroid/view/ViewGroup;

    .line 708
    .line 709
    if-eqz v9, :cond_e

    .line 710
    .line 711
    check-cast v2, Landroid/view/ViewGroup;

    .line 712
    .line 713
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    if-ltz v9, :cond_e

    .line 718
    .line 719
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-static {v5}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v8}, Lcom/anythink/core/common/v/am;->a(Landroid/view/View;)V

    .line 727
    .line 728
    .line 729
    new-instance v11, Lcom/anythink/basead/ui/component/RoundFrameLayout;

    .line 730
    .line 731
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-direct {v11, v12}, Lcom/anythink/basead/ui/component/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    .line 736
    .line 737
    .line 738
    iget v12, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    .line 739
    .line 740
    if-eq v12, v1, :cond_c

    .line 741
    .line 742
    if-eq v12, v0, :cond_c

    .line 743
    .line 744
    invoke-virtual {v11, v7}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 745
    .line 746
    .line 747
    goto :goto_3

    .line 748
    :cond_c
    invoke-virtual {v11, v3}, Lcom/anythink/basead/ui/component/RoundFrameLayout;->setRadius(I)V

    .line 749
    .line 750
    .line 751
    :goto_3
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v11, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-virtual {v11, v2}, Landroid/view/View;->setId(I)V

    .line 762
    .line 763
    .line 764
    instance-of v2, v8, Landroid/widget/ImageView;

    .line 765
    .line 766
    if-eqz v2, :cond_e

    .line 767
    .line 768
    check-cast v8, Landroid/widget/ImageView;

    .line 769
    .line 770
    iput-object v8, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 771
    .line 772
    goto :goto_4

    .line 773
    :cond_d
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->z()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-nez v5, :cond_e

    .line 782
    .line 783
    iget-object v5, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 784
    .line 785
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    iget v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 790
    .line 791
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 792
    .line 793
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-static {v9}, Lcom/anythink/core/common/res/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/res/b;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    new-instance v10, Lcom/anythink/core/common/res/e;

    .line 802
    .line 803
    invoke-direct {v10, v4, v2}, Lcom/anythink/core/common/res/e;-><init>(ILjava/lang/String;)V

    .line 804
    .line 805
    .line 806
    new-instance v11, Lcom/anythink/basead/ui/PanelView$4;

    .line 807
    .line 808
    invoke-direct {v11, p0, v2}, Lcom/anythink/basead/ui/PanelView$4;-><init>(Lcom/anythink/basead/ui/PanelView;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v10, v8, v5, v11}, Lcom/anythink/core/common/res/b;->a(Lcom/anythink/core/common/res/e;IILcom/anythink/core/common/res/b$a;)V

    .line 812
    .line 813
    .line 814
    :cond_e
    :goto_4
    invoke-direct {p0}, Lcom/anythink/basead/ui/PanelView;->g()Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_f

    .line 819
    .line 820
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 823
    .line 824
    .line 825
    :cond_f
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 826
    .line 827
    if-eqz v2, :cond_11

    .line 828
    .line 829
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->y()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-nez v2, :cond_10

    .line 838
    .line 839
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->y()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 846
    .line 847
    .line 848
    goto :goto_5

    .line 849
    :cond_10
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 850
    .line 851
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    :cond_11
    :goto_5
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 855
    .line 856
    if-eqz v2, :cond_13

    .line 857
    .line 858
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->x()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-nez v2, :cond_12

    .line 867
    .line 868
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 869
    .line 870
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->x()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    goto :goto_6

    .line 878
    :cond_12
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 879
    .line 880
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 881
    .line 882
    .line 883
    :cond_13
    :goto_6
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 884
    .line 885
    if-eqz v2, :cond_15

    .line 886
    .line 887
    iget-object v5, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    .line 888
    .line 889
    iget-boolean v8, p0, Lcom/anythink/basead/ui/PanelView;->a:Z

    .line 890
    .line 891
    new-instance v9, Lcom/anythink/basead/ui/PanelView$5;

    .line 892
    .line 893
    invoke-direct {v9, p0}, Lcom/anythink/basead/ui/PanelView$5;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2, p1, v5, v8, v9}, Lcom/anythink/basead/ui/component/CTAButtonLayout;->initSetting(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;ZLcom/anythink/basead/ui/f/b$a;)V

    .line 897
    .line 898
    .line 899
    iget v2, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    .line 900
    .line 901
    if-eq v2, v3, :cond_14

    .line 902
    .line 903
    const/4 v5, 0x7

    .line 904
    if-ne v2, v5, :cond_15

    .line 905
    .line 906
    :cond_14
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 907
    .line 908
    invoke-virtual {v2}, Lcom/anythink/basead/ui/component/CTAButtonLayout;->changeMinorButtonStyle()V

    .line 909
    .line 910
    .line 911
    :cond_15
    new-instance v2, Lcom/anythink/basead/ui/f/a;

    .line 912
    .line 913
    iget-object v5, p0, Lcom/anythink/basead/ui/PanelView;->l:Lcom/anythink/core/common/h/x;

    .line 914
    .line 915
    invoke-direct {v2, p1, v5}, Lcom/anythink/basead/ui/f/a;-><init>(Lcom/anythink/core/common/h/w;Lcom/anythink/core/common/h/x;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2, p0}, Lcom/anythink/basead/ui/f/a;->b(Landroid/view/View;)V

    .line 919
    .line 920
    .line 921
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 922
    .line 923
    if-eqz p1, :cond_17

    .line 924
    .line 925
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 926
    .line 927
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 928
    .line 929
    .line 930
    move-result p1

    .line 931
    if-nez p1, :cond_16

    .line 932
    .line 933
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 934
    .line 935
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 936
    .line 937
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 938
    .line 939
    .line 940
    :cond_16
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 941
    .line 942
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 943
    .line 944
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    :cond_17
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 948
    .line 949
    if-eqz p1, :cond_19

    .line 950
    .line 951
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 952
    .line 953
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 954
    .line 955
    .line 956
    move-result p1

    .line 957
    if-nez p1, :cond_18

    .line 958
    .line 959
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 960
    .line 961
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 962
    .line 963
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 964
    .line 965
    .line 966
    :cond_18
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 967
    .line 968
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->e:Landroid/widget/TextView;

    .line 969
    .line 970
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    :cond_19
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 974
    .line 975
    if-eqz p1, :cond_1b

    .line 976
    .line 977
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 978
    .line 979
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 980
    .line 981
    .line 982
    move-result p1

    .line 983
    if-nez p1, :cond_1a

    .line 984
    .line 985
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 986
    .line 987
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 988
    .line 989
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 990
    .line 991
    .line 992
    :cond_1a
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 993
    .line 994
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->f:Landroid/widget/TextView;

    .line 995
    .line 996
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    :cond_1b
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 1000
    .line 1001
    if-eqz p1, :cond_1d

    .line 1002
    .line 1003
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 1004
    .line 1005
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 1006
    .line 1007
    .line 1008
    move-result p1

    .line 1009
    if-nez p1, :cond_1c

    .line 1010
    .line 1011
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 1012
    .line 1013
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 1014
    .line 1015
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1016
    .line 1017
    .line 1018
    :cond_1c
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 1019
    .line 1020
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->g:Lcom/anythink/basead/ui/component/CTAButtonLayout;

    .line 1021
    .line 1022
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    :cond_1d
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 1026
    .line 1027
    if-eqz p1, :cond_1f

    .line 1028
    .line 1029
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 1030
    .line 1031
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 1032
    .line 1033
    .line 1034
    move-result p1

    .line 1035
    if-nez p1, :cond_1e

    .line 1036
    .line 1037
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 1038
    .line 1039
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 1040
    .line 1041
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_1e
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 1045
    .line 1046
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->d:Landroid/widget/ImageView;

    .line 1047
    .line 1048
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    :cond_1f
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 1052
    .line 1053
    if-eqz p1, :cond_20

    .line 1054
    .line 1055
    iget-boolean p1, p0, Lcom/anythink/basead/ui/PanelView;->q:Z

    .line 1056
    .line 1057
    if-eqz p1, :cond_20

    .line 1058
    .line 1059
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 1062
    .line 1063
    .line 1064
    move-result p1

    .line 1065
    if-nez p1, :cond_20

    .line 1066
    .line 1067
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 1068
    .line 1069
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 1070
    .line 1071
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1072
    .line 1073
    .line 1074
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->h:Lcom/anythink/basead/ui/BaseShakeView;

    .line 1075
    .line 1076
    new-instance v2, Lcom/anythink/basead/ui/PanelView$3;

    .line 1077
    .line 1078
    invoke-direct {v2, p0}, Lcom/anythink/basead/ui/PanelView$3;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v5, p0, Lcom/anythink/basead/ui/PanelView;->k:Lcom/anythink/core/common/h/y;

    .line 1082
    .line 1083
    invoke-virtual {p1, v2, v5}, Lcom/anythink/basead/ui/BaseShakeView;->setOnShakeListener(Lcom/anythink/basead/ui/BaseShakeView$a;Lcom/anythink/core/common/h/y;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_20
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 1087
    .line 1088
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    const-string v5, "myoffer_panel_view_blank"

    .line 1093
    .line 1094
    invoke-static {v2, v5, v6}, Lcom/anythink/core/common/v/q;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p1

    .line 1102
    if-eqz p1, :cond_22

    .line 1103
    .line 1104
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Lcom/anythink/core/common/h/w;->c()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_21

    .line 1111
    .line 1112
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 1113
    .line 1114
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_21
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 1118
    .line 1119
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_7

    .line 1123
    :cond_22
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->m:Lcom/anythink/core/common/h/w;

    .line 1124
    .line 1125
    invoke-virtual {p1}, Lcom/anythink/core/common/h/w;->c()Z

    .line 1126
    .line 1127
    .line 1128
    move-result p1

    .line 1129
    if-nez p1, :cond_23

    .line 1130
    .line 1131
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 1132
    .line 1133
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->u:Landroid/view/View$OnClickListener;

    .line 1134
    .line 1135
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_23
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->r:Ljava/util/List;

    .line 1139
    .line 1140
    iget-object v2, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 1141
    .line 1142
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    :goto_7
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1146
    .line 1147
    instance-of v2, p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1148
    .line 1149
    if-eqz v2, :cond_25

    .line 1150
    .line 1151
    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1152
    .line 1153
    invoke-virtual {p1, v4}, Lcom/anythink/core/common/ui/component/RoundImageView;->setNeedRadiu(Z)V

    .line 1154
    .line 1155
    .line 1156
    iget p1, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    .line 1157
    .line 1158
    if-eq p1, v1, :cond_24

    .line 1159
    .line 1160
    if-eq p1, v0, :cond_24

    .line 1161
    .line 1162
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1163
    .line 1164
    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1165
    .line 1166
    invoke-virtual {p1, v7}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_8

    .line 1170
    :cond_24
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1171
    .line 1172
    check-cast p1, Lcom/anythink/core/common/ui/component/RoundImageView;

    .line 1173
    .line 1174
    invoke-virtual {p1, v3}, Lcom/anythink/core/common/ui/component/RoundImageView;->setRadiusInDip(I)V

    .line 1175
    .line 1176
    .line 1177
    :goto_8
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->c:Landroid/widget/ImageView;

    .line 1178
    .line 1179
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 1180
    .line 1181
    .line 1182
    :cond_25
    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView;->s:Lcom/anythink/basead/ui/f/d;

    .line 1183
    .line 1184
    if-eqz p1, :cond_26

    .line 1185
    .line 1186
    iget v0, p0, Lcom/anythink/basead/ui/PanelView;->n:I

    .line 1187
    .line 1188
    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/f/d;->a(I)Lcom/anythink/basead/ui/f/d;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    new-instance v0, Lcom/anythink/basead/ui/PanelView$2;

    .line 1193
    .line 1194
    invoke-direct {v0, p0}, Lcom/anythink/basead/ui/PanelView$2;-><init>(Lcom/anythink/basead/ui/PanelView;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {p1, v0}, Lcom/anythink/basead/ui/f/d;->a(Lcom/anythink/basead/ui/d/a;)Lcom/anythink/basead/ui/f/d;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p1

    .line 1201
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    iget-object v1, p0, Lcom/anythink/basead/ui/PanelView;->b:Landroid/view/View;

    .line 1206
    .line 1207
    invoke-virtual {p1, v0, v1}, Lcom/anythink/basead/ui/f/d;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_26
    return-void

    .line 1211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
