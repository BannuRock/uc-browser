.class public Lcom/noah/adn/huichuan/HcNativeAdn$m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/HcNativeAdn;->onAdResponse(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/sdk/business/adn/adapter/f;

.field public final synthetic b:Lcom/noah/adn/huichuan/view/feed/b;

.field public final synthetic c:Lcom/noah/adn/huichuan/HcNativeAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/HcNativeAdn;Lcom/noah/sdk/business/adn/adapter/f;Lcom/noah/adn/huichuan/view/feed/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->c:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->a:Lcom/noah/sdk/business/adn/adapter/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->b:Lcom/noah/adn/huichuan/view/feed/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/noah/adn/huichuan/view/feed/j$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->c:Lcom/noah/adn/huichuan/HcNativeAdn;

    iget-object v1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->a:Lcom/noah/sdk/business/adn/adapter/f;

    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/HcNativeAdn;->p(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/adn/huichuan/view/feed/j$b;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/noah/sdk/constant/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->c:Lcom/noah/adn/huichuan/HcNativeAdn;

    invoke-static {v0}, Lcom/noah/adn/huichuan/HcNativeAdn;->y(Lcom/noah/adn/huichuan/HcNativeAdn;)Lcom/noah/sdk/business/engine/c;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->c:Lcom/noah/adn/huichuan/HcNativeAdn;

    invoke-static {v1}, Lcom/noah/adn/huichuan/HcNativeAdn;->f(Lcom/noah/adn/huichuan/HcNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->c:Lcom/noah/adn/huichuan/HcNativeAdn;

    invoke-static {v2}, Lcom/noah/adn/huichuan/HcNativeAdn;->p(Lcom/noah/adn/huichuan/HcNativeAdn;)Lcom/noah/sdk/business/config/server/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x62

    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->c:Lcom/noah/adn/huichuan/HcNativeAdn;

    iget-object v1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->b:Lcom/noah/adn/huichuan/view/feed/b;

    iget-object v2, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->a:Lcom/noah/sdk/business/adn/adapter/f;

    invoke-virtual {v0, v1, p1, v2}, Lcom/noah/adn/huichuan/HcNativeAdn;->a(Lcom/noah/adn/huichuan/view/feed/b;Lcom/noah/sdk/constant/a;Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public b()Lcom/noah/sdk/download/HCDownloadAdListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->c:Lcom/noah/adn/huichuan/HcNativeAdn;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/adn/huichuan/HcNativeAdn$m;->a:Lcom/noah/sdk/business/adn/adapter/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/noah/adn/huichuan/HcNativeAdn;->o(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/download/HCDownloadAdListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
