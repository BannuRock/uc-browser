.class public Lcom/noah/sdk/dg/floating/d;
.super Lcom/noah/sdk/dg/floating/core/a;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final c:I = 0x1e

.field public static final d:I = -0xa4d001

.field public static final e:I = -0x8a8a8b

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2

.field public static final i:I = 0x3

.field public static final j:I = 0x1388


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/animation/ObjectAnimator;

.field public final G:Landroid/os/Handler;

.field public H:Z

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public k:Landroid/content/Context;

.field public l:Lcom/noah/sdk/dg/floating/core/c;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/core/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->G:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/d;->H:Z

    .line 17
    .line 18
    return-void
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 37
    invoke-static {}, Lcom/noah/sdk/dg/floating/s;->g()Lcom/noah/sdk/dg/floating/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    move-result-object v1

    check-cast v1, Lcom/noah/sdk/dg/floating/r;

    .line 39
    invoke-virtual {v1, p2}, Lcom/noah/sdk/dg/floating/r;->a(Ljava/lang/Runnable;)V

    .line 40
    new-instance p2, Lcom/noah/sdk/dg/floating/d$e;

    invoke-direct {p2, p0, p1, v1}, Lcom/noah/sdk/dg/floating/d$e;-><init>(ZLjava/lang/String;Lcom/noah/sdk/dg/floating/r;)V

    invoke-virtual {v0, p2}, Lcom/noah/sdk/dg/floating/core/c;->a(Lcom/noah/sdk/dg/floating/core/g;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->l:Lcom/noah/sdk/dg/floating/core/c;

    .line 2
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    move-object v0, p2

    check-cast v0, Landroid/app/Activity;

    .line 3
    const-string v0, "noah_iv_close"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->m:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_iv_refresh"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->n:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_iv_hide"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->o:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_2
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_layoutDebugTab"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->I:Landroid/view/View;

    .line 10
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_bottom_bar"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->J:Landroid/view/View;

    .line 11
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_noah"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->p:Landroid/view/View;

    .line 12
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_hc"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->q:Landroid/view/View;

    .line 13
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_common"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->r:Landroid/view/View;

    .line 14
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_mock"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->s:Landroid/view/View;

    .line 15
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_noah_text"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->t:Landroid/widget/TextView;

    .line 16
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_hc_text"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->u:Landroid/widget/TextView;

    .line 17
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_common_text"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->v:Landroid/widget/TextView;

    .line 18
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_mock_text"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->w:Landroid/widget/TextView;

    .line 19
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_noah_indicator"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->x:Landroid/view/View;

    .line 20
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_hc_indicator"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->y:Landroid/view/View;

    .line 21
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_common_indicator"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/noah/sdk/dg/floating/d;->z:Landroid/view/View;

    .line 22
    iget-object p2, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v0, "noah_tab_mock_indicator"

    invoke-static {p2, v0}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/sdk/dg/floating/d;->A:Landroid/view/View;

    .line 23
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->p:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->q:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :cond_4
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->r:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    :cond_5
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->s:Landroid/view/View;

    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 3

    .line 41
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/d;->B:Z

    .line 42
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isDebugEnable()Z

    move-result v1

    .line 43
    invoke-static {}, Lcom/noah/sdk/dg/util/HCDebugUtil;->isEnableHCNativeTestMode()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 44
    :goto_1
    iput-boolean v1, p0, Lcom/noah/sdk/dg/floating/d;->B:Z

    .line 45
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    iget-boolean v2, p0, Lcom/noah/sdk/dg/floating/d;->B:Z

    invoke-virtual {v1, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->enableLog(Z)V

    .line 46
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 47
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    .line 48
    iget-boolean v1, p0, Lcom/noah/sdk/dg/floating/d;->B:Z

    if-eqz v1, :cond_2

    .line 49
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/c;->b(Landroid/content/Context;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    .line 50
    iget-boolean p1, p0, Lcom/noah/sdk/dg/floating/d;->B:Z

    if-nez p1, :cond_3

    .line 51
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->e()V

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    const-string v1, "noah_dg_intranet_check"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->l()V

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    .line 13
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    .line 14
    const-string v2, "noah_dg_check_loading_layout"

    invoke-static {v1, v2}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->D:Landroid/view/View;

    .line 16
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    iget-object v1, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    .line 17
    const-string v2, "noah_dg_check_error_text"

    invoke-static {v1, v2}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->E:Landroid/widget/TextView;

    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    .line 22
    const-string v1, "noah_iv_close"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    .line 26
    const-string v1, "noah_iv_refresh"

    invoke-static {v0, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    .line 28
    new-instance v0, Lcom/noah/sdk/dg/floating/d$b;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/d$b;-><init>(Lcom/noah/sdk/dg/floating/d;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    .line 3
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->isDebugEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/noah/sdk/dg/util/HCDebugUtil;->isEnableHCNativeTestMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/d;->B:Z

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/dg/floating/d;->b(Landroid/view/ViewGroup;Lcom/noah/sdk/dg/floating/core/c;)V

    .line 5
    invoke-static {}, Lcom/noah/sdk/dg/util/c;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->l()V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->f()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/d;->a(Landroid/view/ViewGroup;)V

    .line 9
    new-instance p1, Lcom/noah/sdk/dg/floating/d$a;

    invoke-direct {p1, p0}, Lcom/noah/sdk/dg/floating/d$a;-><init>(Lcom/noah/sdk/dg/floating/d;)V

    invoke-static {p1}, Lcom/noah/sdk/dg/util/c;->a(Lcom/noah/sdk/dg/util/c$e;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 29
    invoke-static {}, Lcom/noah/logger/util/OSSLog;->enableLog()V

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/noah/logger/util/OSSLog;->disableLog()V

    .line 31
    :goto_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setDebugEnable(Z)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    .line 32
    new-instance v0, Lcom/noah/sdk/dg/floating/d$d;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/d$d;-><init>(Lcom/noah/sdk/dg/floating/d;)V

    .line 33
    invoke-static {p1, p2, v0}, Lcom/noah/sdk/dg/floating/d;->a(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 34
    invoke-static {}, Lcom/noah/sdk/dg/floating/g;->g()Lcom/noah/sdk/dg/floating/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    move-result-object p1

    check-cast p1, Lcom/noah/sdk/dg/floating/f;

    .line 36
    invoke-virtual {p1, v0}, Lcom/noah/sdk/dg/floating/f;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->o()V

    .line 38
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->G:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/d;->H:Z

    .line 40
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    .line 41
    iput-object v1, p0, Lcom/noah/sdk/dg/floating/d;->l:Lcom/noah/sdk/dg/floating/core/c;

    return-void
.end method

.method public final b(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 33
    :cond_0
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setLastSelectTabIndex(I)V

    .line 34
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    .line 35
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/d;->c(I)V

    .line 36
    invoke-static {}, Lcom/noah/sdk/dg/floating/e;->g()Lcom/noah/sdk/dg/floating/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/e;->c(I)Z

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 31
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->setEnableEncryptAppRequest(Z)V

    .line 32
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->apply()V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->t:Landroid/widget/TextView;

    const v1, -0x8a8a8b

    const v2, -0xa4d001

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 3
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->u:Landroid/widget/TextView;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v3, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    .line 5
    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->v:Landroid/widget/TextView;

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    if-ne p1, v4, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v1

    .line 7
    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->w:Landroid/widget/TextView;

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    if-ne p1, v5, :cond_6

    move v1, v2

    .line 9
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    :cond_7
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->x:Landroid/view/View;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-nez p1, :cond_8

    move v6, v2

    goto :goto_3

    :cond_8
    move v6, v1

    .line 11
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_9
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->y:Landroid/view/View;

    if-eqz v0, :cond_b

    if-ne p1, v3, :cond_a

    move v3, v2

    goto :goto_4

    :cond_a
    move v3, v1

    .line 13
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_b
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->z:Landroid/view/View;

    if-eqz v0, :cond_d

    if-ne p1, v4, :cond_c

    move v3, v2

    goto :goto_5

    :cond_c
    move v3, v1

    .line 15
    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_d
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->A:Landroid/view/View;

    if-eqz v0, :cond_f

    if-ne p1, v5, :cond_e

    move v1, v2

    .line 17
    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getLastSelectTabIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->C:Landroid/view/View;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->I:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->J:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->n:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/d;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/noah/sdk/dg/floating/d$h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/noah/sdk/dg/floating/d$h;-><init>(Lcom/noah/sdk/dg/floating/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getDebugConfig(Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/d;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/d;->H:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->n()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/noah/sdk/dg/floating/d$f;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/d$f;-><init>(Lcom/noah/sdk/dg/floating/d;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/d;->G:Landroid/os/Handler;

    .line 18
    .line 19
    const-wide/16 v2, 0x1388

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/noah/sdk/dg/floating/s;->g()Lcom/noah/sdk/dg/floating/s;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/noah/sdk/dg/floating/r;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/noah/sdk/dg/floating/r;->b(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/noah/sdk/dg/floating/g;->g()Lcom/noah/sdk/dg/floating/g;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/c;->f()Lcom/noah/sdk/dg/floating/core/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/noah/sdk/dg/floating/f;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/noah/sdk/dg/floating/f;->b(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/noah/sdk/dg/floating/d$g;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/noah/sdk/dg/floating/d$g;-><init>(Lcom/noah/sdk/dg/floating/d;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->refreshDebugConfig(Lcom/noah/sdk/dg/SdkDebugEnvoyImp$i;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->E:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Lcom/noah/sdk/dg/floating/d$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/d$c;-><init>(Lcom/noah/sdk/dg/floating/d;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/noah/sdk/dg/util/c;->a(Lcom/noah/sdk/dg/util/c$e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->D:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->E:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->I:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->J:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->n:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->d()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/d;->b(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/noah/sdk/dg/floating/d;->b(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->F:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->n:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    const-string v2, "rotation"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->F:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    const-wide/16 v1, 0x320

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->F:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->F:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->F:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->F:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/d;->F:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->n:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onClick currentTabIndex : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v3, "Tag"

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->n:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->i()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->m:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->k:Landroid/content/Context;

    .line 56
    .line 57
    instance-of v0, p1, Lcom/noah/sdk/dg/NoahAdnActivity;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p1, Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/dg/floating/d;->l:Lcom/noah/sdk/dg/floating/core/c;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->o:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/d;->h()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->p:Landroid/view/View;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/noah/sdk/dg/floating/d;->b(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->q:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/d;->b(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->r:Landroid/view/View;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne p1, v0, :cond_6

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/d;->b(I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/d;->s:Landroid/view/View;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne p1, v0, :cond_7

    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/d;->b(I)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method
