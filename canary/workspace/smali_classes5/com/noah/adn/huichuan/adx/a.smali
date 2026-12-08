.class public Lcom/noah/adn/huichuan/adx/a;
.super Lcom/noah/sdk/business/adn/adapter/b;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/h;Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/adapter/b;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/h;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/noah/sdk/business/adn/adapter/a;->e0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/b;->W:Lcom/noah/sdk/business/adn/h;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/noah/sdk/business/adn/h;->showFromSdk()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
