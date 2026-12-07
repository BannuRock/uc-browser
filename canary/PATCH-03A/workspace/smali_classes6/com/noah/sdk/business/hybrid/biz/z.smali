.class public Lcom/noah/sdk/business/hybrid/biz/z;
.super Lcom/noah/sdk/business/ad/v;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/ad/g;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/ad/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/noah/sdk/business/ad/v;-><init>(Lcom/noah/sdk/business/ad/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCreateType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/ad/v;->a:Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->Q1()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/noah/sdk/business/ad/v;->getCreateType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
