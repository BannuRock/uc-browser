.class public Lcom/taurusx/tax/x/k3;
.super Lcom/taurusx/tax/x/f3;
.source "ProGuard"


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/taurusx/tax/x/h4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/f3;-><init>(Ljava/util/Map;Lcom/taurusx/tax/x/h4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 8
    .line 9
    sget-object v1, Lcom/taurusx/tax/x/j3;->GET_CURRENT_POSITION:Lcom/taurusx/tax/x/j3;

    .line 10
    .line 11
    const-string v2, "Unsupported action getCurrentPosition"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/h4;->z(Lcom/taurusx/tax/x/j3;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
