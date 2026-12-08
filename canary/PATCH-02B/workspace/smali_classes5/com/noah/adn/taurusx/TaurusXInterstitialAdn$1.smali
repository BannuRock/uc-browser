.class Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/base/net/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/noah/adn/base/net/a<",
        "Lcom/noah/adn/huichuan/data/HCAdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;

.field final synthetic val$params:Lcom/noah/sdk/business/adn/b$d;

.field final synthetic val$pid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->this$0:Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->val$pid:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->val$params:Lcom/noah/sdk/business/adn/b$d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->val$params:Lcom/noah/sdk/business/adn/b$d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-static {v0, p2, p1}, Lz5/a;->c(ILjava/lang/String;Lcom/noah/sdk/business/adn/b$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccess(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object p2, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->val$pid:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->findAdBySlotId(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->val$params:Lcom/noah/sdk/business/adn/b$d;

    iget-object p1, p1, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    const-string v0, "TaurusX: no ad in response"

    .line 4
    invoke-static {p2, v0, p1}, Lz5/a;->c(ILjava/lang/String;Lcom/noah/sdk/business/adn/b$b;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->this$0:Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;

    invoke-static {p1}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;->h(Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;D)V

    .line 6
    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->this$0:Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;

    iget-object v1, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;->f(Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;Ljava/lang/String;)V

    .line 7
    invoke-static {v0, p1}, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;->g(Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 8
    invoke-static {p1}, Lcom/noah/adn/taurusx/TaurusXAdHelper;->extractPayload(Lcom/noah/adn/huichuan/data/HCAd;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->val$params:Lcom/noah/sdk/business/adn/b$d;

    iget-object p1, p1, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    const-string v0, "TaurusX: no payload in response"

    .line 10
    invoke-static {p2, v0, p1}, Lz5/a;->c(ILjava/lang/String;Lcom/noah/sdk/business/adn/b$b;)V

    return-void

    .line 11
    :cond_1
    iget-object p2, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->this$0:Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;

    iget-object v0, p0, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->val$params:Lcom/noah/sdk/business/adn/b$d;

    invoke-static {p2, p1, v0}, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;->i(Lcom/noah/adn/taurusx/TaurusXInterstitialAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAdResponse;

    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/taurusx/TaurusXInterstitialAdn$1;->onSuccess(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V

    return-void
.end method
