.class public Lcom/noah/sdk/remote/RemoteNativeAd$h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/remote/AdView$IRegisterService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/sdk/remote/RemoteNativeAd;->a(Landroid/app/Activity;ZLcom/noah/api/AdRenderParam;)Lcom/noah/remote/AdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/remote/AdView;

.field public final synthetic b:Lcom/noah/sdk/business/hybrid/biz/t;

.field public final synthetic c:Lcom/noah/sdk/remote/RemoteNativeAd;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/remote/RemoteNativeAd;Lcom/noah/remote/AdView;Lcom/noah/sdk/business/hybrid/biz/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/remote/RemoteNativeAd$h;->c:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/sdk/remote/RemoteNativeAd$h;->a:Lcom/noah/remote/AdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/sdk/remote/RemoteNativeAd$h;->b:Lcom/noah/sdk/business/hybrid/biz/t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public register()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$h;->c:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/sdk/remote/RemoteNativeAd;->j(Lcom/noah/sdk/remote/RemoteNativeAd;)Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->L0()Lcom/noah/api/ISdkExTouchAreaService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/noah/sdk/remote/RemoteNativeAd$h;->a:Lcom/noah/remote/AdView;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/noah/api/ISdkExTouchAreaService;->bindExtendArea(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/remote/RemoteNativeAd$h;->c:Lcom/noah/sdk/remote/RemoteNativeAd;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/noah/sdk/remote/RemoteNativeAd;->e:Lcom/noah/sdk/business/ad/t;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/noah/sdk/remote/RemoteNativeAd$h;->b:Lcom/noah/sdk/business/hybrid/biz/t;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/noah/sdk/business/hybrid/biz/t;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/noah/sdk/business/ad/o;->registerViewForInteraction(Lcom/noah/sdk/business/ad/t;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
