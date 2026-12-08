.class public Lcom/noah/adn/huichuan/view/interstital/b;
.super Lcom/noah/adn/huichuan/view/interstital/f;
.source "ProGuard"


# static fields
.field public static final b0:Ljava/lang/String; = "adx_interstitial_view_380"

.field public static final c0:Ljava/lang/String; = "adx_interstitial_media_begin_timeout"

.field public static final d0:Ljava/lang/String; = "adx_interstitial_render_error"

.field public static final e0:Ljava/lang/String; = "adx_interstitial_381_fallback_close"

.field public static final f0:Ljava/lang/String; = "adx_interstitial_381_auto_close"


# instance fields
.field public U:Lcom/noah/adn/huichuan/adx/html/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public V:Z

.field public W:Z

.field public final a0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;Landroid/view/View;)V
    .locals 0
    .param p2    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/adn/huichuan/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/noah/adn/huichuan/view/interstital/f;-><init>(Landroid/content/Context;Lcom/noah/adn/huichuan/data/HCAd;Lcom/noah/adn/huichuan/api/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/noah/adn/huichuan/view/interstital/b$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/noah/adn/huichuan/view/interstital/b$a;-><init>(Lcom/noah/adn/huichuan/view/interstital/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/interstital/b;->a0:Ljava/lang/Runnable;

    .line 10
    .line 11
    const-string p1, "noah_interstitial_no_click_area"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/16 p2, 0x8

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/noah/adn/huichuan/data/HCAd;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    const-string p1, "noah_interstitial_advertiser"

    invoke-static {p1}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 11
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 12
    check-cast p0, Landroid/widget/TextView;

    const-string p1, "Ad"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/noah/adn/huichuan/data/HCAd;)Z
    .locals 1
    .param p0    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget-object p0, p0, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    invoke-static {p0}, Lcom/noah/adn/huichuan/net/a;->a(Ljava/lang/String;)Lcom/noah/adn/huichuan/net/a$a;

    move-result-object p0

    sget-object v0, Lcom/noah/adn/huichuan/net/a$a;->d:Lcom/noah/adn/huichuan/net/a$a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->W:Z

    .line 2
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->a()V

    return-void
.end method

.method public a(Lcom/noah/adn/huichuan/constant/b;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->w()Ljava/util/HashMap;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e_code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/constant/b;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    const-string v1, "adx_interstitial_render_error"

    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 8
    invoke-super {p0, p1}, Lcom/noah/adn/huichuan/view/interstital/d;->a(Lcom/noah/adn/huichuan/constant/b;)V

    return-void
.end method

.method public final b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/noah/adn/huichuan/data/HCAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/noah/adn/huichuan/view/interstital/b;->a(Lcom/noah/adn/huichuan/data/HCAd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "html"

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/noah/adn/huichuan/constant/d;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string p1, "video"

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    const-string p1, "image"

    .line 24
    .line 25
    return-object p1
.end method

.method public getMediaBeginTimeoutMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/interstital/b;->a(Lcom/noah/adn/huichuan/data/HCAd;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->v()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->getMediaView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->a0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->onDestroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->U:Lcom/noah/adn/huichuan/adx/html/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/adx/html/a;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->U:Lcom/noah/adn/huichuan/adx/html/a;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->V:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->W:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->n:Lcom/noah/adn/huichuan/view/interstital/InterstitialCountDownView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/noah/sdk/ui/NoahCountDownView;->h()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onShow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->onShow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->V:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/noah/adn/huichuan/view/interstital/b;->a(Lcom/noah/adn/huichuan/data/HCAd;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/noah/adn/huichuan/data/HCAd;->y()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/noah/adn/huichuan/constant/d;->e(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->V:Z

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->r:J

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->n:Lcom/noah/adn/huichuan/view/interstital/InterstitialCountDownView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/noah/sdk/ui/NoahCountDownView;->b(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->V:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "media began -> countdown start, mDurationMs="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->r:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "adx_interstitial_view_380"

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->onStart()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setData(J)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/noah/adn/huichuan/view/interstital/f;->setData(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/noah/adn/huichuan/view/interstital/b;->a(Landroid/view/View;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->getMediaBeginTimeoutMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/b;->a0:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string v2, "setData: delayShowCloseInSec="

    .line 25
    .line 26
    const-string v3, ", watchdogTimeoutMs="

    .line 27
    .line 28
    invoke-static {p1, p2, v2, v3}, Landroidx/concurrent/futures/a;->w(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x0

    .line 40
    new-array p2, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v0, "adx_interstitial_view_380"

    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final v()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/noah/adn/huichuan/adx/html/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/noah/adn/huichuan/data/HCAd;->adm:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/noah/adn/huichuan/adx/html/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->U:Lcom/noah/adn/huichuan/adx/html/a;

    .line 15
    .line 16
    new-instance v1, Lcom/noah/adn/huichuan/view/interstital/b$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/interstital/b$b;-><init>(Lcom/noah/adn/huichuan/view/interstital/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/adx/html/a;->setOnHtmlNavClickListener(Lcom/noah/adn/huichuan/adx/html/a$d;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->U:Lcom/noah/adn/huichuan/adx/html/a;

    .line 25
    .line 26
    new-instance v1, Lcom/noah/adn/huichuan/view/interstital/b$c;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/noah/adn/huichuan/view/interstital/b$c;-><init>(Lcom/noah/adn/huichuan/view/interstital/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/adx/html/a;->setOnHtmlPageListener(Lcom/noah/adn/huichuan/adx/html/a$e;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->U:Lcom/noah/adn/huichuan/adx/html/a;

    .line 35
    .line 36
    return-object v0
.end method

.method public w()Ljava/util/HashMap;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/noah/adn/huichuan/adx/view/interstitial/a;->c(Lcom/noah/adn/huichuan/data/HCAd;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x17d

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x17c

    .line 18
    .line 19
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "template"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/noah/adn/huichuan/view/interstital/b;->b(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "media"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->getMediaBeginTimeoutMs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "timeoutMs"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->l:Lcom/noah/adn/huichuan/api/d;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->o()Lcom/noah/sdk/business/engine/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "pub"

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->E()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v1, ""

    .line 77
    .line 78
    :goto_1
    const-string v2, "session_id"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->l:Lcom/noah/adn/huichuan/api/d;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/noah/adn/huichuan/api/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "adn_id"

    .line 96
    .line 97
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "placement_id"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/interstital/d;->k:Lcom/noah/adn/huichuan/data/HCAd;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAd;->ad_content:Lcom/noah/adn/huichuan/data/HCAdContent;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v2, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->other_source_ad_id:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    iget-object v1, v1, Lcom/noah/adn/huichuan/data/HCAdContent;->other_source_ad_id:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "ad_id"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-object v0
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->V:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "adx_interstitial_view_380"

    .line 13
    .line 14
    const-string v2, "media begin watchdog timeout, no content started"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->y()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/noah/adn/huichuan/view/interstital/b;->w()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "adx_interstitial_media_begin_timeout"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/noah/adn/huichuan/view/interstital/b;->W:Z

    .line 12
    .line 13
    invoke-super {p0}, Lcom/noah/adn/huichuan/view/interstital/d;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
