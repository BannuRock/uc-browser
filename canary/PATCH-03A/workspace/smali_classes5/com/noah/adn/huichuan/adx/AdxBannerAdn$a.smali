.class public Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/base/net/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/noah/sdk/business/adn/b$d;

.field public final synthetic c:Lcom/noah/adn/huichuan/api/d;

.field public final synthetic d:Lcom/noah/api/RequestInfo;

.field public final synthetic e:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Ljava/lang/String;Lcom/noah/sdk/business/adn/b$d;Lcom/noah/adn/huichuan/api/d;Lcom/noah/api/RequestInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->e:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->b:Lcom/noah/sdk/business/adn/b$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->c:Lcom/noah/adn/huichuan/api/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->d:Lcom/noah/api/RequestInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)Lcom/noah/adn/huichuan/data/HCAd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->b:Lcom/noah/sdk/business/adn/b$d;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    const-string v0, "adx banner: no ad in response"

    .line 15
    .line 16
    invoke-static {p2, v0, p1}, Lz5/a;->c(ILjava/lang/String;Lcom/noah/sdk/business/adn/b$b;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->e:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/noah/adn/huichuan/c;->a(Lcom/noah/adn/huichuan/data/HCAd;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p2, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->k:D

    .line 27
    .line 28
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->e:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/noah/adn/huichuan/data/HCAd;->ad_id:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p2, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->c:Lcom/noah/adn/huichuan/api/d;

    .line 35
    .line 36
    iput-object v0, p2, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->j:Lcom/noah/adn/huichuan/api/d;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->d:Lcom/noah/api/RequestInfo;

    .line 39
    .line 40
    iget v0, v0, Lcom/noah/api/RequestInfo;->requestImageWidth:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p2}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lcom/noah/adn/base/utils/i;->f(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    const/4 p2, 0x0

    .line 54
    invoke-static {p1, v0, p2}, Lcom/noah/adn/huichuan/utils/f;->a(Lcom/noah/adn/huichuan/data/HCAd;II)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->b:Lcom/noah/sdk/business/adn/b$d;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/noah/sdk/business/adn/b$d;->d:Lcom/noah/sdk/business/adn/b$b;

    .line 60
    .line 61
    new-instance v0, Lcom/noah/adn/huichuan/view/feed/b;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->c:Lcom/noah/adn/huichuan/api/d;

    .line 64
    .line 65
    invoke-direct {v0, v1, p1}, Lcom/noah/adn/huichuan/view/feed/b;-><init>(Lcom/noah/adn/huichuan/api/d;Lcom/noah/adn/huichuan/data/HCAd;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p2, p1}, Lcom/noah/sdk/business/adn/b$b;->onAdLoaded(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->b:Lcom/noah/sdk/business/adn/b$d;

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/noah/adn/huichuan/data/HCAdResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$a;->a(Lcom/noah/adn/huichuan/data/HCAdResponse;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
