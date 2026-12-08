.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/j;
.super Lcom/noah/adn/huichuan/view/rewardvideo/view/k;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# static fields
.field public static final p0:Z

.field public static final q0:Ljava/lang/String; = "HCRewardVideoView"

.field public static final r0:J = 0x3e8L

.field public static final s0:I = 0x1

.field public static final t0:I = 0x2

.field public static final u0:I = 0x3

.field public static final v0:I = 0x4

.field public static final w0:I = 0x5

.field public static final x0:J = 0x1388L


# instance fields
.field public b0:Lcom/noah/adn/huichuan/view/rewardvideo/view/y;

.field public c0:Lcom/noah/sdk/player/HCNetImageView;

.field public d0:Z

.field public e0:Landroid/view/ViewGroup;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Z

.field public i0:Lcom/noah/adn/huichuan/view/ui/widget/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j0:I

.field public final k0:Lcom/noah/sdk/player/g;

.field public l0:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m0:Z

.field public n0:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final o0:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/noah/adn/huichuan/api/c;->a:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->p0:Z

    .line 4
    .line 5
    return-void
.end method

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
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 6
    .line 7
    new-instance p1, Lcom/noah/sdk/player/g;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/noah/sdk/player/g;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->m0:Z

    .line 16
    .line 17
    new-instance p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$c;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$c;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->o0:Ljava/lang/Runnable;

    .line 23
    .line 24
    return-void
.end method

.method private a(Lcom/noah/adn/huichuan/constant/b;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    instance-of v0, v0, Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v0, :cond_0

    .line 56
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    check-cast v1, Lcom/noah/adn/huichuan/data/HCAd;

    .line 57
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    const/4 v1, 0x3

    .line 58
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/constant/b;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->m:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$g;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/noah/sdk/ui/dialog/b;->a(Landroid/content/Context;Lcom/noah/sdk/ui/dialog/b$s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->n0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->n0:Ljava/lang/Runnable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public H()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final I()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->stop()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->release()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public L()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getHCRewardVideoBean()Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "noah_hc_reward_effect"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;->b(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    return v2
.end method

.method public M()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->o0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getHCRewardVideoBean()Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;->L()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->P()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->e0:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i0:Lcom/noah/adn/huichuan/view/ui/widget/b;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->l0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->release()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->l0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/noah/sdk/player/SdkVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 27
    .line 28
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$j;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$j;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/noah/sdk/player/SdkVideoView;->setOnPreparedListener(Lcom/shuqi/controller/player/IMediaPlayer$OnPreparedListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 37
    .line 38
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$k;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$k;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/noah/sdk/player/SdkVideoView;->setOnCompletionListener(Lcom/shuqi/controller/player/IMediaPlayer$OnCompletionListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 47
    .line 48
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$l;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$l;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/noah/sdk/player/SdkVideoView;->setOnErrorListener(Lcom/shuqi/controller/player/IMediaPlayer$OnErrorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 57
    .line 58
    new-instance v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$m;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$m;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/noah/sdk/player/SdkVideoView;->setOnInfoListener(Lcom/shuqi/controller/player/IMediaPlayer$OnInfoListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "HCRewardVideoView"

    .line 6
    .line 7
    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011playVideo resume"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    iput v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->start()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/noah/sdk/player/g;->p()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/noah/sdk/ui/NoahCountDownView;->b(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Q()V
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
    const-string v2, "noah_hc_reward_prepared_timeout_switch"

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
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "HCRewardVideoView"

    .line 31
    .line 32
    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011prepared timeout switch is OFF, skip"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "noah_hc_reward_prepared_timeout_sec"

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    const-wide/16 v2, 0x3e8

    .line 69
    .line 70
    mul-long/2addr v0, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/16 v0, 0x1388

    .line 73
    .line 74
    :goto_0
    new-instance v2, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$d;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$d;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;J)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->n0:Ljava/lang/Runnable;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v3, v2, v0, v1}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$b;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getHCRewardVideoBean()Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;->n()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3, v0, v1, v2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->y()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/adn/huichuan/constant/d;->h(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->v:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->m:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->w:Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 24
    .line 25
    new-instance v3, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$h;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$h;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/view/h$a;)Lcom/noah/adn/huichuan/view/rewardvideo/view/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->A:Lcom/noah/adn/huichuan/view/rewardvideo/view/h;

    .line 35
    .line 36
    return-void
.end method

.method public T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->start()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->p0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "HCRewardVideoView"

    .line 11
    .line 12
    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011playVideo startVideo"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/noah/sdk/player/SdkVideoView;->getCurrentPosition()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-wide v3, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/noah/sdk/player/g;->a(JJ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/noah/sdk/player/g;->m()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public U()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HCRewardVideoView"

    .line 5
    .line 6
    const-string v2, "\u3010HC\u3011\u3010RewardVideo\u3011playVideo stop"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->stop()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/noah/sdk/ui/NoahCountDownView;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/noah/sdk/player/SdkVideoView;->getCurrentPosition()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v3, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/noah/sdk/player/g;->a(JJ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/noah/sdk/player/g;->l()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public a(Landroid/content/Context;)I
    .locals 1

    .line 27
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->r()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "noah_adn_rewardvideo_layout_v1"

    goto :goto_0

    :cond_0
    const-string p1, "noah_adn_rewardvideo_layout"

    .line 28
    :goto_0
    invoke-static {p1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/view/h$a;)Lcom/noah/adn/huichuan/view/rewardvideo/view/h;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/adn/huichuan/view/rewardvideo/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/noah/adn/huichuan/view/rewardvideo/view/h$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 44
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/h;

    invoke-direct {v0, p1, p3}, Lcom/noah/adn/huichuan/view/rewardvideo/view/h;-><init>(Landroid/content/Context;Lcom/noah/adn/huichuan/view/rewardvideo/j;)V

    .line 45
    invoke-virtual {v0, p4}, Lcom/noah/adn/huichuan/view/rewardvideo/view/h;->setOnRewardVideoEndListener(Lcom/noah/adn/huichuan/view/rewardvideo/view/h$a;)V

    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    .line 47
    instance-of v1, p4, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 48
    check-cast p4, Landroid/view/ViewGroup;

    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    invoke-static {p1}, Lcom/noah/adn/base/utils/i;->b(Landroid/content/Context;)I

    move-result p2

    .line 50
    invoke-interface {p3}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->y()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/noah/adn/huichuan/constant/d;->h(Ljava/lang/String;)Z

    move-result p3

    const/4 v1, -0x1

    if-eqz p3, :cond_0

    .line 51
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x42640000    # 57.0f

    .line 52
    invoke-static {p1, v1}, Lcom/noah/adn/base/utils/i;->a(Landroid/content/Context;F)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 53
    :cond_0
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x2

    const/16 p2, 0x10

    invoke-direct {p3, v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    :goto_0
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p4, v0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;Landroid/view/View;)V
    .locals 1
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p1, "noah_hc_rewardvideo_video_view"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/noah/sdk/player/SdkVideoView;

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 2
    iget-boolean p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->S:Z

    invoke-virtual {p1, p2}, Lcom/noah/sdk/player/SdkVideoView;->setPicMode(Z)V

    .line 3
    const-string p1, "noah_reward_rewardvideo_img_first_frame"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/noah/sdk/player/HCNetImageView;

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c0:Lcom/noah/sdk/player/HCNetImageView;

    .line 4
    const-string p1, "noah_hc_rewardvideo_banner_view"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->z:Landroid/view/View;

    .line 5
    const-string p1, "noah_fl_view_container"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->w:Landroid/view/ViewGroup;

    .line 6
    const-string p1, "noah_fl_falling_rain_container"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->e0:Landroid/view/ViewGroup;

    .line 7
    const-string p1, "noah_hc_reward_tips_view"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->f0:Landroid/view/View;

    .line 8
    const-string p1, "noah_hc_reward_tips_bn_close"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->g0:Landroid/view/View;

    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->L()Z

    move-result p1

    iput-boolean p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->h0:Z

    if-eqz p1, :cond_0

    .line 10
    new-instance p1, Lcom/noah/adn/huichuan/view/ui/widget/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lcom/noah/adn/huichuan/view/ui/widget/b;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i0:Lcom/noah/adn/huichuan/view/ui/widget/b;

    .line 11
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x43a90000    # 338.0f

    invoke-static {p2, v0}, Lcom/noah/adn/base/utils/i;->a(Landroid/content/Context;F)I

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x435e0000    # 222.0f

    invoke-static {p2, v0}, Lcom/noah/adn/base/utils/i;->a(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->e0:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i0:Lcom/noah/adn/huichuan/view/ui/widget/b;

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->e0:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 15
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i0:Lcom/noah/adn/huichuan/view/ui/widget/b;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->f0:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->g0:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_0
    const-string p1, "noah_im_reward_hc_logo"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 19
    const-string p2, "noah_hc_adn_logo"

    invoke-static {p2}, Lcom/noah/sdk/util/H;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_1
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->z:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->z:Landroid/view/View;

    check-cast p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/y;

    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->b0:Lcom/noah/adn/huichuan/view/rewardvideo/view/y;

    .line 24
    :cond_2
    const-string p1, "noah_hc_download_tips"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz p4, :cond_4

    .line 26
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public a(Lcom/shuqi/controller/player/IMediaPlayer;)V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "HCRewardVideoView"

    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011onVideoViewPrepared"

    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 41
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->T()V

    .line 42
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->R()V

    .line 43
    new-instance p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$a;

    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$a;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    const/4 v0, 0x2

    const-wide/16 v1, 0x3e8

    invoke-static {v0, p1, v1, v2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 29
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/noah/sdk/player/SdkVideoView;->setAspectRatio(I)V

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/noah/sdk/player/SdkVideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 32
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    iget-boolean p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->V:Z

    invoke-virtual {p1, p2}, Lcom/noah/sdk/player/SdkVideoView;->setMute(Z)V

    .line 33
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->m0:Z

    .line 34
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->G()V

    .line 35
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    new-instance p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;

    invoke-direct {p2, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$n;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    invoke-virtual {p1, p2}, Lcom/noah/sdk/player/SdkVideoView;->setOnPreparedListener(Lcom/shuqi/controller/player/IMediaPlayer$OnPreparedListener;)V

    .line 36
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->Q()V

    .line 37
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    new-instance p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$o;

    invoke-direct {p2, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$o;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    invoke-virtual {p1, p2}, Lcom/noah/sdk/player/SdkVideoView;->setOnCompletionListener(Lcom/shuqi/controller/player/IMediaPlayer$OnCompletionListener;)V

    .line 38
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    new-instance p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$p;

    invoke-direct {p2, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$p;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    invoke-virtual {p1, p2}, Lcom/noah/sdk/player/SdkVideoView;->setOnErrorListener(Lcom/shuqi/controller/player/IMediaPlayer$OnErrorListener;)V

    .line 39
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    new-instance p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$q;

    invoke-direct {p2, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$q;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    invoke-virtual {p1, p2}, Lcom/noah/sdk/player/SdkVideoView;->setOnInfoListener(Lcom/shuqi/controller/player/IMediaPlayer$OnInfoListener;)V

    return-void
.end method

.method public b(II)V
    .locals 0

    .line 6
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->b0:Lcom/noah/adn/huichuan/view/rewardvideo/view/y;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/y;->a(I)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->A:Lcom/noah/adn/huichuan/view/rewardvideo/view/h;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/h;->a(I)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c0:Lcom/noah/sdk/player/HCNetImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c0:Lcom/noah/sdk/player/HCNetImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c0:Lcom/noah/sdk/player/HCNetImageView;

    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$i;

    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$i;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    invoke-virtual {p2, v0}, Lcom/noah/sdk/player/HCNetImageView;->setNetImageLoaderListener(Lcom/noah/sdk/player/HCNetImageView$c;)V

    .line 5
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c0:Lcom/noah/sdk/player/HCNetImageView;

    invoke-virtual {p2, p1}, Lcom/noah/sdk/player/HCNetImageView;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->I()V

    .line 14
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->c()V

    return-void
.end method

.method public c(II)V
    .locals 6

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    invoke-virtual {v0, p1, p2}, Lcom/noah/sdk/player/g;->a(II)V

    .line 3
    sget-boolean v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->p0:Z

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011playVideo error=what="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HCRewardVideoView"

    invoke-static {v1, v0}, Lcom/noah/adn/huichuan/utils/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    sget-object v0, Lcom/noah/adn/huichuan/constant/b;->n:Lcom/noah/adn/huichuan/constant/b;

    invoke-direct {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->a(Lcom/noah/adn/huichuan/constant/b;)V

    .line 6
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    invoke-virtual {v2}, Lcom/noah/sdk/player/SdkVideoView;->getCurrentPosition()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/noah/sdk/player/g;->a(JJ)V

    const/16 v1, 0x8

    .line 7
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i(I)V

    .line 8
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c0:Lcom/noah/sdk/player/HCNetImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->p:Lcom/noah/adn/huichuan/view/a;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/constant/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Lcom/noah/adn/huichuan/view/b;->onError(ILjava/lang/String;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->H()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c()V

    :cond_2
    return-void
.end method

.method public d(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->R:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    .line 2
    iput-wide p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->R:J

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getHCRewardVideoBean()Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;->q()J

    move-result-wide v0

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u3010HC\u3011\u3010RewardVideo\u3011updateDuration, video duration: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->R:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ,videoDurationFromAdContentMs: "

    const-string v6, " ,hcRewardTimeMs:  "

    .line 5
    invoke-static {v4, v5, p1, p2, v6}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 6
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HCRewardVideoView"

    invoke-static {p2, p1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-wide p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->R:J

    cmp-long v2, p1, v2

    if-gtz v2, :cond_1

    return-wide v0

    .line 8
    :cond_1
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(Z)V
    .locals 1

    .line 12
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->d(Z)V

    .line 13
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/noah/sdk/player/SdkVideoView;->setMute(Z)V

    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 2
    .line 3
    const-string v1, "HCRewardVideoView"

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const-string v0, "\u3010HC\u3011\u3010RewardVideo\u3011already in complete state, do not handle again"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->B()V

    .line 15
    .line 16
    .line 17
    iput v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 18
    .line 19
    sget-boolean v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->p0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "\u3010HC\u3011\u3010RewardVideo\u3011switch to play complete state"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/noah/sdk/player/SdkVideoView;->getCurrentPosition()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/noah/sdk/player/g;->a(JJ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/noah/sdk/player/g;->k()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i(I)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->d0:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c0:Lcom/noah/sdk/player/HCNetImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->p:Lcom/noah/adn/huichuan/view/a;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/a;->onVideoComplete()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->z:Landroid/view/View;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->J()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->z:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->stop()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->K()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->e0:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->g(Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->m()Lcom/noah/sdk/business/config/server/d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 128
    .line 129
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->getSlotKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "reward_ad_end_view_show_switch"

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v0, v3, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->e()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->S()V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->o0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->P()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->e0:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$e;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$e;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011playVideo pause,isManualPause="

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "HCRewardVideoView"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x3

    .line 29
    :goto_0
    iput p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/noah/sdk/player/SdkVideoView;->pause()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/noah/sdk/player/SdkVideoView;->getCurrentPosition()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/noah/sdk/player/g;->a(JJ)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/noah/sdk/player/g;->l()V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r:Lcom/noah/adn/huichuan/view/rewardvideo/view/HCCountDownView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/noah/sdk/ui/NoahCountDownView;->h()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    instance-of v0, v0, Lcom/noah/adn/huichuan/data/HCAd;

    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Lcom/noah/adn/huichuan/feedback/b$a;

    invoke-direct {v0}, Lcom/noah/adn/huichuan/feedback/b$a;-><init>()V

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 13
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/sdk/player/g;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    check-cast v1, Lcom/noah/adn/huichuan/data/HCAd;

    .line 14
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/feedback/b$a;->a(Lcom/noah/adn/huichuan/data/HCAd;)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/noah/adn/huichuan/feedback/b$a;->b(I)Lcom/noah/adn/huichuan/feedback/b$a;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/feedback/b$a;->a()Lcom/noah/adn/huichuan/feedback/b;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/noah/adn/huichuan/feedback/d;->a(Lcom/noah/adn/huichuan/feedback/b;)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 9

    .line 1
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v1, 0x12c

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 3
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 5
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->f0:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->f0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance v0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$f;

    invoke-direct {v0, p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j$f;-><init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/j;Z)V

    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getHCRewardVideoBean()Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;->m()J

    move-result-wide v1

    const/4 p1, 0x2

    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->b(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, p0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string v3, "noah_hc_rewardvideo_banner_view"

    .line 31
    .line 32
    invoke-static {v3}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v0, v3, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->p()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x6

    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-string v3, "noah_hc_download_tips"

    .line 60
    .line 61
    invoke-static {v3}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v0, v3, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-virtual {p0, v0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->g0:Landroid/view/View;

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->g(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->p:Lcom/noah/adn/huichuan/view/a;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    const/16 v0, 0x2f

    .line 84
    .line 85
    invoke-interface {p1, v0, v1}, Lcom/noah/adn/huichuan/view/a;->onAdEvent(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "icon_falling_rain"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->N()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->f0:Landroid/view/View;

    .line 106
    .line 107
    if-ne p1, v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->getHCRewardVideoBean()Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/bean/j;->L()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    xor-int/2addr v0, v2

    .line 118
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->g(Z)V

    .line 119
    .line 120
    .line 121
    const/16 v0, 0x258

    .line 122
    .line 123
    invoke-virtual {p0, v0, p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->a(ILandroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->G()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->I()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->h(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->P()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/k;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->I:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->H:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->h(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->C()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->c()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->x:Lcom/noah/sdk/player/SdkVideoView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/noah/sdk/player/SdkVideoView;->getCurrentPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->E:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/noah/sdk/player/g;->a(JJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->k0:Lcom/noah/sdk/player/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/noah/sdk/player/g;->n()V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->i(I)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->r()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setData(J)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->setData(J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->b0:Lcom/noah/adn/huichuan/view/rewardvideo/view/y;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 11
    .line 12
    invoke-interface {p1, p2, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/y;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public start()Lcom/noah/adn/huichuan/constant/b;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->start()Lcom/noah/adn/huichuan/constant/b;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/noah/adn/huichuan/constant/b;->q:Lcom/noah/adn/huichuan/constant/b;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->y()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-boolean v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->p0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "\u3010HC\u3011\u3010RewardVideo\u3011playVideo adStyle = "

    .line 20
    .line 21
    const-string v2, ",styleName = "

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Lcom/noah/adn/huichuan/constant/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "HCRewardVideoView"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/noah/adn/huichuan/utils/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->o:Lcom/noah/adn/huichuan/view/rewardvideo/k;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/noah/adn/huichuan/constant/d;->c(Lcom/noah/adn/huichuan/view/rewardvideo/k;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/noah/adn/huichuan/constant/b;->o:Lcom/noah/adn/huichuan/constant/b;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object v0, Lcom/noah/adn/huichuan/constant/b;->q:Lcom/noah/adn/huichuan/constant/b;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->v()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Lcom/noah/adn/huichuan/constant/b;->q:Lcom/noah/adn/huichuan/constant/b;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    invoke-static {}, Lcom/noah/adn/huichuan/api/c;->I()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->w()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->w()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->p()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->l0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Lcom/noah/adn/huichuan/constant/b;->p:Lcom/noah/adn/huichuan/constant/b;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_6
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->y()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/noah/adn/huichuan/constant/d;->j(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->n()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, v1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->b(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 138
    .line 139
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->getVideoDuration()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    invoke-virtual {p0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->d(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    invoke-virtual {p0, v1, v2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->b(J)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->l0:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, v1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/j;->a(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    return-object v0
.end method
