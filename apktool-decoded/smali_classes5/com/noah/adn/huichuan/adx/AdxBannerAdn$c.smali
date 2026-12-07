.class public Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/adn/huichuan/adx/html/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->g()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/adx/html/a;

.field public final synthetic b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Lcom/noah/adn/huichuan/adx/html/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 2
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    iget-object p2, p2, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->i:Lcom/noah/adn/huichuan/view/feed/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/noah/adn/huichuan/view/feed/b;->g()Lcom/noah/adn/huichuan/data/HCAd;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p2, -0x1

    .line 3
    invoke-static {v0, p2}, Lcom/noah/adn/huichuan/view/c;->b(Lcom/noah/adn/huichuan/data/HCAd;I)V

    :cond_1
    if-eqz p3, :cond_3

    .line 4
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    invoke-static {p2}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->c(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p3

    new-instance v0, Lcom/noah/sdk/constant/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/noah/sdk/constant/a;-><init>(ILjava/lang/String;)V

    invoke-static {p2, p3, v0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/constant/a;)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 5
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    invoke-static {p1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->d(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->b(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/constant/a;)V

    :cond_3
    return-void
.end method

.method public a(Ljava/lang/String;[IJJZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;->b:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    iget-object p3, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$c;->a:Lcom/noah/adn/huichuan/adx/html/a;

    invoke-virtual {p3}, Lcom/noah/adn/huichuan/adx/html/a;->getWebView()Lcom/noah/adn/huichuan/adx/html/b;

    move-result-object p3

    invoke-virtual {p2, p3, p1, p7}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method
