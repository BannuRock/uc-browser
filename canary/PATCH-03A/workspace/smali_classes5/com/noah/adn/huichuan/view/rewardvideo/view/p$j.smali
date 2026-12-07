.class public Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;
.super Landroid/webkit/WebViewClient;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 5
    .line 6
    iget-boolean p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 13
    .line 14
    iget-object v1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->r0:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->onShow()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 30
    .line 31
    const-string p2, "noah_1005_replay_btn"

    .line 32
    .line 33
    invoke-static {p2}, Lcom/noah/sdk/util/H;->m(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 52
    .line 53
    const-string p2, "onPageFinished"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c0:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/noah/adn/base/web/js/jssdk/j;->d()Lcom/noah/adn/base/web/js/jssdk/j;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 13
    .line 14
    iget-boolean p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 20
    .line 21
    iget-object p2, p1, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->r0:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 38
    .line 39
    const-string p2, "H5 load error fallback"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move p2, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v0

    .line 17
    :goto_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p3, v0

    .line 25
    :goto_1
    const/16 v1, 0x190

    .line 26
    .line 27
    if-lt p3, v1, :cond_2

    .line 28
    .line 29
    move v1, p1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v1, v0

    .line 32
    :goto_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 37
    .line 38
    iget-boolean v1, p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iput-boolean p1, p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->g0:Z

    .line 43
    .line 44
    iget-object p1, p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->r0:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string p2, "H5 load http error, statusCode="

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-array p2, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string p3, "HCRewardVideoViewV1005"

    .line 66
    .line 67
    invoke-static {p3, p1, p2}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->j(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->e(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 81
    .line 82
    const-string p2, "H5 http error fallback"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "http"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->a:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->I(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/noah/adn/huichuan/view/rewardvideo/view/k;->n:Lcom/noah/adn/huichuan/view/rewardvideo/j;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/noah/adn/huichuan/view/rewardvideo/j;->getAdId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "c_r_a_c_a"

    .line 36
    .line 37
    invoke-static {v0, v2, p2, v1}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/engine/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/noah/adn/huichuan/view/rewardvideo/view/p$j;->b:Lcom/noah/adn/huichuan/view/rewardvideo/view/p;

    .line 53
    .line 54
    iget-boolean v0, p2, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->h0:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {p2}, Lcom/noah/adn/huichuan/view/rewardvideo/view/p;->i(Lcom/noah/adn/huichuan/view/rewardvideo/view/p;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return p1
.end method
