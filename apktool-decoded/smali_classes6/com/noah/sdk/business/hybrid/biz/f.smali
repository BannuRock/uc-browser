.class public Lcom/noah/sdk/business/hybrid/biz/f;
.super Lcom/noah/sdk/business/hybrid/biz/b;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/business/hybrid/biz/f$f;
    }
.end annotation


# static fields
.field public static final J:Ljava/lang/String; = "hybrid_reward_direct"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public F:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public G:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public H:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public I:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/noah/sdk/render/template/v;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/render/template/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/b;-><init>(Lcom/noah/sdk/render/template/v;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->z:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->A:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->B:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->C:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->D:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    const-string p2, "success"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->H:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 7
    new-instance p1, Lcom/noah/sdk/business/hybrid/biz/f$d;

    invoke-direct {p1, p0}, Lcom/noah/sdk/business/hybrid/biz/f$d;-><init>(Lcom/noah/sdk/business/hybrid/biz/f;)V

    invoke-static {p1}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 8
    :cond_1
    const-string p2, "fail"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->H:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 10
    new-instance p1, Lcom/noah/sdk/business/hybrid/biz/f$e;

    invoke-direct {p1, p0}, Lcom/noah/sdk/business/hybrid/biz/f$e;-><init>(Lcom/noah/sdk/business/hybrid/biz/f;)V

    invoke-static {p1}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/f;->o()V

    return-void

    .line 12
    :cond_2
    const-string p2, "start"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->I:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->D:I

    .line 2
    invoke-super {p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/b;->a(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/b;->b(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "noah_hybrid_rewardvideo_loading_state_view"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/noah/sdk/util/H;->o(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->E:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/b;->i:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->E:Landroid/view/View;

    .line 30
    .line 31
    const-string v1, "noah_hc_top_close_button"

    .line 32
    .line 33
    invoke-static {v1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/f$a;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/business/hybrid/biz/f$a;-><init>(Lcom/noah/sdk/business/hybrid/biz/f;Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->E:Landroid/view/View;

    .line 52
    .line 53
    const-string v0, "noah_hc_loading_container"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->F:Landroid/view/View;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->E:Landroid/view/View;

    .line 72
    .line 73
    const-string v0, "noah_hc_error_container"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->G:Landroid/view/View;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance p1, Lcom/noah/sdk/business/hybrid/biz/f$b;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/noah/sdk/business/hybrid/biz/f$b;-><init>(Lcom/noah/sdk/business/hybrid/biz/f;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->H:Ljava/lang/Runnable;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/b;->s:Lcom/noah/sdk/render/component/E;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/noah/sdk/render/component/E;->getLoadQwenH5Timeout()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-wide/16 v0, 0x1388

    .line 109
    .line 110
    :goto_0
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->H:Ljava/lang/Runnable;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-static {v2, p1, v0, v1}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->z:Z

    .line 6
    .line 7
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/b;->t:Lcom/noah/sdk/render/template/v;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, v1}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/component/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/b;->k:Lcom/noah/sdk/business/hybrid/biz/v;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/noah/sdk/business/hybrid/biz/f$f;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/noah/sdk/business/hybrid/biz/f$f;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/f$f;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public interceptFinish()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->D:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->B:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->interceptFinish()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/b;->s:Lcom/noah/sdk/render/component/E;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/noah/sdk/render/component/E;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->B:Z

    .line 24
    .line 25
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->interceptFinish()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->B:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/f;->n()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->interceptFinish()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final n()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->z:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/f$c;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/noah/sdk/business/hybrid/biz/f$c;-><init>(Lcom/noah/sdk/business/hybrid/biz/f;Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/noah/sdk/ui/dialog/b;->b(Landroid/content/Context;Lcom/noah/sdk/ui/dialog/b$s;)Lcom/noah/sdk/ui/dialog/a;

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/noah/sdk/business/hybrid/biz/f;->B:Z

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iput-boolean v2, p0, Lcom/noah/sdk/business/hybrid/biz/f;->B:Z

    .line 25
    .line 26
    return v3
.end method

.method public final o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "hybrid_reward_direct"

    .line 11
    .line 12
    const-string v2, "statPageLoadError: adapter is null"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string v1, "scene"

    .line 25
    .line 26
    const-string v2, "1"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/b;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/b;->g:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/b;->f:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    const-string v3, "url"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->C:Z

    .line 50
    .line 51
    const-string v3, "0"

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v1, v3

    .line 58
    :goto_1
    const-string v4, "is_timeout"

    .line 59
    .line 60
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/noah/sdk/business/hybrid/biz/f;->I:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v2, v3

    .line 69
    :goto_2
    const-string v1, "is_started"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->f(Lcom/noah/sdk/business/adn/adapter/a;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->H:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/noah/common/ThreadManager;->removeRunnable(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/hybrid/biz/b;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/f;->A:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/b;->k:Lcom/noah/sdk/business/hybrid/biz/v;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/noah/sdk/business/hybrid/biz/f$f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/noah/sdk/business/hybrid/biz/f$f;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/b;->i:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/f$f;->a(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
