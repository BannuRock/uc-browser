.class public Lcom/taurusx/tax/x/a0;
.super Lcom/taurusx/tax/x/q;
.source "ProGuard"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:J

.field public M:Z

.field public N:Lcom/taurusx/tax/x/p;

.field public O:Lcom/taurusx/tax/x/d;

.field public P:Lcom/taurusx/tax/x/f$w$w;

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public X:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Y:Landroid/view/View$OnTouchListener;

.field public Z:J

.field public final a0:Landroid/os/Handler;

.field public b:Z

.field public d:Z

.field public h:Lcom/taurusx/tax/ui/TaxMediaView;

.field public j:Z

.field public q:Z

.field public r:Lcom/taurusx/tax/x/x4;

.field public x:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/q;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->j:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/taurusx/tax/x/a0;->L:J

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->M:Z

    .line 12
    .line 13
    new-instance p2, Lcom/taurusx/tax/x/p;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/taurusx/tax/x/a0;->N:Lcom/taurusx/tax/x/p;

    .line 19
    .line 20
    new-instance p2, Lcom/taurusx/tax/x/d;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/taurusx/tax/x/a0;->O:Lcom/taurusx/tax/x/d;

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->T:Z

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/taurusx/tax/x/a0;->V:J

    .line 30
    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/taurusx/tax/x/a0;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/taurusx/tax/x/a0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p1, Lcom/taurusx/tax/x/a0$y;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/a0$y;-><init>(Lcom/taurusx/tax/x/a0;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/taurusx/tax/x/a0;->Y:Landroid/view/View$OnTouchListener;

    .line 51
    .line 52
    new-instance p1, Lcom/taurusx/tax/x/a0$c;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p0, p2}, Lcom/taurusx/tax/x/a0$c;-><init>(Lcom/taurusx/tax/x/a0;Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/taurusx/tax/x/a0;->a0:Landroid/os/Handler;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->J:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic c(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->q:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic n(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->K:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->H:Z

    return p1
.end method

.method public static synthetic s(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->I:Z

    return p1
.end method

.method public static synthetic t(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->j:Z

    .line 2
    .line 3
    return p1
.end method

.method public static w(Lcom/taurusx/tax/x/a0;)V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 66
    :cond_0
    new-instance v1, Lcom/taurusx/tax/x/g0;

    invoke-direct {v1, p0, v0}, Lcom/taurusx/tax/x/g0;-><init>(Lcom/taurusx/tax/x/a0;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static w(Lcom/taurusx/tax/x/a0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 9

    .line 67
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 68
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 69
    const-string v2, "1027"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v8}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->T:Z

    return p1
.end method

.method public static y(Lcom/taurusx/tax/x/a0;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 3
    iget v0, v0, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    new-instance v1, Lcom/taurusx/tax/x/h4;

    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/taurusx/tax/x/a0;->P:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v3, :cond_1

    .line 6
    iget v3, v3, Lcom/taurusx/tax/x/f$w$w;->m:I

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    .line 7
    :goto_1
    invoke-direct {v1, v2, v0, v3}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;ZI)V

    .line 8
    iput-object v1, p0, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 9
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    new-instance v1, Lcom/taurusx/tax/x/b0;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/b0;-><init>(Lcom/taurusx/tax/x/a0;)V

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    return-void
.end method

.method public static synthetic y(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->d:Z

    return p1
.end method

.method public static z(Lcom/taurusx/tax/x/a0;)V
    .locals 15

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/taurusx/tax/R$layout;->mrec_layout:I

    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 4
    sget v1, Lcom/taurusx/tax/R$id;->image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    sget v2, Lcom/taurusx/tax/R$id;->taxMediaView:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/ui/TaxMediaView;

    iput-object v2, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 6
    sget v2, Lcom/taurusx/tax/R$id;->icon:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 7
    sget v4, Lcom/taurusx/tax/R$id;->title:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 8
    sget v5, Lcom/taurusx/tax/R$id;->desc:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 9
    sget v6, Lcom/taurusx/tax/R$id;->cta:I

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 10
    sget v7, Lcom/taurusx/tax/R$id;->cta2:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    .line 11
    sget v8, Lcom/taurusx/tax/R$id;->title_layout:I

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    .line 12
    sget v9, Lcom/taurusx/tax/R$id;->cardview:I

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/cardview/widget/CardView;

    .line 13
    sget v10, Lcom/taurusx/tax/R$id;->media_layout:I

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    .line 14
    iget-object v11, p0, Lcom/taurusx/tax/x/a0;->B:Ljava/lang/String;

    const/4 v12, 0x0

    .line 15
    invoke-static {v2, v11, v12}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 16
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->C:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->D:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->F:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 19
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->F:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->F:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 22
    iget-object v2, v2, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v4, "native"

    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    .line 24
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->A:Ljava/lang/String;

    .line 27
    invoke-static {v1, v2, v12}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 29
    iget-object v2, v2, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v5, "vast"

    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    iget-object v1, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 34
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a0;->o()V

    .line 35
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_3

    .line 36
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    if-eqz v1, :cond_3

    .line 37
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v1, ""

    .line 38
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    instance-of v5, v2, Landroid/app/Activity;

    if-eqz v5, :cond_5

    .line 40
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 41
    sget v11, Lcom/taurusx/tax/R$drawable;->taurusx_ic_more:I

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v11, 0x16

    .line 42
    invoke-static {v2, v11}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v12

    .line 43
    invoke-static {v2, v11}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v11

    const/4 v13, 0x1

    .line 44
    invoke-static {v10, v12, v11, v13}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/ViewGroup;III)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 45
    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_4

    .line 46
    move-object v12, v11

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v13, 0x4

    invoke-static {v2, v13}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v14

    iput v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    invoke-static {v2, v13}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v13

    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 48
    :cond_4
    new-instance v12, Lcom/taurusx/tax/x/f0;

    invoke-direct {v12, p0, v2, v1}, Lcom/taurusx/tax/x/f0;-><init>(Lcom/taurusx/tax/x/a0;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    invoke-virtual {v10, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_5
    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 51
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->C:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 53
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 55
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    :cond_7
    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->Y:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 58
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/View;)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/a0;I)V
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object p0, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, p0}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/a0;II)V
    .locals 8

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "totalDuration"

    .line 140
    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0x19

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 141
    iput-boolean v0, p0, Lcom/taurusx/tax/x/a0;->H:Z

    .line 142
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 143
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 144
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 145
    const-string v2, "PLAY_25"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x32

    if-ne p1, p2, :cond_1

    .line 146
    iput-boolean v0, p0, Lcom/taurusx/tax/x/a0;->I:Z

    .line 147
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 148
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 149
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 150
    const-string v2, "PLAY_50"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x4b

    if-ne p1, p2, :cond_2

    .line 151
    iput-boolean v0, p0, Lcom/taurusx/tax/x/a0;->J:Z

    .line 152
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 153
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 154
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 155
    const-string v2, "PLAY_75"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x64

    if-ne p1, p2, :cond_3

    .line 156
    iput-boolean v0, p0, Lcom/taurusx/tax/x/a0;->K:Z

    .line 157
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 158
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 159
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 160
    const-string v2, "PLAY_COMPLETE"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/a0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 10

    .line 114
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 115
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 116
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 117
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v2, "vast"

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    const-string v2, "res_ready"

    .line 119
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 120
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 121
    :try_start_1
    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 122
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 123
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    :catch_0
    :cond_0
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 125
    const-string v3, "1015"

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/a0;Landroid/view/View;)Z
    .locals 3

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 131
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/taurusx/tax/x/q;->i:I

    if-le v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/taurusx/tax/x/q;->v:I

    if-gt v0, v2, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 134
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v2, p0, Lcom/taurusx/tax/x/q;->i:I

    if-le p1, v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p0, p0, Lcom/taurusx/tax/x/q;->v:I

    if-gt p1, p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    :goto_1
    const-string p0, "taurusx"

    const-string p1, "view is not visible"

    .line 135
    invoke-static {p0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/a0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->U:Z

    return p1
.end method


# virtual methods
.method public final o()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    iget-object v2, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setmEnableAutoOrientation(Z)V

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setAdContainerView(Landroid/view/ViewGroup;)V

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setTaxCustomEvent(Lcom/taurusx/tax/x/b;)V

    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->h:Lcom/taurusx/tax/ui/TaxMediaView;

    new-instance v1, Lcom/taurusx/tax/x/a0$n;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/a0$n;-><init>(Lcom/taurusx/tax/x/a0;)V

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V

    return-void
.end method

.method public final s()V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/taurusx/tax/x/a0;->M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/taurusx/tax/x/a0;->M:Z

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/taurusx/tax/x/a0;->U:Z

    if-eqz v0, :cond_1

    .line 6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "wait_time"

    .line 7
    :try_start_0
    iget-wide v3, p0, Lcom/taurusx/tax/x/a0;->Z:J

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 9
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 10
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :catch_0
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    iget-wide v3, p0, Lcom/taurusx/tax/x/a0;->L:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public w()V
    .locals 13

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/taurusx/tax/x/a0;->V:J

    .line 3
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_0

    .line 4
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 5
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v6

    const-string v7, ""

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    .line 6
    invoke-virtual/range {v2 .. v8}, Lcom/taurusx/tax/x/b;->z(JIILjava/lang/String;Z)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 10
    iput-object v0, p0, Lcom/taurusx/tax/x/a0;->P:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_2

    .line 11
    iget v2, v0, Lcom/taurusx/tax/x/f$w$w;->b0:I

    if-ne v2, v1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 12
    :goto_0
    iput-boolean v2, p0, Lcom/taurusx/tax/x/a0;->Q:Z

    .line 13
    iget-wide v2, v0, Lcom/taurusx/tax/x/f$w$w;->d0:J

    .line 14
    iput-wide v2, p0, Lcom/taurusx/tax/x/a0;->R:J

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 16
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 17
    const-string v2, "vast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget v0, p0, Lcom/taurusx/tax/x/q;->i:I

    sget-object v2, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    invoke-virtual {v2}, Lcom/taurusx/tax/core/AdSize;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_3

    iget v0, p0, Lcom/taurusx/tax/x/q;->v:I

    invoke-virtual {v2}, Lcom/taurusx/tax/core/AdSize;->getHeight()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_c

    .line 20
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    return-void

    .line 21
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_4

    .line 22
    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/b;->z([I)V

    .line 23
    :cond_4
    new-instance v0, Lcom/taurusx/tax/vast/VastManager;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    invoke-direct {v0, v2, v1, v3}, Lcom/taurusx/tax/vast/VastManager;-><init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V

    .line 24
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 25
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 26
    new-instance v2, Lcom/taurusx/tax/x/a0$z;

    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/a0$z;-><init>(Lcom/taurusx/tax/x/a0;)V

    .line 27
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/taurusx/tax/vast/VastManager;->prepareVastVideoConfiguration(Ljava/lang/String;Lcom/taurusx/tax/vast/VastManager$VastManagerListener;Landroid/content/Context;)V

    return-void

    .line 29
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 30
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 31
    const-string v2, "native"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 32
    iget v0, p0, Lcom/taurusx/tax/x/q;->i:I

    sget-object v2, Lcom/taurusx/tax/core/AdSize;->Banner_320_50:Lcom/taurusx/tax/core/AdSize;

    invoke-virtual {v2}, Lcom/taurusx/tax/core/AdSize;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_6

    iget v0, p0, Lcom/taurusx/tax/x/q;->v:I

    invoke-virtual {v2}, Lcom/taurusx/tax/core/AdSize;->getHeight()I

    move-result v2

    if-ne v0, v2, :cond_6

    .line 33
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_c

    .line 34
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    return-void

    .line 35
    :cond_6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 36
    iget-object v2, v2, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 37
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "f_d1d8b624"

    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/taurusx/tax/x/a0;->A:Ljava/lang/String;

    const-string v2, "f_154c3415"

    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/taurusx/tax/x/a0;->E:Ljava/lang/String;

    const-string v2, "f_bf43a050"

    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/taurusx/tax/x/a0;->B:Ljava/lang/String;

    const-string v2, "f_7f967f08"

    .line 41
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/taurusx/tax/x/a0;->C:Ljava/lang/String;

    const-string v2, "f_7ecb3c67"

    .line 42
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/taurusx/tax/x/a0;->D:Ljava/lang/String;

    const-string v2, "f_414fe92f"

    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/taurusx/tax/x/a0;->F:Ljava/lang/String;

    .line 44
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    .line 45
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/b;->z([I)V

    .line 46
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/x/a0;->A:Ljava/lang/String;

    new-instance v2, Lcom/taurusx/tax/x/a0$o;

    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/a0$o;-><init>(Lcom/taurusx/tax/x/a0;)V

    const/4 v3, 0x0

    invoke-static {v3, v0, v2}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 47
    :catch_0
    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v4, :cond_8

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lcom/taurusx/tax/x/a0;->V:J

    sub-long v6, v2, v5

    sget-object v0, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 49
    invoke-virtual {v0}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v9

    .line 50
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x1

    const-wide/16 v11, 0x0

    const/4 v5, 0x2

    .line 51
    invoke-virtual/range {v4 .. v12}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 52
    :cond_8
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_c

    .line 53
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    goto :goto_1

    .line 54
    :cond_9
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 55
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 56
    const-string v1, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 57
    new-instance v0, Lcom/taurusx/tax/x/a0$s;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/a0$s;-><init>(Lcom/taurusx/tax/x/a0;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void

    .line 58
    :cond_a
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 59
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 60
    const-string v1, "link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 61
    new-instance v0, Lcom/taurusx/tax/x/a0$a;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/a0$a;-><init>(Lcom/taurusx/tax/x/a0;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void

    .line 62
    :cond_b
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_c

    .line 63
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public final z(JI)V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/taurusx/tax/x/a0;->S:Z

    if-nez v0, :cond_0

    .line 162
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "wait_time"

    .line 163
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "wait_result"

    .line 164
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/b;->w(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 166
    iput-boolean p1, p0, Lcom/taurusx/tax/x/a0;->S:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 12

    .line 59
    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 60
    iget v1, p0, Lcom/taurusx/tax/x/q;->i:I

    const/high16 v2, 0x41000000    # 8.0f

    const/16 v3, 0x11

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x2

    if-lez v1, :cond_1

    iget v1, p0, Lcom/taurusx/tax/x/q;->v:I

    if-lez v1, :cond_1

    .line 61
    iget-object v7, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v7, :cond_0

    .line 62
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    if-eqz v7, :cond_0

    .line 63
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z$z;->z:Lcom/taurusx/tax/x/f$z$z$z;

    if-eqz v7, :cond_0

    .line 64
    iget v7, v7, Lcom/taurusx/tax/x/f$z$z$z;->w:I

    if-lez v7, :cond_0

    const/16 v8, 0x64

    if-gt v7, v8, :cond_0

    mul-int/2addr v7, v1

    .line 65
    div-int/2addr v7, v8

    add-int/2addr v1, v7

    .line 66
    new-instance v5, Landroid/widget/TextView;

    iget-object v8, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69
    iget-object v8, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 70
    iget-object v8, v8, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 71
    iget-object v8, v8, Lcom/taurusx/tax/x/f$z$z;->z:Lcom/taurusx/tax/x/f$z$z$z;

    .line 72
    iget-object v8, v8, Lcom/taurusx/tax/x/f$z$z$z;->z:Ljava/lang/String;

    .line 73
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    move v7, v6

    .line 74
    :goto_0
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v9, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v10, p0, Lcom/taurusx/tax/x/q;->i:I

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v9

    iget-object v10, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 75
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v1}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v8, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 76
    :cond_1
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move v7, v6

    .line 77
    :goto_1
    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    iget-object v1, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    iget v1, p0, Lcom/taurusx/tax/x/q;->i:I

    if-lez v1, :cond_2

    iget v1, p0, Lcom/taurusx/tax/x/q;->v:I

    if-lez v1, :cond_2

    .line 80
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v8, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v9, p0, Lcom/taurusx/tax/x/q;->i:I

    invoke-static {v8, v9}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v8

    iget-object v9, p0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 81
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget v10, p0, Lcom/taurusx/tax/x/q;->v:I

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v1, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    .line 82
    :cond_2
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :goto_2
    const/16 v8, 0xd

    .line 83
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 84
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 86
    sget v8, Lcom/taurusx/tax/R$drawable;->taurusx_ic_privacy:I

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    new-instance v8, Lcom/taurusx/tax/x/a0$t;

    invoke-direct {v8, p0}, Lcom/taurusx/tax/x/a0$t;-><init>(Lcom/taurusx/tax/x/a0;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v8

    if-ne v8, v4, :cond_3

    .line 89
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {p1, v8}, Landroid/view/View;->setId(I)V

    .line 90
    :cond_3
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v9

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v8, v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v11, 0x6

    invoke-virtual {v8, v11, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 94
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz v1, :cond_4

    .line 96
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v1, :cond_4

    .line 97
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v1, :cond_4

    .line 98
    iget-boolean v1, v1, Lcom/taurusx/tax/x/f$w$w;->b:Z

    if-eqz v1, :cond_4

    .line 99
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "AD"

    .line 100
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 102
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const-string v2, "#70ffffff"

    .line 103
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v3

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v2, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 107
    invoke-virtual {v2, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v8, 0x10

    invoke-static {v3, v8}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    if-eqz v5, :cond_6

    .line 110
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-ne v7, v6, :cond_5

    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    div-int/lit8 v7, v7, 0x2

    invoke-static {p1, v7}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v6

    :goto_3
    invoke-direct {v1, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xc

    .line 112
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 113
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public z(Landroid/view/ViewGroup;)V
    .locals 3

    .line 126
    iget-boolean v0, p0, Lcom/taurusx/tax/x/q;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 127
    :cond_0
    new-instance v0, Lcom/taurusx/tax/x/a0$w;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/x/a0$w;-><init>(Lcom/taurusx/tax/x/a0;Landroid/view/ViewGroup;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method
