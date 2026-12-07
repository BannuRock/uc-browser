.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/p;
.super Lcom/noah/adn/huichuan/view/rewardvideo/view/k;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/v;
.implements Lcom/noah/sdk/business/hybrid/biz/u;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final s0:Ljava/lang/String; = "HCRewardVideoViewV1005"

.field public static final t0:J = 0x3a98L

.field public static final u0:Ljava/lang/String; = "na.notifyJumpStart"

.field public static final v0:Ljava/lang/String; = "na.notifyJumpEnd"

.field public static final w0:Ljava/lang/String; = "na.notifyForegroundStateChanged"


# instance fields
.field public b0:Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;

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

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m0:J

.field public n0:Z

.field public o0:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final p0:Ljava/util/Random;

.field public q0:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final r0:Ljava/lang/Runnable;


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
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j0:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->k0:Z

    .line 10
    .line 11
    const-wide/16 p2, -0x1

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->m0:J

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->n0:Z

    .line 16
    .line 17
    const-string p1, "unknown"

    .line 18
    .line 19
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->o0:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Ljava/util/Random;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->p0:Ljava/util/Random;

    .line 27
    .line 28
    new-instance p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$d;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->r0:Ljava/lang/Runnable;

    .line 34
    .line 35
    return-void
.end method

.method private G()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "h5_hc_reward_click"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "h5_hc_reward_click_delay"

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    .line 5
    new-instance v2, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$a;

    invoke-direct {v2, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$a;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    iput-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->q0:Ljava/lang/Runnable;

    .line 6
    invoke-static {v3, v2, v0, v1}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic G(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->O()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic H(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->T()V

    return-void
.end method

.method public static bridge synthetic I(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->b(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method private M()V
    .locals 2

    .line 1
    const-string v0, "noah_hc_countdown_icon"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->l0:Landroid/view/View;

    .line 12
    .line 13
    const-string v0, "noah_webview_tag_scroll_view"

    .line 14
    .line 15
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->b0:Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$h;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$h;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout;->setOnTagScrollListener(Lcom/noah/adn/huichuan/view/ui/widget/HCScrollFrameLayout$a;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/noah/adn/base/web/b;->setYScrollAble(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->L()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/noah/sdk/render/template/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/noah/sdk/render/template/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/g;->a0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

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

.method private T()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->H:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->p:Lcom/noah/adn/huichuan/view/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 13
    .line 14
    const/16 v2, 0x73

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/noah/adn/huichuan/view/a;->onAdClick(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/noah/adn/huichuan/data/HCAd;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/noah/adn/huichuan/data/HCAd;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/data/HCAd;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private V()Z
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

.method private a(Landroid/app/Activity;)V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    if-nez v0, :cond_0

    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 18
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    new-instance v1, Landroid/webkit/WebChromeClient;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 19
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$k;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$k;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 20
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$l;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$l;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private b(Landroid/app/Activity;)V
    .locals 10

    .line 1
    const-string v0, "noah_webview_container"

    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->f0:Landroid/widget/LinearLayout;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initWebLayout: mWebLayout="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->getSourceUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HCRewardVideoViewV1005"

    invoke-static {v3, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->f0:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    .line 4
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "initWebLayout: noah_webview_container not found in layout"

    invoke-static {v3, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Lcom/noah/adn/base/web/b;

    invoke-direct {v0, p1}, Lcom/noah/adn/base/web/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->a(Landroid/app/Activity;)V

    .line 7
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    if-eqz p1, :cond_2

    .line 8
    new-instance v7, Lcom/noah/adn/base/web/js/jssdk/i;

    invoke-direct {v7}, Lcom/noah/adn/base/web/js/jssdk/i;-><init>()V

    .line 9
    new-instance p1, Lcom/noah/adn/base/web/js/jssdk/o;

    invoke-direct {p1}, Lcom/noah/adn/base/web/js/jssdk/o;-><init>()V

    .line 10
    new-instance v0, Lcom/noah/adn/base/web/js/jssdk/a;

    invoke-direct {v0}, Lcom/noah/adn/base/web/js/jssdk/a;-><init>()V

    .line 11
    invoke-static {}, Lcom/noah/sdk/business/hybrid/js/a;->a()[Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$g;

    invoke-direct {v4, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$g;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    invoke-virtual {v0, v2, v4}, Lcom/noah/adn/base/web/js/jssdk/a;->a([Ljava/lang/String;Lcom/noah/adn/base/web/js/jssdk/handler/f;)V

    .line 12
    new-instance v6, Lcom/noah/adn/base/web/js/jssdk/f;

    invoke-direct {v6, p1, v0}, Lcom/noah/adn/base/web/js/jssdk/f;-><init>(Lcom/noah/adn/base/web/js/jssdk/o;Lcom/noah/adn/base/web/js/jssdk/a;)V

    .line 13
    new-instance v8, Lcom/noah/adn/base/web/js/jssdk/h;

    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    invoke-direct {v8, p1}, Lcom/noah/adn/base/web/js/jssdk/h;-><init>(Lcom/noah/adn/base/web/js/jssdk/IJsApiInterface;)V

    .line 14
    new-instance v4, Lcom/noah/adn/base/web/js/jssdk/j;

    iget-object v5, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/noah/adn/base/web/js/jssdk/j;-><init>(Lcom/noah/adn/base/web/js/jssdk/IJsApiInterface;Lcom/noah/adn/base/web/js/jssdk/f;Lcom/noah/adn/base/web/js/jssdk/i;Lcom/noah/adn/base/web/js/jssdk/h;I)V

    .line 15
    invoke-virtual {v4}, Lcom/noah/adn/base/web/js/jssdk/j;->a()Lcom/noah/adn/base/web/js/jssdk/j;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c0:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 16
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/noah/adn/base/web/b;->setUa(Ljava/lang/String;)V

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/f;->e(Lcom/noah/adn/huichuan/view/rewardvideo/k;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/noah/adn/base/web/b;->setHttpLoadCacheElseNetWork(Z)V

    .line 19
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->f0:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 20
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->getSourceUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loadUrl: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 22
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 23
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 24
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->r0:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WebView creation failed, H5 game trial unavailable: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/m;->t(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 27
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 28
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j(I)V

    return-void
.end method

.method private b(Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->h0:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private getComponent23ReturnTitle()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/noah/sdk/render/template/v;->a(I)Lcom/noah/sdk/render/component/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Lcom/noah/sdk/render/component/v;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/noah/sdk/render/component/v;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/v;->getReturnPromptTitle()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_1
    return-object v1
.end method

.method public static bridge synthetic i(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->G()V

    return-void
.end method


# virtual methods
.method public C()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->m:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/noah/sdk/render/template/v;->g()Lcom/noah/sdk/render/data/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    new-instance v2, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$f;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$f;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/noah/sdk/ui/dialog/b;->a(Landroid/content/Context;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/ui/dialog/b$s;Z)Lcom/noah/sdk/ui/dialog/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->T:Lcom/noah/sdk/ui/dialog/a;

    .line 24
    .line 25
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->l0:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public H()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/noah/sdk/render/template/v;->N()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->m:Landroid/app/Activity;

    new-instance v3, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$e;

    invoke-direct {v3, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$e;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    invoke-virtual {v0, v2, v3}, Lcom/noah/sdk/render/template/v;->a(Landroid/app/Activity;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->T:Lcom/noah/sdk/ui/dialog/a;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final I()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HCRewardVideoViewV1005"

    const-string v2, "[H5JSAPI] handleH5CtaClick: trigger ad click via na.adClick(type=2)"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 3
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$c;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$c;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 2
    .line 3
    const-string v1, "HCRewardVideoViewV1005"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "[H5JSAPI] non-cta click ignored: countdown already triggered (idempotent)"

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "[H5JSAPI] handleH5NonCtaClick: start countdown via na.adClick(type=1), durationMs="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 27
    .line 28
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", countDownStarted="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    iget-wide v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/noah/sdk/ui/NoahCountDownView;->b(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/noah/sdk/render/template/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/noah/sdk/render/template/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/g;->Y()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x2d

    .line 18
    .line 19
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v0, v2

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->b(J)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->m0:J

    .line 30
    .line 31
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    const-string v0, "noah_1005_replay_btn"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$i;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$i;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/noah/sdk/render/template/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/noah/sdk/render/template/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/g;->Z()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public P()Z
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
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "hc_weak_template_countdown_continue"

    .line 23
    .line 24
    invoke-interface {v0, v2, v3, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1
.end method

.method public final Q()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "returnTimestamp"

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->o0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v1, "na.notifyJumpEnd"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "HCRewardVideoViewV1005"

    .line 33
    .line 34
    const-string v3, "[H5JSAPI] notifyJumpEndToH5 JSON error"

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "jumpTimestamp"

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->o0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v1, "na.notifyJumpStart"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "HCRewardVideoViewV1005"

    .line 33
    .line 34
    const-string v3, "[H5JSAPI] notifyJumpStartToH5 JSON error"

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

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
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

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

.method public final U()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/noah/sdk/render/template/g;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    check-cast v0, Lcom/noah/sdk/render/template/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/g;->V()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "{time}"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v2, "%d"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    return-object v0
.end method

.method public a(Landroid/content/Context;)I
    .locals 0

    .line 6
    const-string p1, "noah_adn_rewardvideo_layout_v1005"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a()V
    .locals 5

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->k0:Z

    .line 8
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    .line 9
    invoke-virtual {v0, v1}, Lcom/noah/sdk/render/template/v;->a(I)Lcom/noah/sdk/render/component/b;

    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/noah/sdk/render/component/v;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "HCRewardVideoViewV1005"

    const-string v4, "countDownFinish: dismiss Component23 for reward"

    invoke-static {v3, v4, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    check-cast v0, Lcom/noah/sdk/render/component/v;

    invoke-virtual {v0}, Lcom/noah/sdk/render/component/v;->E()V

    .line 13
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->setComponent23Showing(Z)V

    .line 14
    :cond_0
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a()V

    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    const-string v1, "noah_msg_rewardvideo_get"

    invoke-static {v1}, Lcom/noah/sdk/util/H;->q(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public a(ILandroid/view/View;ZLjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 40
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    instance-of v1, v0, Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/noah/adn/huichuan/data/HCAd;

    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAdContent;->scheme:Ljava/lang/String;

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 43
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c(Ljava/lang/String;)V

    .line 44
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;ZLjava/lang/String;)V

    return-void
.end method

.method public a(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;Landroid/view/View;)V
    .locals 0
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->K()V

    .line 4
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->m:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->b(Landroid/app/Activity;)V

    .line 5
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->M()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 21
    const-string v0, "type"

    .line 22
    const-string v1, "fr"

    .line 23
    invoke-static {v0, p1, v1, p2}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    .line 24
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "code"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object p2

    const/16 p3, 0x75

    invoke-static {p2, p3, p1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    return-void
.end method

.method public a(ILjava/lang/String;)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 30
    const-string v0, "[H5JSAPI] closeHybridPage: skipRetain="

    const-string v1, ", source="

    .line 31
    invoke-static {p1, v0, v1, p2}, Landroidx/concurrent/futures/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "HCRewardVideoViewV1005"

    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 33
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c()V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 11
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 48
    const-string v0, "n2h"

    const-string v1, "_"

    const-string v2, "[H5JSAPI] sendNativeMessageToH5: "

    const-string v3, "javascript:window.naHandleNativeMessage("

    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->O()Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "HCRewardVideoViewV1005"

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 49
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 50
    const-string v8, "methodName"

    invoke-virtual {v4, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v8, "methodParams"

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-virtual {v4, v8, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string p2, "reqId"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->p0:Ljava/util/Random;

    const v9, 0x7fffffff

    invoke-virtual {v1, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 55
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    invoke-virtual {v1, p2}, Lcom/noah/adn/base/web/b;->a(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p1, v0, v5}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 57
    const-string v1, "[H5JSAPI] sendNativeMessageToH5 JSON error: method="

    .line 58
    invoke-static {v1, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, p2, v2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 60
    invoke-virtual {p0, p1, v0, v7}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 61
    :cond_2
    :goto_1
    const-string p2, "[H5JSAPI] sendNativeMessageToH5 skipped: method="

    const-string v0, ", enabled="

    .line 62
    invoke-static {p2, p1, v0}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 63
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->O()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", webViewAttached="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v7

    :goto_2
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v7, [Ljava/lang/Object;

    .line 64
    invoke-static {v6, p1, p2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->O()Z

    move-result v0

    const-string v1, "HCRewardVideoViewV1005"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 35
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "[H5JSAPI] onAdClick denied: h5_jsapi_enable switch is off"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v2

    :cond_0
    if-eqz p1, :cond_1

    .line 36
    const-string v0, "type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    .line 37
    :goto_0
    const-string v0, "[H5JSAPI] onAdClick type="

    const-string v3, ", h5JsApiEnabled=true"

    .line 38
    invoke-static {p1, v0, v3}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 40
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->I()V

    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->J()V

    .line 42
    :goto_1
    const-string p1, "na.adClick"

    const-string v0, "h2n"

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method public c(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "unsupported"

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->m0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->m0:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i(I)V

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->c()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->n0:Z

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->o0:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->n0:Z

    .line 10
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->R()V

    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->c(Z)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 5
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    invoke-virtual {v1, v0}, Lcom/noah/sdk/ui/NoahCountDownView;->b(Z)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": countdown auto-started (is_click_begin=0)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HCRewardVideoViewV1005"

    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 4

    .line 7
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->O()Z

    move-result v0

    const-string v1, "HCRewardVideoViewV1005"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 8
    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "[H5JSAPI] triggerReward denied: h5_jsapi_enable switch is off"

    invoke-static {v1, v3, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v2

    .line 9
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "[H5JSAPI] triggerReward: grant reward via na.adRewarded"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 10
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$b;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$b;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 11
    const-string v0, "na.adRewarded"

    const-string v1, "h2n"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return v2
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->U()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/noah/sdk/ui/NoahCountDownView;->setCountDownDisplay(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->e(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 18
    .line 19
    const/high16 v0, 0x41600000    # 14.0f

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isForeground"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "na.notifyForegroundStateChanged"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->b(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "HCRewardVideoViewV1005"

    .line 22
    .line 23
    const-string v2, "[H5JSAPI] notifyForegroundStateChangedToH5 JSON error"

    .line 24
    .line 25
    invoke-static {v1, v2, p1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCloseDialogTitle()Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->getComponent23ReturnTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/noah/sdk/render/template/g;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/noah/sdk/render/template/g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/g;->W()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/noah/sdk/ui/NoahCountDownView;->getTimeLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "{time}"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getCloseDialogTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public getCountDownTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOriginAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->C()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(I)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "dura"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->o()Lcom/noah/sdk/business/engine/c;

    move-result-object p1

    const/16 v1, 0x6e

    invoke-static {p1, v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "code"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d0:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    const-string v1, "url"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->o()Lcom/noah/sdk/business/engine/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0x6d

    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/c;ILjava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->r0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->q0:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->q0:Ljava/lang/Runnable;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c0:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/noah/adn/base/web/js/jssdk/j;->e()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c0:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/v;->b()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->r0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/v;->O()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->m0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->m0:J

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e0:Lcom/noah/adn/base/web/b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->k0:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->P()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/noah/sdk/ui/NoahCountDownView;->b(Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/v;->P()V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->n0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->n0:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->Q()V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g(Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/noah/sdk/render/template/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/noah/sdk/render/template/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/g;->c0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->I:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->H()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->onPause()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->C()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->onPause()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setComponent23Showing(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j0:Z

    .line 7
    .line 8
    return-void
.end method

.method public setNoahTemplate(Lcom/noah/sdk/render/template/v;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->setNoahTemplate(Lcom/noah/sdk/render/template/v;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->K()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    instance-of v0, p1, Lcom/noah/sdk/render/template/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/noah/sdk/render/template/g;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/noah/sdk/render/template/g;->V()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const-string v0, "{time}"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string v1, "%d"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    const-string p1, "\u4f53\u9a8c%d\u79d2\u83b7\u5f97\u5956\u52b1"

    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/noah/sdk/ui/NoahCountDownView;->setCountDownDisplay(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_4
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

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/v;->Q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->U:Lcom/noah/sdk/render/template/v;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/sdk/render/template/v;->T()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
