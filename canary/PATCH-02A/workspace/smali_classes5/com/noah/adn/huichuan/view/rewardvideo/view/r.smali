.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/r;
.super Lcom/noah/adn/huichuan/view/rewardvideo/view/k;
.source "ProGuard"


# static fields
.field public static final x0:Ljava/lang/String; = "HCRewardVideoViewV16"


# instance fields
.field public b0:Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c0:Lcom/noah/adn/base/web/js/jssdk/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e0:Lcom/noah/adn/base/web/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f0:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g0:Z

.field public h0:Z

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:J

.field public r0:J

.field public s0:Landroid/widget/ImageView;

.field public t0:Landroid/view/View;

.field public final u0:Ljava/lang/Runnable;

.field public final v0:Ljava/lang/Runnable;

.field public w0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;Landroid/view/View;)V
    .locals 0
    .param p2    # Lcom/noah/adn/huichuan/view/rewardvideo/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/adn/huichuan/view/rewardvideo/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;-><init>(Landroid/content/Context;Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->i0:F

    .line 7
    .line 8
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->j0:F

    .line 9
    .line 10
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->k0:F

    .line 11
    .line 12
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->l0:F

    .line 13
    .line 14
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->m0:F

    .line 15
    .line 16
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->n0:F

    .line 17
    .line 18
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->o0:F

    .line 19
    .line 20
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->p0:F

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->q0:J

    .line 25
    .line 26
    iput-wide p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->r0:J

    .line 27
    .line 28
    new-instance p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$a;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$a;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->u0:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$b;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$b;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->v0:Ljava/lang/Runnable;

    .line 41
    .line 42
    return-void
.end method

.method private G()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->s0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->v0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->u0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->L()V

    return-void
.end method

.method private H()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "hc_reward_click_delay"

    invoke-interface {v0, v2, v3, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 4
    :goto_0
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$g;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$g;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V

    invoke-static {v1, v0, v2, v3}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->N()V

    return-void
.end method

.method private I()V
    .locals 2

    .line 2
    const-string v0, "noah_webview_tag_scroll_view"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->b0:Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;

    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$c;

    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$c;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V

    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;->setOnTagScrollListener(Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout$a;)V

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/noah/adn/base/web/b;->setYScrollAble(Z)V

    .line 6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    const-string v1, "noah_msg_rewardvideo_browser_v5"

    invoke-static {v1}, Lcom/noah/sdk/util/H;->q(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    const-string v0, "noah_reward_click_tips_icon"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->s0:Landroid/widget/ImageView;

    .line 8
    const-string v1, "noah_click_tips_v2_hand"

    invoke-static {v1}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    const-string v0, "noah_reward_click_tips_v5"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->t0:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic I(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->b(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method private J()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "hc_reward_click_tips_switch"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private L()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->H:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->u0:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->u0:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->p:Lcom/noah/adn/huichuan/view/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 24
    .line 25
    const/16 v2, 0x65

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/noah/adn/huichuan/view/a;->onAdClick(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 31
    .line 32
    instance-of v0, v0, Lcom/noah/adn/huichuan/data/HCAd;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/noah/adn/huichuan/view/c$m;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/noah/adn/huichuan/view/c$m;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->i0:F

    .line 42
    .line 43
    float-to-int v1, v1

    .line 44
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->v:I

    .line 45
    .line 46
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->j0:F

    .line 47
    .line 48
    float-to-int v1, v1

    .line 49
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->w:I

    .line 50
    .line 51
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->k0:F

    .line 52
    .line 53
    float-to-int v1, v1

    .line 54
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->x:I

    .line 55
    .line 56
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->l0:F

    .line 57
    .line 58
    float-to-int v1, v1

    .line 59
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->y:I

    .line 60
    .line 61
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->m0:F

    .line 62
    .line 63
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->a0:F

    .line 64
    .line 65
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->n0:F

    .line 66
    .line 67
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->b0:F

    .line 68
    .line 69
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->o0:F

    .line 70
    .line 71
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->c0:F

    .line 72
    .line 73
    iget v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->p0:F

    .line 74
    .line 75
    iput v1, v0, Lcom/noah/adn/huichuan/view/c$m;->d0:F

    .line 76
    .line 77
    iget-wide v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->q0:J

    .line 78
    .line 79
    iput-wide v1, v0, Lcom/noah/adn/huichuan/view/c$m;->K:J

    .line 80
    .line 81
    iget-wide v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->r0:J

    .line 82
    .line 83
    iput-wide v1, v0, Lcom/noah/adn/huichuan/view/c$m;->L:J

    .line 84
    .line 85
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 86
    .line 87
    check-cast v1, Lcom/noah/adn/huichuan/data/HCAd;

    .line 88
    .line 89
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->K()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, v0, Lcom/noah/adn/huichuan/view/c$m;->Y:J

    .line 98
    .line 99
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 100
    .line 101
    iput-object v2, v0, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAd;->hcAdSlot:Lcom/noah/adn/huichuan/api/d;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v0, Lcom/noah/adn/huichuan/view/c$m;->Z:I

    .line 120
    .line 121
    :cond_1
    const/4 v2, -0x1

    .line 122
    invoke-static {v1, v2, v0}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;ILcom/noah/adn/huichuan/view/c$m;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->a()V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method private M()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "hc_reward_click_call_app_switch"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method private N()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->w0:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->w0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->v0:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->v0:Ljava/lang/Runnable;

    .line 21
    .line 22
    const-wide/16 v1, 0x12c

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v3, v0, v1, v2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 37
    .line 38
    instance-of v1, v0, Lcom/noah/adn/huichuan/api/d;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/noah/adn/huichuan/api/d;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->t0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "wl_reward_click_tips_hide_delay"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "hc_reward_click_tips_hide_delay"

    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x5

    .line 68
    invoke-interface {v1, v2, v0, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    const-wide/16 v4, 0x3e8

    .line 74
    .line 75
    mul-long/2addr v0, v4

    .line 76
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->u0:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->u0:Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-static {v3, v2, v0, v1}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method private a(Landroid/app/Activity;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$d;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$d;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 8
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    new-instance v1, Landroid/webkit/WebChromeClient;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$e;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$e;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 10
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r$f;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "noah_webview_container"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->f0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v0, Lcom/noah/adn/base/web/b;

    invoke-direct {v0, p1}, Lcom/noah/adn/base/web/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :catchall_0
    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->a(Landroid/app/Activity;)V

    .line 4
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->getLandingPageUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->d0:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lcom/noah/adn/huichuan/js/b;->a()Lcom/noah/adn/huichuan/js/b;

    move-result-object p1

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/js/b;->a(Lcom/noah/adn/base/web/js/jssdk/IJsApiInterface;)Lcom/noah/adn/base/web/js/jssdk/j;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->c0:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 7
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/adn/base/web/b;->setUa(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->e(Lcom/noah/adn/huichuan/view/rewardvideo/k;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/noah/adn/base/web/b;->setHttpLoadCacheElseNetWork(Z)V

    .line 10
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->d0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->f0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->h0:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic i(Lcom/noah/adn/huichuan/view/rewardvideo/view/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public a(Landroid/content/Context;)I
    .locals 0

    .line 3
    const-string p1, "noah_adn_rewardvideo_layout_v16"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a()V
    .locals 2

    .line 4
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a()V

    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    const-string v1, "noah_msg_rewardvideo_get"

    invoke-static {v1}, Lcom/noah/sdk/util/H;->q(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;Landroid/view/View;)V
    .locals 0
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->m:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->b(Landroid/app/Activity;)V

    .line 2
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->I()V

    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->e(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 6
    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCloseDialogConfirmBgDrawableId()I
    .locals 1

    .line 1
    const-string v0, "noah_reward_dialog_button_confirm_red"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/H;->j(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCloseDialogConfirmText()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_msg_rewardvideo_browser_v5_confirm"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/H;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCloseDialogTitle()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "noah_msg_rewardvideo_browser_v5_title"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/H;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->e0:Lcom/noah/adn/base/web/b;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->c0:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/noah/adn/base/web/js/jssdk/j;->e()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->c0:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->G()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/r;->G()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public setSoundSwitchButtonVisible(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->u:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCSoundSwitchButton;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
