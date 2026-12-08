.class public Lcom/noah/adn/huichuan/view/interstital/a;
.super Lcom/noah/adn/huichuan/view/interstital/g;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/D;


# static fields
.field public static final A:Ljava/lang/String; = "click_dismiss"

.field public static final B:Ljava/lang/String; = "fast_back"

.field public static final C:Ljava/lang/String; = "unknown"

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Ljava/lang/String; = "hybrid_interstitial_h5"


# instance fields
.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Lcom/noah/adn/huichuan/api/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/noah/adn/huichuan/data/HCAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public q:Lcom/noah/adn/huichuan/view/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/noah/sdk/business/hybrid/biz/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lcom/noah/sdk/business/hybrid/biz/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "click_dismiss"

    .line 2
    .line 3
    const-string v1, "fast_back"

    .line 4
    .line 5
    const-string v2, "load_error"

    .line 6
    .line 7
    const-string v3, "load_timeout"

    .line 8
    .line 9
    const-string v4, "unknown"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/noah/adn/huichuan/view/interstital/a;->D:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/interstital/g;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->v:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->w:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->x:Z

    .line 24
    .line 25
    new-instance v0, Lcom/noah/adn/huichuan/view/interstital/a$d;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/interstital/a$d;-><init>(Lcom/noah/adn/huichuan/view/interstital/a;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->y:Lcom/noah/sdk/business/hybrid/biz/o;

    .line 31
    .line 32
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->g()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    const-string v0, "open app info page: adapter is null, tag="

    .line 15
    invoke-static {v0, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "hybrid_interstitial_h5"

    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 17
    :cond_0
    new-instance v1, Lcom/noah/adn/huichuan/view/interstital/a$b;

    invoke-direct {v1, p0, p1}, Lcom/noah/adn/huichuan/view/interstital/a$b;-><init>(Lcom/noah/adn/huichuan/view/interstital/a;I)V

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/api/IFetchDownloadApkInfoCallback;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/noah/adn/huichuan/view/interstital/a;)Lcom/noah/sdk/business/adn/adapter/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->g()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p0

    return-object p0
.end method

.method private f()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->h()Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "hc_interstitial_click_dismiss_enable"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private g()Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->mProductProvider:Lcom/noah/adn/huichuan/data/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/noah/adn/huichuan/data/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/noah/sdk/render/template/v;)J
    .locals 2
    .param p1    # Lcom/noah/sdk/render/template/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x5a

    .line 6
    invoke-virtual {p1, v0}, Lcom/noah/sdk/render/template/v;->a(I)Lcom/noah/sdk/render/component/b;

    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/noah/sdk/render/component/E;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/noah/sdk/render/component/E;

    invoke-virtual {p1}, Lcom/noah/sdk/render/component/E;->getLoadQwenH5Timeout()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->M()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-eq v3, v2, :cond_3

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 4
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "hybrid_interstitial_h5"

    if-nez v0, :cond_0

    .line 10
    const-string v0, "close deduped, source="

    .line 11
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 13
    :cond_0
    const-string v0, "close once, source="

    .line 14
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 17
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 18
    :cond_1
    sget-object v0, Lcom/noah/adn/huichuan/view/interstital/a;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 19
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->g()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 20
    invoke-static {p1, v2}, Lcom/noah/sdk/business/ruleengine/b;->a(Lcom/noah/sdk/business/adn/adapter/a;I)V

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->q:Lcom/noah/adn/huichuan/view/a;

    if-eqz p1, :cond_4

    .line 24
    invoke-interface {p1}, Lcom/noah/adn/huichuan/view/a;->onAdClose()V

    :cond_4
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(II)Z
    .locals 4

    .line 73
    const-string v0, "adClick allowed, tag="

    const-string v1, ", mode="

    .line 74
    invoke-static {p1, p2, v0, v1}, Landroidx/core/util/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 75
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "hybrid_interstitial_h5"

    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v0, 0x1

    .line 76
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->w:Z

    .line 77
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/b;->c(I)I

    move-result v1

    .line 78
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->q:Lcom/noah/adn/huichuan/view/a;

    if-eqz v2, :cond_0

    .line 79
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-interface {v2, v3, v1}, Lcom/noah/adn/huichuan/view/a;->onAdClick(Ljava/lang/Object;I)V

    .line 80
    :cond_0
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/a;->c(I)Lcom/noah/adn/extend/ShakeParams$ClickType;

    move-result-object v1

    .line 81
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    invoke-static {v2, v1}, Lcom/noah/adn/huichuan/view/c;->a(Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/extend/ShakeParams$ClickType;)V

    .line 82
    new-instance v2, Lcom/noah/adn/huichuan/view/c$m;

    invoke-direct {v2}, Lcom/noah/adn/huichuan/view/c$m;-><init>()V

    .line 83
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v3

    :goto_0
    iput-object v3, v2, Lcom/noah/adn/huichuan/view/c$m;->a:Landroid/content/Context;

    .line 85
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    iput-object v3, v2, Lcom/noah/adn/huichuan/view/c$m;->b:Landroid/view/View;

    .line 86
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    iput-object v3, v2, Lcom/noah/adn/huichuan/view/c$m;->c:Lcom/noah/adn/huichuan/data/HCAd;

    .line 87
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/data/HCAd;->L()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/noah/adn/huichuan/view/c$m;->M:Ljava/lang/String;

    .line 88
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    iput-object v3, v2, Lcom/noah/adn/huichuan/view/c$m;->d:Lcom/noah/adn/huichuan/api/d;

    .line 89
    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->n()I

    move-result v3

    iput v3, v2, Lcom/noah/adn/huichuan/view/c$m;->e:I

    .line 90
    const-string v3, "rewardvideo"

    iput-object v3, v2, Lcom/noah/adn/huichuan/view/c$m;->o:Ljava/lang/String;

    .line 91
    iput v0, v2, Lcom/noah/adn/huichuan/view/c$m;->R:I

    .line 92
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {v3}, Lcom/noah/adn/huichuan/api/d;->t()Z

    move-result v3

    iput-boolean v3, v2, Lcom/noah/adn/huichuan/view/c$m;->i:Z

    .line 93
    iput p2, v2, Lcom/noah/adn/huichuan/view/c$m;->W:I

    .line 94
    iput-object v1, v2, Lcom/noah/adn/huichuan/view/c$m;->J:Lcom/noah/adn/extend/ShakeParams$ClickType;

    .line 95
    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/utils/b;->a(I)I

    move-result p2

    iput p2, v2, Lcom/noah/adn/huichuan/view/c$m;->X:I

    .line 96
    iput p1, v2, Lcom/noah/adn/huichuan/view/c$m;->O:I

    .line 97
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/a;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x64

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iput p1, v2, Lcom/noah/adn/huichuan/view/c$m;->p:I

    .line 98
    iput-object p0, v2, Lcom/noah/adn/huichuan/view/c$m;->n:Lcom/noah/sdk/business/hybrid/biz/D;

    .line 99
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->d()Lcom/noah/sdk/download/HCDownloadAdListener;

    move-result-object p1

    iput-object p1, v2, Lcom/noah/adn/huichuan/view/c$m;->k:Lcom/noah/sdk/download/HCDownloadAdListener;

    .line 100
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    if-eqz p1, :cond_3

    .line 101
    invoke-virtual {p1}, Lcom/noah/sdk/business/hybrid/biz/c;->getTouchEventInfo()Lcom/noah/api/IViewTouch$TouchEventInfo;

    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    invoke-virtual {v2, p2, p1}, Lcom/noah/adn/huichuan/view/c$m;->a(Landroid/view/View;Lcom/noah/api/IViewTouch$TouchEventInfo;)V

    .line 103
    :cond_3
    invoke-static {v2}, Lcom/noah/adn/huichuan/view/c;->f(Lcom/noah/adn/huichuan/view/c$m;)Lcom/noah/sdk/constant/a;

    return v0
.end method

.method public final a(Lorg/json/JSONObject;)Z
    .locals 6
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 33
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 34
    const-string v2, "clickViewTag"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 35
    const-string v3, "clickMode"

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->h()Lcom/noah/sdk/business/engine/c;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 37
    const-string v4, "noah_clickable_area"

    invoke-virtual {v3, v4, v1}, Lcom/noah/sdk/business/engine/c;->a(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v1

    .line 38
    :goto_1
    invoke-static {v3, v0}, Lcom/noah/sdk/business/hybrid/utils/b;->b(II)I

    move-result v4

    const-string v5, "hybrid_interstitial_h5"

    if-eq v4, v1, :cond_7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_5

    const/4 v3, 0x4

    if-eq v4, v3, :cond_4

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/noah/adn/huichuan/view/interstital/a;->a(II)Z

    move-result p1

    return p1

    .line 40
    :cond_4
    const-string p1, "adClick app info tag="

    .line 41
    invoke-static {p1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 43
    invoke-direct {p0, v0}, Lcom/noah/adn/huichuan/view/interstital/a;->b(I)V

    return v1

    .line 44
    :cond_5
    const-string p1, "adClick compliance tag="

    const-string v3, ", no action"

    .line 45
    invoke-static {v0, p1, v3}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 46
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 47
    :cond_6
    const-string p1, "adClick control tag="

    const-string v3, ", no ad action"

    .line 48
    invoke-static {v0, p1, v3}, Landroidx/concurrent/futures/a;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1

    .line 50
    :cond_7
    const-string p1, "adClick rejected, tag="

    const-string v4, ", area="

    .line 51
    invoke-static {v0, v3, p1, v4}, Landroidx/core/util/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1
.end method

.method public attachActivity(Landroid/app/Activity;Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/view/interstital/g;->attachActivity(Landroid/app/Activity;Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->m:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public final b(Lcom/noah/sdk/render/template/v;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/noah/sdk/render/template/v;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/noah/sdk/render/template/v;->I()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/component/c;)V

    .line 3
    :cond_1
    const-string v1, "action_get_hybrid_page_url"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/noah/sdk/render/template/v;->a(Ljava/lang/String;Lcom/noah/common/Params;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x5a

    .line 4
    invoke-virtual {p1, v1}, Lcom/noah/sdk/render/template/v;->a(I)Lcom/noah/sdk/render/component/b;

    move-result-object p1

    .line 5
    instance-of v1, p1, Lcom/noah/sdk/render/component/E;

    if-eqz v1, :cond_3

    .line 6
    check-cast p1, Lcom/noah/sdk/render/component/E;

    .line 7
    invoke-virtual {p1}, Lcom/noah/sdk/render/component/E;->y()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noah/sdk/business/hybrid/biz/a;->b(Ljava/lang/String;)Lcom/noah/sdk/business/hybrid/biz/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/hybrid/biz/a;->b()Ljava/io/File;

    move-result-object p1

    const-string v1, "hybrid_interstitial_h5"

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "local ext res found, use local index.html"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 11
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "local ext res not found, use remote url"

    invoke-static {v1, v2, p1}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_3
    return-object v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->x:Z

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/c;->k()V

    :cond_0
    return-void
.end method

.method public final d()Lcom/noah/sdk/download/HCDownloadAdListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/noah/adn/huichuan/view/interstital/a$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/interstital/a$c;-><init>(Lcom/noah/adn/huichuan/view/interstital/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string v0, "hybrid_interstitial_h5"

    .line 2
    .line 3
    const-string v1, "getSensorThreshold, style="

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->g()Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v4, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v2}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v5, 0x486

    .line 25
    .line 26
    invoke-virtual {v2, v5, v3}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string v5, ""

    .line 40
    .line 41
    :goto_0
    invoke-static {v5}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    const/16 v6, 0x487

    .line 49
    .line 50
    invoke-virtual {v2, v6, v3}, Lcom/noah/sdk/business/ad/g;->a(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v6, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v7, "interactionType"

    .line 60
    .line 61
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v7, "shakeThresholdParams"

    .line 65
    .line 66
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", sens="

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v2, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :goto_1
    new-array v2, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string v4, "build sensor threshold failed"

    .line 98
    .line 99
    invoke-static {v0, v4, v1, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    return-object v3
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->m:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/g;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final h()Lcom/noah/sdk/business/engine/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final i()Lcom/noah/sdk/render/template/v;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->g()Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->E2()Lcom/noah/sdk/render/template/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public final j()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/noah/adn/huichuan/data/HCAd;->turlList:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-array v0, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v1, "hybrid_interstitial_h5"

    .line 24
    .line 25
    const-string v2, "download url is empty, skip download"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_1
    if-nez v2, :cond_3

    .line 47
    .line 48
    return v3

    .line 49
    :cond_3
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 52
    .line 53
    new-instance v4, Lcom/noah/sdk/download/e$a;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/noah/sdk/download/e$a;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lcom/noah/sdk/download/e$a;->a(Landroid/content/Context;)Lcom/noah/sdk/download/e$a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 63
    .line 64
    const-string v5, ""

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->getSlotKey()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v4, v5

    .line 74
    :goto_2
    invoke-virtual {v2, v4}, Lcom/noah/sdk/download/e$a;->k(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 79
    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object v4, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const/4 v4, -0x1

    .line 100
    :goto_3
    invoke-virtual {v2, v4}, Lcom/noah/sdk/download/e$a;->a(I)Lcom/noah/sdk/download/e$a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0}, Lcom/noah/sdk/download/e$a;->f(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    iget-object v2, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->app_name:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v2, v5

    .line 114
    :goto_4
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->d(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    iget-object v2, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->app_logo_url:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move-object v2, v5

    .line 124
    :goto_5
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->g(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    iget-object v2, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->package_name:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    move-object v2, v5

    .line 134
    :goto_6
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->h(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget-object v2, v3, Lcom/noah/adn/huichuan/data/HCAdContent;->search_id:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-object v2, v5

    .line 144
    :goto_7
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->i(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 149
    .line 150
    if-eqz v2, :cond_a

    .line 151
    .line 152
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->extData:Ljava/util/Map;

    .line 153
    .line 154
    const-string v3, "sid"

    .line 155
    .line 156
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_a
    move-object v2, v5

    .line 164
    :goto_8
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->j(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_b
    move-object v2, v5

    .line 176
    :goto_9
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->a(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 181
    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/noah/adn/huichuan/api/d;->Z()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_c
    invoke-virtual {v0, v5}, Lcom/noah/sdk/download/e$a;->b(Ljava/lang/String;)Lcom/noah/sdk/download/e$a;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 195
    .line 196
    invoke-static {v2, v3}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/view/rewardvideo/j;Lcom/noah/adn/huichuan/view/rewardvideo/k;)Ljava/util/HashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v2}, Lcom/noah/sdk/download/e$a;->a(Ljava/util/Map;)Lcom/noah/sdk/download/e$a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/noah/sdk/download/e$a;->a()Lcom/noah/sdk/download/e;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, v1}, Lcom/noah/sdk/download/d;->b(Lcom/noah/sdk/download/e;Lcom/noah/sdk/download/HCDownloadAdListener;)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    return v0
.end method

.method public final k()V
    .locals 4

    .line 1
    new-instance v0, Lcom/noah/adn/huichuan/view/interstital/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/noah/adn/huichuan/view/interstital/a$a;-><init>(Lcom/noah/adn/huichuan/view/interstital/a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->s:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-wide/16 v2, 0x64

    .line 10
    .line 11
    invoke-static {v1, v0, v2, v3}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p2, "fast back close, requestCode="

    .line 6
    .line 7
    invoke-static {p2, p1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string p3, "hybrid_interstitial_h5"

    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    const-string p1, "fast_back"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/interstital/a;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/noah/adn/huichuan/view/interstital/g;->onActivityResult(IILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/noah/sdk/business/engine/a;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v0, "bridge"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->n:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "hcAdSlot"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/noah/adn/huichuan/api/d;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 37
    .line 38
    const-string v0, "hcAd"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/noah/adn/huichuan/data/HCAd;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 47
    .line 48
    const-string v0, "hcInteractionListener"

    .line 49
    .line 50
    invoke-static {v0}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/noah/adn/huichuan/view/a;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->q:Lcom/noah/adn/huichuan/view/a;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "hybrid_interstitial_h5"

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p1}, Lcom/noah/adn/huichuan/utils/f;->a(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/noah/adn/base/utils/d;->a(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/noah/adn/huichuan/view/interstital/a;->a(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->i()Lcom/noah/sdk/render/template/v;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/interstital/a;->b(Lcom/noah/sdk/render/template/v;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {v3}, Lcom/noah/baseutil/F;->b(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->M()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v4, "onCreate, layout=%d, url=%s"

    .line 111
    .line 112
    invoke-static {v2, v4, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/c;

    .line 116
    .line 117
    invoke-direct {v1, p1, v0}, Lcom/noah/sdk/business/hybrid/biz/c;-><init>(Landroid/content/Context;Lcom/noah/sdk/render/template/v;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/a;->y:Lcom/noah/sdk/business/hybrid/biz/o;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/noah/sdk/business/hybrid/biz/c;->a(Lcom/noah/sdk/business/hybrid/biz/o;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/interstital/a;->a(Lcom/noah/sdk/render/template/v;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/noah/sdk/business/hybrid/biz/c;->setLoadTimeout(J)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 142
    .line 143
    invoke-virtual {p1, v3}, Lcom/noah/sdk/business/hybrid/biz/c;->c(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->k()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string v1, "onCreate: template/url invalid, finish"

    .line 153
    .line 154
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string v1, "onCreate: ad data is null, finish"

    .line 164
    .line 165
    invoke-static {v2, v1, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->s:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/noah/api/SdkActivityImpManager;->unRegister(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 15
    .line 16
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/g;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/view/interstital/g;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/g;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->x:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->x:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->r:Lcom/noah/sdk/business/hybrid/biz/c;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/c;->j()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->v:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->w:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/noah/adn/huichuan/view/interstital/a;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v0, "click_dismiss"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/noah/adn/huichuan/view/interstital/a;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->v:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->w:Z

    .line 50
    .line 51
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->o:Lcom/noah/adn/huichuan/api/d;

    .line 2
    .line 3
    const-string v0, "hcAdSlot"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->p:Lcom/noah/adn/huichuan/data/HCAd;

    .line 9
    .line 10
    const-string v0, "hcAd"

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->q:Lcom/noah/adn/huichuan/view/a;

    .line 16
    .line 17
    const-string v0, "hcInteractionListener"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/a;->n:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "bridge"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/noah/adn/huichuan/utils/cache/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/a;->v:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/g;->onStop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
