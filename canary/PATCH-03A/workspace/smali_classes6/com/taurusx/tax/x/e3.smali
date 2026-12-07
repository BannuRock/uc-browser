.class public Lcom/taurusx/tax/x/e3;
.super Lcom/taurusx/tax/x/d3;
.source "ProGuard"


# instance fields
.field public w:Landroid/content/Context;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/h4;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/d3;-><init>(Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/taurusx/tax/x/e3;->y:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/taurusx/tax/x/e3;->w:Landroid/content/Context;

    .line 12
    .line 13
    iput p2, p0, Lcom/taurusx/tax/x/e3;->y:I

    .line 14
    .line 15
    return-void
.end method
