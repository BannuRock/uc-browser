.class public Lk80/j;
.super Lt50/a;
.source "ProGuard"

# interfaces
.implements Lt50/c;
.implements Lm90/b;


# static fields
.field public static final synthetic T:I


# instance fields
.field public A:Lh80/h;

.field public B:Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

.field public C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

.field public D:Lj50/y;

.field public E:Lu80/c;

.field public F:Lb50/g;

.field public G:Lt50/t;

.field public H:Lt50/b;

.field public I:Ld60/c;

.field public J:Lw50/d;

.field public K:Ll70/c0;

.field public L:Lg60/c;

.field public M:Lcom/uc/browser/media/player2/plugins/statusbar/b;

.field public N:Lv80/a;

.field public O:Lcom/uc/browser/media/player2/plugins/playspeed/a;

.field public P:La90/a;

.field public Q:Ljava/util/ArrayList;

.field public R:Z

.field public S:Lb50/b;

.field public w:Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;

.field public x:Lh80/g;

.field public y:Lh80/e;

.field public z:Lh80/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lt50/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lk80/j;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lk80/j;->R:Z

    .line 9
    .line 10
    new-instance p1, Lk80/b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, v0}, Lk80/b;-><init>(Lk80/j;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x64

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A()Lh90/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 2
    .line 3
    iget-object v0, v0, Lh80/h;->A:Lcom/uc/browser/media/player2/playerui/ucdrive/AddToDriveBtnV2;

    .line 4
    .line 5
    return-object v0
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Ln90/d;)V
    .locals 0

    .line 1
    check-cast p1, Lt50/b;

    .line 2
    .line 3
    iput-object p1, p0, Lk80/j;->H:Lt50/b;

    .line 4
    .line 5
    return-void
.end method

.method public final F()Lb50/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->F:Lb50/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->E:Lu80/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lu80/c;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lk80/j;->c0(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(II)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lk80/j;->c0(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk80/j;->E:Lu80/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    int-to-float p2, p2

    .line 13
    div-float/2addr p1, p2

    .line 14
    iget p2, v0, Lu80/c;->A:I

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    mul-float/2addr p1, p2

    .line 18
    float-to-int p1, p1

    .line 19
    invoke-virtual {v0, p1}, Lu80/c;->p(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final J()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 2
    .line 3
    iget-object v0, v0, Lh80/h;->y:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public final L()Lj50/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->D:Lj50/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Ll70/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->K:Ll70/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Ll70/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 2
    .line 3
    iget-object v0, v0, Lh80/h;->x:Ll70/u;

    .line 4
    .line 5
    return-object v0
.end method

.method public final S()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk80/j;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lk80/j;->d0()Lb50/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lk80/j;->H:Lt50/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Lt50/d;

    .line 13
    .line 14
    iget-object v0, v0, Ln90/b;->n:Ln90/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lk80/j;->f0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lk80/j;->N:Lv80/a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v1, Lv80/b;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lv80/b;->i(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lk80/j;->O:Lcom/uc/browser/media/player2/plugins/playspeed/a;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast v0, Lcom/uc/browser/media/player2/plugins/playspeed/b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/uc/browser/media/player2/plugins/playspeed/b;->F:Lkotlinx/coroutines/flow/v2;

    .line 48
    .line 49
    sget-object v1, Lcom/uc/browser/media/player2/plugins/playspeed/g;->v:Lcom/uc/browser/media/player2/plugins/playspeed/g;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/v2;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lk80/j;->Q:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v1, Lk80/a;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, v2}, Lk80/a;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk80/j;->F:Lb50/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb50/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lb50/g;-><init>(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lk80/j;->F:Lb50/g;

    .line 16
    .line 17
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lk80/j;->F:Lb50/g;

    .line 27
    .line 28
    iget-object v1, p0, Lk80/j;->A:Lh80/h;

    .line 29
    .line 30
    iget-object v1, v1, Lh80/h;->z:Ll70/a;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lb50/g;->b(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk80/j;->H:Lt50/b;

    .line 3
    .line 4
    iget-object v1, p0, Lk80/j;->y:Lh80/e;

    .line 5
    .line 6
    iget-object v1, v1, Lh80/e;->B:Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;->z:Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, v2, Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;->v:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;->x:Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2$muteObserver$1;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v2, Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;->w:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;->y:Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2$enableObserver$1;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object v0, v1, Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;->z:Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Y()V
    .locals 8

    .line 1
    new-instance v0, Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk80/j;->w:Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lk80/j;->w:Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lh80/e;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v2}, Lh80/e;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lk80/j;->y:Lh80/e;

    .line 33
    .line 34
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    const/4 v2, -0x2

    .line 37
    const/16 v3, 0x50

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lk80/j;->y:Lh80/e;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lh80/b;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v0, v4}, Lh80/b;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lk80/j;->z:Lh80/b;

    .line 57
    .line 58
    invoke-virtual {p0}, Lk80/j;->a0()Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lh80/h;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v0, v4}, Lh80/h;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 75
    .line 76
    invoke-virtual {p0}, Lk80/j;->b0()Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v0, v4}, Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lk80/j;->B:Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lk80/j;->y:Lh80/e;

    .line 98
    .line 99
    iget-object v0, v0, Lh80/e;->u:Lu80/c;

    .line 100
    .line 101
    iput-object v0, p0, Lk80/j;->E:Lu80/c;

    .line 102
    .line 103
    new-instance v0, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-direct {v0, v4, v5}, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 114
    .line 115
    new-instance v4, Lk80/d;

    .line 116
    .line 117
    invoke-direct {v4, p0}, Lk80/d;-><init>(Lk80/j;)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v0, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;->K:Lu60/e;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 127
    .line 128
    sget v4, Lc1/d;->player_relevance_view_height:I

    .line 129
    .line 130
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    float-to-int v4, v4

    .line 135
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    invoke-direct {v5, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 141
    .line 142
    sget v3, Lc1/d;->player_relevance_view_hide_height:I

    .line 143
    .line 144
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    float-to-int v3, v3

    .line 149
    sget v4, Lc1/d;->player_relevance_view_height:I

    .line 150
    .line 151
    invoke-static {v4}, Ljj0/s;->j(I)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    float-to-int v4, v4

    .line 156
    sub-int/2addr v3, v4

    .line 157
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 158
    .line 159
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 163
    .line 164
    const/16 v3, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lj50/y;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v0, v4}, Lj50/y;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lk80/j;->D:Lj50/y;

    .line 179
    .line 180
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    const/16 v4, 0x11

    .line 186
    .line 187
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 188
    .line 189
    iget-object v5, p0, Lk80/j;->D:Lj50/y;

    .line 190
    .line 191
    const/high16 v6, -0x1000000

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lk80/j;->D:Lj50/y;

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v5, p0, Lk80/j;->D:Lj50/y;

    .line 202
    .line 203
    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Ll70/c0;

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v7, 0x1

    .line 213
    invoke-direct {v0, v5, v7}, Ll70/c0;-><init>(Landroid/content/Context;Z)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lk80/j;->K:Ll70/c0;

    .line 217
    .line 218
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 219
    .line 220
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 221
    .line 222
    .line 223
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 224
    .line 225
    iget-object v4, p0, Lk80/j;->K:Ll70/c0;

    .line 226
    .line 227
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lk80/j;->K:Ll70/c0;

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lk80/j;->K:Ll70/c0;

    .line 236
    .line 237
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lh80/g;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    new-instance v4, Lk80/d;

    .line 247
    .line 248
    invoke-direct {v4, p0}, Lk80/d;-><init>(Lk80/j;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v3, v4}, Lh80/g;-><init>(Landroid/content/Context;Lb50/a;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p0, Lk80/j;->x:Lh80/g;

    .line 255
    .line 256
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    const/16 v3, 0x30

    .line 259
    .line 260
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lk80/j;->x:Lh80/g;

    .line 264
    .line 265
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lt50/t;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1, v7}, Lt50/t;-><init>(Landroid/content/Context;Z)V

    .line 275
    .line 276
    .line 277
    iput-object v0, p0, Lk80/j;->G:Lt50/t;

    .line 278
    .line 279
    return-void
.end method

.method public final a0()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/app/Activity;

    .line 16
    .line 17
    sget-object v2, Lai0/a;->a:Lai0/a$b;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lai0/a$b;->a(Landroid/app/Activity;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x41c00000    # 24.0f

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 40
    .line 41
    return-object v0
.end method

.method public final b0()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x15

    .line 9
    .line 10
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/app/Activity;

    .line 17
    .line 18
    sget-object v2, Lai0/a;->a:Lai0/a$b;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lai0/a$b;->b(Landroid/app/Activity;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 31
    .line 32
    return-object v0
.end method

.method public final c0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk80/j;->y:Lh80/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Li90/j;->c(I)Li90/j$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lh80/e;->E:Li90/j$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Li90/j;->b(ILi90/j$a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, v0, Lh80/e;->v:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Lh80/e;->v:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v1}, Landroid/view/View;->measure(II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lh80/e;->v:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, v0, Lh80/e;->n:Landroid/widget/TextView;

    .line 37
    .line 38
    const/high16 v3, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v1

    .line 45
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 46
    .line 47
    .line 48
    iget v1, v0, Lh80/e;->F:I

    .line 49
    .line 50
    iget-object v2, v0, Lh80/e;->n:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v3, v0, Lh80/e;->E:Li90/j$a;

    .line 53
    .line 54
    invoke-static {v1, v3}, Li90/j;->b(ILi90/j$a;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iput v1, v0, Lh80/e;->F:I

    .line 62
    .line 63
    iget-object v0, v0, Lh80/e;->v:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {p2}, Li90/j;->a(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lk80/j;->y:Lh80/e;

    .line 73
    .line 74
    iget-object v0, p2, Lh80/e;->n:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v1, p2, Lh80/e;->E:Li90/j$a;

    .line 77
    .line 78
    invoke-static {p1, v1}, Li90/j;->b(ILi90/j$a;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iput p1, p2, Lh80/e;->F:I

    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public final d0()Lb50/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lk80/j;->S:Lb50/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb50/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lb50/b;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lk80/j;->S:Lb50/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lb50/b;->a()V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    iget-object v0, v0, Lb50/b;->n:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lk80/j;->S:Lb50/b;

    .line 27
    .line 28
    new-instance v1, Lk80/h;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lk80/h;-><init>(Lk80/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lk80/j;->S:Lb50/b;

    .line 37
    .line 38
    return-object v0
.end method

.method public final e0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->S:Lb50/b;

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
    iget-object v0, p0, Lk80/j;->S:Lb50/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lt50/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;->M:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;->d(Z)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final f0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt50/a;->u:Ll70/x;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ll70/x;->J()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v1, v0, Ll70/x;->A:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, v0, Ll70/x;->B:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lyg0/s;->a:Lyg0/s;

    .line 18
    .line 19
    const-string v3, "owner"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object v3, Lyg0/s;->g:Ljava/lang/Object;

    .line 27
    .line 28
    if-ne v3, v1, :cond_6

    .line 29
    .line 30
    invoke-virtual {v2}, Lyg0/s;->f()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lyg0/s;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lyg0/s;->g:Ljava/lang/Object;

    .line 41
    .line 42
    if-ne v3, v1, :cond_6

    .line 43
    .line 44
    sget-object v1, Lyg0/s;->b:Lyg0/j;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    sget-boolean v3, Lyg0/s;->f:Z

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-static {}, Lyg0/s;->h()V

    .line 61
    .line 62
    .line 63
    sget-wide v3, Lyg0/s;->d:J

    .line 64
    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long v3, v3, v5

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-gtz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lyg0/s;->c(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    sget-object v2, Lyg0/s;->k:Lw7/a;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lyg0/s;->l:Lyg0/r;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lyg0/j;->f(Z)V

    .line 87
    .line 88
    .line 89
    sput-boolean v4, Lyg0/s;->f:Z

    .line 90
    .line 91
    sget-object v1, Lyg0/s;->c:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    sget-object v2, Lyg0/a;->a:Lyg0/a;

    .line 96
    .line 97
    sget-wide v3, Lyg0/s;->d:J

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v2, "player"

    .line 103
    .line 104
    invoke-static {v3, v4, v2, v1}, Lyg0/a;->c(JLjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_0
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-static {}, Lyg0/w;->b()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ll70/x;->A()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_7
    invoke-virtual {v0}, Ll70/x;->d()V

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt50/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lk80/j;->e0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lk80/j;->C:Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/uc/browser/media/player/plugins/relatedvideo/bottomlist/RelatedView;->M:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lk80/j;->H:Lt50/b;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast v0, Lt50/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt50/d;->o()Lt50/d$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lt50/d$a;->v:Lt50/d$a;

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lk80/j;->H:Lt50/b;

    .line 37
    .line 38
    check-cast v0, Lt50/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lt50/d;->o()Lt50/d$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lt50/d$a;->u:Lt50/d$a;

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lk80/j;->U()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final g0(Z)V
    .locals 7

    .line 1
    iput-boolean p1, p0, Lk80/j;->R:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lk80/j;->w:Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;

    .line 6
    .line 7
    sget-object v0, Li90/g;->n:Li90/g;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;->c(Li90/g;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lk80/j;->w:Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;

    .line 14
    .line 15
    sget-object v0, Li90/g;->u:Li90/g;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/uc/browser/media/player2/playerui/fullscreen/ControlBgView;->c(Li90/g;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lk80/j;->B:Lcom/uc/browser/media/player2/plugins/playspeed/ui/c;

    .line 21
    .line 22
    iget-boolean v0, p0, Lk80/j;->R:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, -0x2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x50

    .line 35
    .line 36
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    .line 38
    const/high16 v3, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 45
    .line 46
    const/high16 v3, 0x42440000    # 49.0f

    .line 47
    .line 48
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    const/high16 v3, 0x42b00000    # 88.0f

    .line 55
    .line 56
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const v3, 0x43d98000    # 435.0f

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x55

    .line 76
    .line 77
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    .line 79
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    const/high16 v3, 0x42a00000    # 80.0f

    .line 86
    .line 87
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 92
    .line 93
    const/high16 v3, 0x42aa0000    # 85.0f

    .line 94
    .line 95
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 100
    .line 101
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lh80/h$a;->n:Lh80/h$a;

    .line 105
    .line 106
    iget-boolean v0, p0, Lk80/j;->R:Z

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    sget-object p1, Lh80/h$a;->u:Lh80/h$a;

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 113
    .line 114
    iput-object p1, v0, Lh80/h;->D:Lh80/h$a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lh80/h;->a()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lk80/j;->I:Ld60/c;

    .line 120
    .line 121
    iget-object v0, p0, Lk80/j;->y:Lh80/e;

    .line 122
    .line 123
    iget-object v0, v0, Lh80/e;->z:Lcom/uc/browser/media/player/plugins/littlewin/LittleWindowView;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ld60/c;->k(Ld60/b;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lk80/j;->J:Lw50/d;

    .line 129
    .line 130
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 131
    .line 132
    iget-object v0, v0, Lh80/h;->B:Lcom/uc/browser/media/player2/plugins/download/DownloadButtonV2;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lw50/d;->k(Lw50/c;)V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Lk80/j;->R:Z

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lk80/j;->z:Lh80/b;

    .line 145
    .line 146
    iget-object p1, p1, Lh80/b;->n:Li80/b;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lk80/j;->A:Lh80/h;

    .line 155
    .line 156
    iget-object p1, p1, Lh80/h;->C:Li80/b;

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Li80/b;->m(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lk80/j;->L:Lg60/c;

    .line 162
    .line 163
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 164
    .line 165
    iget-object v0, v0, Lh80/h;->C:Li80/b;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lg60/c;->k(Lg60/b;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object p1, p0, Lk80/j;->z:Lh80/b;

    .line 172
    .line 173
    iget-object p1, p1, Lh80/b;->n:Li80/b;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Li80/b;->m(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lk80/j;->A:Lh80/h;

    .line 179
    .line 180
    iget-object p1, p1, Lh80/h;->C:Li80/b;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lk80/j;->L:Lg60/c;

    .line 189
    .line 190
    iget-object v0, p0, Lk80/j;->z:Lh80/b;

    .line 191
    .line 192
    iget-object v0, v0, Lh80/b;->n:Li80/b;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lg60/c;->k(Lg60/b;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    iget-object p1, p0, Lk80/j;->x:Lh80/g;

    .line 198
    .line 199
    iget-boolean v0, p0, Lk80/j;->R:Z

    .line 200
    .line 201
    iget v4, p1, Lh80/g;->y:I

    .line 202
    .line 203
    iget v5, p1, Lh80/g;->x:I

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    iget-object v0, p1, Lh80/g;->w:Lf90/a;

    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    invoke-virtual {v0, v1}, Lgy/p;->setMaxLines(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x41100000    # 9.0f

    .line 215
    .line 216
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    instance-of v5, v3, Landroid/app/Activity;

    .line 229
    .line 230
    if-eqz v5, :cond_4

    .line 231
    .line 232
    check-cast v3, Landroid/app/Activity;

    .line 233
    .line 234
    sget-object v5, Lai0/a;->a:Lai0/a$b;

    .line 235
    .line 236
    invoke-virtual {v5, v3}, Lai0/a$b;->c(Landroid/app/Activity;)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    :cond_4
    if-lez v6, :cond_5

    .line 241
    .line 242
    const/high16 v3, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v3}, Ljr/p;->n(F)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    add-int/2addr v3, v6

    .line 249
    const/high16 v5, 0x41800000    # 16.0f

    .line 250
    .line 251
    invoke-static {v5}, Ljr/p;->n(F)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    sub-int/2addr v3, v5

    .line 256
    if-le v3, v0, :cond_5

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    move v3, v0

    .line 260
    :goto_3
    iget-object v5, p1, Lh80/g;->u:Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-virtual {v5, v1, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p1, Lh80/g;->n:Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;

    .line 266
    .line 267
    sget-object v1, Li90/g;->n:Li90/g;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;->a(Li90/g;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p1, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    iget-object v0, p1, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 287
    .line 288
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 289
    .line 290
    iget-object v1, p1, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    :cond_6
    iget-object v0, p1, Lh80/g;->A:Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    iget-object v0, p1, Lh80/g;->A:Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 312
    .line 313
    iget-object v1, p1, Lh80/g;->A:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    iget-object v0, p1, Lh80/g;->C:Ld50/s;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 325
    .line 326
    if-eqz v0, :cond_8

    .line 327
    .line 328
    iget-object v0, p1, Lh80/g;->C:Ld50/s;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Landroid/view/ViewGroup;

    .line 335
    .line 336
    iget-object v1, p1, Lh80/g;->C:Ld50/s;

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    :cond_8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    .line 343
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x5

    .line 347
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 348
    .line 349
    const/high16 v1, 0x41700000    # 15.0f

    .line 350
    .line 351
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 356
    .line 357
    iget-object v1, p1, Lh80/g;->C:Ld50/s;

    .line 358
    .line 359
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_9
    iget-object v0, p1, Lh80/g;->w:Lf90/a;

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lgy/p;->setMaxLines(I)V

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x41900000    # 18.0f

    .line 369
    .line 370
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v1}, Ljr/p;->n(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iget-object v4, p1, Lh80/g;->u:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-virtual {v4, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p1, Lh80/g;->n:Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;

    .line 384
    .line 385
    sget-object v1, Li90/g;->u:Li90/g;

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Lcom/uc/browser/media/player2/plugins/statusbar/ui/PlayerStatusBar;->a(Li90/g;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p1, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_a

    .line 397
    .line 398
    iget-object v0, p1, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 405
    .line 406
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 407
    .line 408
    iget-object v1, p1, Lh80/g;->B:Lcom/uc/browser/media/player/playui/fullscreen/PlayerTopShareView;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    :cond_a
    iget-object v0, p1, Lh80/g;->A:Landroid/widget/ImageView;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    iget-object v0, p1, Lh80/g;->A:Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 428
    .line 429
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 430
    .line 431
    iget-object v1, p1, Lh80/g;->A:Landroid/widget/ImageView;

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    :cond_b
    iget-object v0, p1, Lh80/g;->C:Ld50/s;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 443
    .line 444
    if-eqz v0, :cond_c

    .line 445
    .line 446
    iget-object v0, p1, Lh80/g;->C:Ld50/s;

    .line 447
    .line 448
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Landroid/view/ViewGroup;

    .line 453
    .line 454
    iget-object v1, p1, Lh80/g;->C:Ld50/s;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    :cond_c
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 460
    .line 461
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 462
    .line 463
    .line 464
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 465
    .line 466
    const/16 v1, 0x10

    .line 467
    .line 468
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 469
    .line 470
    iget-object v1, p1, Lh80/g;->u:Landroid/widget/LinearLayout;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    :goto_4
    if-ge v6, v1, :cond_e

    .line 477
    .line 478
    iget-object v2, p1, Lh80/g;->u:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    instance-of v2, v2, Lf90/a;

    .line 485
    .line 486
    if-eqz v2, :cond_d

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_e
    :goto_5
    if-lt v6, v1, :cond_f

    .line 493
    .line 494
    return-void

    .line 495
    :cond_f
    iget-object v1, p1, Lh80/g;->u:Landroid/widget/LinearLayout;

    .line 496
    .line 497
    iget-object p1, p1, Lh80/g;->C:Ld50/s;

    .line 498
    .line 499
    add-int/2addr v6, v3

    .line 500
    invoke-virtual {v1, p1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 501
    .line 502
    .line 503
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    if-le v1, v0, :cond_1

    .line 18
    .line 19
    :goto_0
    move v2, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {}, Ljr/b0;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Lk80/j;->g0(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-super {p0}, Lt50/a;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lk80/j;->H:Lt50/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Lt50/d;

    .line 15
    .line 16
    iget-object v0, v0, Ln90/b;->n:Ln90/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lk80/j;->f0(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lk80/j;->N:Lv80/a;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v1, Lv80/b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lv80/b;->i(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lk80/j;->Q:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v1, Lk80/a;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v2}, Lk80/a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk80/j;->z:Lh80/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk80/j;->a0()Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lk80/j;->b0()Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final n()Ll70/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 2
    .line 3
    iget-object v0, v0, Lh80/h;->w:Ll70/p;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-boolean p1, p0, Lk80/j;->R:Z

    .line 13
    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lk80/j;->f0(Z)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lk80/b;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lk80/b;-><init>(Lk80/j;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance p1, Lk80/b;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p1, p0, v0}, Lk80/b;-><init>(Lk80/j;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_3

    .line 5
    .line 6
    if-lez p2, :cond_3

    .line 7
    .line 8
    if-eq p1, p2, :cond_3

    .line 9
    .line 10
    iget-object p3, p0, Lk80/j;->L:Lg60/c;

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    if-le p2, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, p3

    .line 21
    :goto_0
    iget-boolean p2, p0, Lk80/j;->R:Z

    .line 22
    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p0, p3}, Lk80/j;->f0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lk80/j;->g0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lk80/j;->i0()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lk80/b;

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    invoke-direct {p1, p0, p2}, Lk80/b;-><init>(Lk80/j;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method

.method public final p()Ll70/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lk80/j;->A:Lh80/h;

    .line 2
    .line 3
    iget-object v0, v0, Lh80/h;->z:Ll70/a;

    .line 4
    .line 5
    return-object v0
.end method
