.class public Lcom/noah/adn/huichuan/utils/f$e$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/api/IDownloadConfirmListenerV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/utils/f$e;->b(Lorg/json/JSONObject;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/utils/f$e;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/utils/f$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/utils/f$e$b;->a:Lcom/noah/adn/huichuan/utils/f$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e$b;->a:Lcom/noah/adn/huichuan/utils/f$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/utils/f$e;->f:Lcom/noah/sdk/business/hybrid/biz/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/g;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDownloadConfirm(Landroid/content/Context;Lcom/noah/api/IDownloadConfirmCallBack;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/utils/f$e$b;->a:Lcom/noah/adn/huichuan/utils/f$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/noah/adn/huichuan/utils/f$e;->f:Lcom/noah/sdk/business/hybrid/biz/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/g;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
