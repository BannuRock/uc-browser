.class public Lcom/noah/sdk/remote/RemoteNativeAd$g;
.super Lcom/noah/remote/AdView;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/remote/RemoteNativeAd;->a(Landroid/app/Activity;ZLcom/noah/api/AdRenderParam;)Lcom/noah/remote/AdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lcom/noah/sdk/business/hybrid/biz/e;

.field public final synthetic l:Lcom/noah/sdk/remote/RemoteNativeAd;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/remote/RemoteNativeAd;Landroid/content/Context;Landroid/view/View;ILcom/noah/sdk/business/hybrid/biz/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->k:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Lcom/noah/remote/AdView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public changeThemeMode(Lcom/noah/remote/AdView$Mode;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/noah/remote/AdView$Mode;->DARK:Lcom/noah/remote/AdView$Mode;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const-string p1, "dark"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lcom/noah/remote/AdView$Mode;->TRANSPARENT:Lcom/noah/remote/AdView$Mode;

    .line 9
    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    const-string p1, "transparent"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p1, "day"

    .line 16
    .line 17
    :goto_0
    iget-object p2, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->k:Lcom/noah/sdk/business/hybrid/biz/e;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/noah/sdk/business/hybrid/biz/e;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/remote/RemoteNativeAd;->i(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/strategy/a;->b(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/t;->e()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/noah/remote/AdView;->destroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/ad/t;->a(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/t;->j()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/t;->l()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/noah/sdk/remote/RemoteNativeAd;->h(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "detach"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/adn/adapter/a;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd$g;->l:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/t;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
