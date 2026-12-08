.class public Lcom/noah/sdk/render/component/v;
.super Lcom/noah/sdk/render/component/m;
.source "ProGuard"


# static fields
.field public static final a0:Ljava/lang/String; = "NoahComponent23"


# instance fields
.field public U:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public V:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public volatile W:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/render/component/m;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/noah/sdk/render/component/v;->W:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/noah/sdk/render/component/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/render/a;->e()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/sdk/render/component/v;->W:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/render/a;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/render/component/b;->k:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/noah/sdk/render/data/NoahRenderBean$NoahBaseDTO;->c:Lcom/noah/sdk/render/data/a;

    .line 7
    :cond_1
    new-instance v3, Lcom/noah/sdk/render/component/v$b;

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/noah/sdk/render/component/v$b;-><init>(Lcom/noah/sdk/render/component/v;Lcom/noah/sdk/ui/dialog/b$s;JI)V

    const/4 p2, 0x1

    invoke-static {p1, v2, v3, p2}, Lcom/noah/sdk/ui/dialog/b;->a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;Z)Lcom/noah/sdk/ui/dialog/a;

    move-result-object p1

    return-object p1
.end method

.method public b(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/render/component/v;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/render/a;->b(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/noah/sdk/render/component/m;->d(I)V

    return-void
.end method

.method public d(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/noah/sdk/render/component/l;->d(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V

    .line 3
    iget-object p1, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/noah/sdk/render/component/bean/n;->h()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/noah/sdk/render/component/bean/n;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getComponentId()I
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    return v0
.end method

.method public getLayoutName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_adn_reward_component_23"

    .line 2
    .line 3
    return-object v0
.end method

.method public getReturnPromptTitle()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/noah/sdk/render/component/l;->u:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/noah/sdk/render/component/bean/n;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "{time}"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method

.method public getRewardedCardBgDrawableName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_comp23_card_bg_rewarded"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSizeScale()F
    .locals 1

    .line 1
    const v0, 0x3f99999a    # 1.2f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getSubtitleLongTextSize()I
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    return v0
.end method

.method public getSubtitleShortTextSize()I
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/component/l;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/sdk/render/component/b;->i:Lcom/noah/sdk/render/component/c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/noah/sdk/render/component/b;->k:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 15
    .line 16
    const-string v2, "action_stop_count_down"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Lcom/noah/sdk/render/component/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/component/m;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/render/component/v;->U:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/noah/sdk/util/y;->c(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->D:Lcom/noah/sdk/render/component/bean/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/bean/n;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/render/component/b;->i:Lcom/noah/sdk/render/component/c;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/noah/sdk/render/component/b;->k:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 24
    .line 25
    const-string v2, "action_strong_mode"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lcom/noah/sdk/render/component/c;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/render/component/b;->k:Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->clickArea:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget v0, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->clickArea:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/render/component/l;->q:Landroid/view/View;

    .line 24
    .line 25
    if-ne p1, v1, :cond_2

    .line 26
    .line 27
    iget v1, v0, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->f:I

    .line 28
    .line 29
    add-int/lit16 v1, v1, 0x7d0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;->b(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-super {p0, p1}, Lcom/noah/sdk/render/component/l;->onClick(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/noah/sdk/render/component/v;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/noah/sdk/render/component/l;->y:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public x()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/render/component/m;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/render/component/m;->I:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "noah_comp23_gift_box"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/noah/sdk/render/component/v;->U:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/noah/sdk/util/H;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string v2, "#b39C4343"

    .line 44
    .line 45
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    const/high16 v3, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    .line 61
    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    .line 68
    .line 69
    const-string v2, "\u7ee7\u7eed\u4f53\u9a8c"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    const/4 v2, -0x2

    .line 83
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x51

    .line 87
    .line 88
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    const/high16 v2, 0x41000000    # 8.0f

    .line 105
    .line 106
    mul-float/2addr v1, v2

    .line 107
    float-to-int v1, v1

    .line 108
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 109
    .line 110
    iget-object v1, p0, Lcom/noah/sdk/render/component/l;->x:Landroid/view/View;

    .line 111
    .line 112
    check-cast v1, Landroid/view/ViewGroup;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/noah/sdk/render/component/v;->V:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v1, Lcom/noah/sdk/render/component/v$a;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/noah/sdk/render/component/v$a;-><init>(Lcom/noah/sdk/render/component/v;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void
.end method

.method public y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/sdk/render/component/l;->y:Z

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
