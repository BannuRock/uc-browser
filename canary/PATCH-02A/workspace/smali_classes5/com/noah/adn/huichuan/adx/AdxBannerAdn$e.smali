.class public Lcom/noah/adn/huichuan/adx/AdxBannerAdn$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/render/component/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->e()Lcom/noah/sdk/render/component/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;


# direct methods
.method public constructor <init>(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$e;->a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Landroid/view/View;Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 0
    .param p2    # Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    iget-object p2, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$e;->a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    invoke-virtual {p2, p1}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    return-void
.end method

.method public b(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$e;->a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 2
    .line 3
    const-string v0, "componentShow"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/adn/huichuan/adx/AdxBannerAdn$e;->a:Lcom/noah/adn/huichuan/adx/AdxBannerAdn;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/noah/adn/huichuan/adx/AdxBannerAdn;->e(Lcom/noah/adn/huichuan/adx/AdxBannerAdn;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
