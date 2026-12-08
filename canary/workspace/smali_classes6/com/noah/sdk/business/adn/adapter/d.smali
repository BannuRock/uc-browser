.class public Lcom/noah/sdk/business/adn/adapter/d;
.super Lcom/noah/sdk/business/adn/adapter/a;
.source "ProGuard"


# instance fields
.field public W:Lcom/noah/sdk/business/adn/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/adn/f;Lcom/noah/sdk/business/engine/c;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/business/adn/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/noah/sdk/business/adn/adapter/a;-><init>(Lcom/noah/sdk/business/ad/g;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/noah/sdk/business/adn/adapter/d;->W:Lcom/noah/sdk/business/adn/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/d;->W:Lcom/noah/sdk/business/adn/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/f;->destroy()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/noah/sdk/business/adn/adapter/a;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/adapter/d;->W:Lcom/noah/sdk/business/adn/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/f;->show()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()I
    .locals 1
    .annotation build Lcom/noah/sdk/constant/b$d;
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method
