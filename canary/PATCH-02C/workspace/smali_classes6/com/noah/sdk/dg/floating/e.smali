.class public Lcom/noah/sdk/dg/floating/e;
.super Lcom/noah/sdk/dg/floating/core/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/dg/floating/e$b;
    }
.end annotation


# static fields
.field public static final e:I = 0x270

.field public static final f:Ljava/lang/String; = "DebugTabFloatContainer"


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Ljava/lang/Runnable;

.field public volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/noah/sdk/dg/floating/core/b;-><init>()V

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
    iput-object v0, p0, Lcom/noah/sdk/dg/floating/e;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/e;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final g()Lcom/noah/sdk/dg/floating/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/sdk/dg/floating/e$b;->a:Lcom/noah/sdk/dg/floating/e;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/e;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v0, Lcom/noah/sdk/dg/view/a;

    invoke-direct {v0, p1}, Lcom/noah/sdk/dg/view/a;-><init>(Landroid/content/Context;)V

    .line 3
    const-string v2, "noah_dg_debug_trigger_bg"

    invoke-static {p1, v2}, Lcom/noah/sdk/util/H;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    const-string v2, "noah_dg_ic_debug_bug"

    invoke-static {p1, v2}, Lcom/noah/sdk/util/H;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/high16 v4, 0x41c00000    # 24.0f

    .line 5
    invoke-static {p1, v4}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v4

    .line 6
    invoke-virtual {v2, v3, v3, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    .line 10
    invoke-static {p1, v1}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/dg/floating/e;->b(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public a(Lcom/noah/sdk/dg/floating/core/c;)V
    .locals 1

    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lcom/noah/sdk/dg/floating/core/c;->j()V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    .line 1
    invoke-static {p1, v0}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v0

    .line 2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x55

    .line 3
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 4
    invoke-static {p1, v0}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v0, 0x42a00000    # 80.0f

    .line 5
    invoke-static {p1, v0}, Lcom/noah/sdk/util/i;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-object v1
.end method

.method public b(I)V
    .locals 6

    .line 21
    iget-object v0, p0, Lcom/noah/sdk/dg/floating/e;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/noah/sdk/dg/floating/e;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/noah/sdk/dg/floating/e;->d:Z

    .line 23
    invoke-virtual {p0}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/noah/sdk/dg/floating/core/c;->e()V

    .line 25
    :cond_0
    new-instance v0, Lcom/noah/sdk/dg/floating/e$a;

    invoke-direct {v0, p0}, Lcom/noah/sdk/dg/floating/e$a;-><init>(Lcom/noah/sdk/dg/floating/e;)V

    iput-object v0, p0, Lcom/noah/sdk/dg/floating/e;->c:Ljava/lang/Runnable;

    .line 26
    iget-object v1, p0, Lcom/noah/sdk/dg/floating/e;->b:Landroid/os/Handler;

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/noah/sdk/dg/floating/g;->g()Lcom/noah/sdk/dg/floating/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/b;->d(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/noah/sdk/dg/floating/j;->g()Lcom/noah/sdk/dg/floating/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/b;->d(Landroid/content/Context;)V

    .line 8
    invoke-static {}, Lcom/noah/sdk/dg/floating/s;->g()Lcom/noah/sdk/dg/floating/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/b;->d(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Lcom/noah/sdk/dg/floating/c;->g()Lcom/noah/sdk/dg/floating/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/b;->d(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lcom/noah/sdk/dg/floating/u;->g()Lcom/noah/sdk/dg/floating/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/noah/sdk/dg/floating/core/b;->d(Landroid/content/Context;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-static {}, Lcom/noah/sdk/dg/floating/s;->g()Lcom/noah/sdk/dg/floating/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {}, Lcom/noah/sdk/dg/floating/g;->g()Lcom/noah/sdk/dg/floating/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {}, Lcom/noah/sdk/dg/floating/c;->g()Lcom/noah/sdk/dg/floating/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {}, Lcom/noah/sdk/dg/floating/u;->g()Lcom/noah/sdk/dg/floating/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/dg/floating/core/b;->c()Lcom/noah/sdk/dg/floating/core/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    const-string v1, "noah_layoutDebugTab"

    invoke-static {p1, v1}, Lcom/noah/sdk/util/H;->g(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 17
    new-instance p2, Lcom/noah/sdk/dg/floating/core/c$d;

    invoke-direct {p2, v0, p1}, Lcom/noah/sdk/dg/floating/core/c$d;-><init>(Ljava/util/ArrayList;Landroid/widget/FrameLayout;)V

    .line 18
    invoke-static {}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getInstance()Lcom/noah/sdk/dg/SdkDebugEnvoyImp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/dg/SdkDebugEnvoyImp;->getLastSelectTabIndex()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p2, p1}, Lcom/noah/sdk/dg/floating/core/c$d;->a(I)V

    .line 20
    invoke-virtual {p0, p2}, Lcom/noah/sdk/dg/floating/core/b;->a(Lcom/noah/sdk/dg/floating/core/c$d;)V

    return-void
.end method

.method public c(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    const-string v0, "noah_activity_tab_debug"

    invoke-static {p1, v0}, Lcom/noah/sdk/util/H;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/dg/floating/e;->a(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public c(I)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/dg/floating/core/b;->a(I)Z

    move-result p1

    return p1
.end method

.method public d()Lcom/noah/sdk/dg/floating/core/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/noah/sdk/dg/floating/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/noah/sdk/dg/floating/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x270

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/dg/floating/e;->d:Z

    .line 2
    .line 3
    return v0
.end method
