.class public Lcom/adsurge/adn/m0/u$b;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/m0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout$LayoutParams;

.field public final b:Lcom/adsurge/adn/R0/a;

.field public c:Z

.field public d:Lcom/adsurge/adn/m0/u;

.field public e:Lcom/adsurge/adn/F0/e;

.field public f:Z

.field public g:Landroid/widget/ImageView;

.field public h:Z

.field public i:Lcom/adsurge/adn/m0/u$d;

.field public j:Z

.field public k:Lcom/adsurge/adn/F0/c;

.field public l:Lcom/adsurge/adn/m0/u$c;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/m0/u;Landroid/content/Context;Lcom/adsurge/adn/R0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {p2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/adsurge/adn/m0/u$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-boolean p2, p0, Lcom/adsurge/adn/m0/u$b;->c:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/adsurge/adn/m0/u$b;->f:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/adsurge/adn/m0/u$b;->h:Z

    .line 20
    .line 21
    const-string p2, "GDTDLVideoView"

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/adsurge/adn/m0/u$b;->d:Lcom/adsurge/adn/m0/u;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/adsurge/adn/m0/u$b;->b:Lcom/adsurge/adn/R0/a;

    .line 29
    .line 30
    return-void
.end method

.method public static bridge synthetic a(Lcom/adsurge/adn/m0/u$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/m0/u$b;->setContentGravity(I)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/adsurge/adn/m0/u$b;Lcom/adsurge/adn/F0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/m0/u$b;->setMediaPlayerListener(Lcom/adsurge/adn/F0/c;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/adsurge/adn/m0/u$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/m0/u$b;->setMuteState(Z)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/adsurge/adn/m0/u$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/m0/u$b;->setReplay(Z)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/adsurge/adn/m0/u$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/m0/u$b;->setScaleType(I)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/adsurge/adn/m0/u$b;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/m0/u$b;->setSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setContentGravity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/adsurge/adn/m0/u$b;->h:Z

    .line 7
    .line 8
    return-void
.end method

.method private setMediaPlayerListener(Lcom/adsurge/adn/F0/c;)V
    .locals 2
    .param p1    # Lcom/adsurge/adn/F0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/m0/u;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/m0/u$b;->k:Lcom/adsurge/adn/F0/c;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    .line 9
    .line 10
    new-instance v1, Lcom/adsurge/adn/m0/u$b$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/adsurge/adn/m0/u$b$a;-><init>(Lcom/adsurge/adn/m0/u$b;Lcom/adsurge/adn/F0/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/F0/e;->setMediaPlayerListener(Lcom/adsurge/adn/F0/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setMuteState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->E()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->G()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private setReplay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/m0/u$b;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method private setScaleType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/u$b;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/adsurge/adn/F0/m;->a:Lcom/adsurge/adn/F0/m;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, v0}, Lcom/adsurge/adn/m0/u$b;->setContentGravity(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/adsurge/adn/F0/m;->b:Lcom/adsurge/adn/F0/m;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p1, Lcom/adsurge/adn/F0/m;->c:Lcom/adsurge/adn/F0/m;

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/F0/e;->setScaleType(Lcom/adsurge/adn/F0/m;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/F0/e;->setSpeed(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->free()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/F0/e;->setDataSource(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    invoke-virtual {p1}, Lcom/adsurge/adn/F0/e;->play()V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/u$b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/adsurge/adn/m0/u$b;->g:Landroid/widget/ImageView;

    .line 4
    new-instance v0, Lcom/adsurge/adn/F0/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/adsurge/adn/m0/u$b;->b:Lcom/adsurge/adn/R0/a;

    invoke-virtual {v2}, Lcom/adsurge/adn/R0/a;->b()Lcom/adsurge/adn/f0/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/F0/e;-><init>(Landroid/content/Context;Lcom/adsurge/adn/f0/a;)V

    iput-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/u$b;->f:Z

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/u$b;->c()V

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->d:Lcom/adsurge/adn/m0/u;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/u;->M()V

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->i:Lcom/adsurge/adn/m0/u$d;

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    invoke-interface {v0, v1}, Lcom/adsurge/adn/m0/u$d;->a(Lcom/adsurge/adn/F0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c()V
    .locals 2

    .line 2
    sget-boolean v0, Lcom/adsurge/adn/m0/u;->D:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    new-instance v1, Lcom/adsurge/adn/m0/u$b$b;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/m0/u$b$b;-><init>(Lcom/adsurge/adn/m0/u$b;)V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/F0/e;->setMediaPlayerListener(Lcom/adsurge/adn/F0/c;)V

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    new-instance v1, Lcom/adsurge/adn/m0/u$b$c;

    invoke-direct {v1, p0}, Lcom/adsurge/adn/m0/u$b$c;-><init>(Lcom/adsurge/adn/m0/u$b;)V

    invoke-virtual {v0, v1}, Lcom/adsurge/adn/F0/e;->setSimplePositionUpdateListener(Lcom/adsurge/adn/F0/e$l;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/u$b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/u$b;->h:Z

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/m0/u$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/adsurge/adn/m0/u$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/adsurge/adn/A0/s;->a(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/adsurge/adn/A0/s;->a(Landroid/view/View;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/adsurge/adn/m0/u$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    invoke-virtual {v0}, Lcom/adsurge/adn/F0/e;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/m0/u$b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/u$b;->h:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->d:Lcom/adsurge/adn/m0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->r()Lcom/adsurge/adn/a1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v0, p1, v1, v2}, Lcom/adsurge/adn/a1/d;->a(Landroid/graphics/Canvas;II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1, v1, v2}, Lcom/adsurge/adn/a1/d;->b(Landroid/graphics/Canvas;II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/u$b;->f:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getVideoView()Lcom/adsurge/adn/F0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->d:Lcom/adsurge/adn/m0/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/c1/d;->b(II)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-super {p0, v2, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/c1/d;->a(II)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->d:Lcom/adsurge/adn/m0/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdInfo(Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->e:Lcom/adsurge/adn/F0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/F0/e;->setBaseAdInfo(Lcom/adsurge/adn/x0/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->c0()Lcom/adsurge/adn/f0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/adsurge/adn/f0/a;->g:Lcom/adsurge/adn/f0/a;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcom/adsurge/adn/f0/a;->k:Lcom/adsurge/adn/f0/a;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/adsurge/adn/f0/a;->h:Lcom/adsurge/adn/f0/a;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lcom/adsurge/adn/t0/b;->a()Lcom/adsurge/adn/t0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->k0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/adsurge/adn/m0/u$b;->g:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/adsurge/adn/t0/b;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/u$b;->d:Lcom/adsurge/adn/m0/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Z0/i;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInitListener(Lcom/adsurge/adn/m0/u$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/u$b;->i:Lcom/adsurge/adn/m0/u$d;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerListener(Lcom/adsurge/adn/m0/u$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/m0/u$b;->l:Lcom/adsurge/adn/m0/u$c;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setViewNode(Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/m0/u;

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/u$b;->setViewNode(Lcom/adsurge/adn/m0/u;)V

    return-void
.end method

.method public setViewNode(Lcom/adsurge/adn/m0/u;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/m0/u$b;->d:Lcom/adsurge/adn/m0/u;

    return-void
.end method
