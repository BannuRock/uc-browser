.class public Lcom/adsurge/adn/m0/t$e;
.super Lcom/adsurge/adn/Q0/a;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/m0/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public k:Lcom/adsurge/adn/m0/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adsurge/adn/Q0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/Q0/a;->setRoundEnable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 1
    invoke-super {p0, p1}, Lcom/adsurge/adn/Q0/a;->setProgress(I)V

    return-void
.end method

.method public a(Lcom/adsurge/adn/m0/t;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/adsurge/adn/m0/t$e;->k:Lcom/adsurge/adn/m0/t;

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/t$e;->k:Lcom/adsurge/adn/m0/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic setViewNode(Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/m0/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/t$e;->a(Lcom/adsurge/adn/m0/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
