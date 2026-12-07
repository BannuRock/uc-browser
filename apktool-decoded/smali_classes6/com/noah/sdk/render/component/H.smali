.class public Lcom/noah/sdk/render/component/H;
.super Lcom/noah/sdk/render/component/b;
.source "ProGuard"


# static fields
.field public static final o:Ljava/lang/String; = "NoahComponentShake"


# instance fields
.field public m:Lcom/noah/sdk/service/NoahNativeShakeView;

.field public final n:Lcom/noah/sdk/service/c$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/noah/sdk/service/c$c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/noah/sdk/service/c$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 10
    .line 11
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "noah_hc_shape_bg_tip"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/noah/sdk/service/NoahNativeShakeView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 39
    .line 40
    const-string v1, "\u4e92\u52a8\u8df3\u8f6c\u8be6\u60c5\u9875\u6216\u4e0b\u8f7d\u4e09\u65b9\u5e94\u7528"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/noah/sdk/service/NoahNativeShakeView;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v1, -0x2

    .line 48
    const/16 v2, 0x11

    .line 49
    .line 50
    invoke-direct {p1, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 54
    .line 55
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public b(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/render/component/b;->b(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->ext:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 11
    .line 12
    iget v2, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;->noah_nativeshake_acc:F

    .line 13
    .line 14
    iput v2, v1, Lcom/noah/sdk/service/c$c;->c:F

    .line 15
    .line 16
    iget v2, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;->noah_nativeshake_angle:I

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x23

    .line 21
    .line 22
    :cond_0
    iput v2, v1, Lcom/noah/sdk/service/c$c;->b:I

    .line 23
    .line 24
    iget v2, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;->noah_nativeshake_time:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    iput-wide v2, v1, Lcom/noah/sdk/service/c$c;->d:J

    .line 28
    .line 29
    iget v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;->noah_shakeswing:I

    .line 30
    .line 31
    iput v0, v1, Lcom/noah/sdk/service/c$c;->f:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/H;->getInteractionStyle()Lcom/noah/sdk/business/splash/constant/a$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/noah/sdk/service/c$c;->a:Lcom/noah/sdk/business/splash/constant/a$b;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/H;->getShakeTypeForStatistic()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lcom/noah/sdk/service/c$c;->m:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/H;->y()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, v0, Lcom/noah/sdk/service/c$c;->g:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->a()Lcom/noah/sdk/business/engine/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, v0, Lcom/noah/sdk/service/c$c;->o:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/component/b;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/H;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getComponentId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getInteractionStyle()Lcom/noah/sdk/business/splash/constant/a$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/noah/sdk/business/splash/constant/a$b;->f:Lcom/noah/sdk/business/splash/constant/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    return-object v0
.end method

.method public getShakeInitParams()Lcom/noah/sdk/service/c$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShakeTypeForStatistic()I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/component/b;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 5
    .line 6
    const-string v1, "NoahComponentShake"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "onShow after destroy, shake view is null, return"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/noah/sdk/service/c$c;->a(Lcom/noah/sdk/service/c$c;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string v2, "no rotationType, return"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/H;->x()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/noah/sdk/render/component/H;->n:Lcom/noah/sdk/service/c$c;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/noah/sdk/service/NoahNativeShakeView;->a(Lcom/noah/sdk/service/c$c;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 52
    .line 53
    new-instance v1, Lcom/noah/sdk/render/component/H$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/noah/sdk/render/component/H$a;-><init>(Lcom/noah/sdk/render/component/H;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/noah/sdk/service/NoahNativeShakeView;->setShakeCallBack(Lcom/noah/sdk/service/l;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/noah/sdk/render/component/b;->k:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->ext:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO$ExtDTO;->noah_show_logo:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    move v4, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v4, v2

    .line 75
    :goto_0
    iget-object v3, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    invoke-virtual/range {v3 .. v8}, Lcom/noah/sdk/service/NoahNativeShakeView;->a(ZJJ)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/noah/sdk/service/NoahNativeShakeView;->f()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, "NoahComponentShake"

    .line 8
    .line 9
    const-string v2, "onAttachedToWindow"

    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p0}, Lcom/noah/sdk/render/component/b;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, "onVisibilityChanged "

    .line 5
    .line 6
    invoke-static {p1, p2}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    new-array p2, p2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v0, "NoahComponentShake"

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onWindowFocusChanged "

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljz0/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "NoahComponentShake"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/noah/sdk/render/component/H;->z()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "onWindowVisibilityChanged "

    .line 5
    .line 6
    invoke-static {v0, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "NoahComponentShake"

    .line 14
    .line 15
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/noah/sdk/service/NoahNativeShakeView;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/sdk/render/component/H;->m:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/noah/sdk/service/NoahNativeShakeView;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
