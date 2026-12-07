.class public Lcom/taurusx/tax/x/u3;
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
    iget-object v0, p0, Lcom/taurusx/tax/x/f3;->z:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "shouldUseCustomClose"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "true"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/taurusx/tax/x/f3;->w:Lcom/taurusx/tax/x/h4;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getDisplayController()Lcom/taurusx/tax/x/x3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-boolean v0, v1, Lcom/taurusx/tax/x/x3;->f:Z

    .line 22
    .line 23
    iget-object v1, v1, Lcom/taurusx/tax/x/d3;->z:Lcom/taurusx/tax/x/h4;

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getOnCloseButtonStateChangeListener()Lcom/taurusx/tax/x/h4$n;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/taurusx/tax/x/h4;->getOnCloseButtonStateChangeListener()Lcom/taurusx/tax/x/h4$n;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, v1, v0}, Lcom/taurusx/tax/x/h4$n;->z(Lcom/taurusx/tax/x/h4;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
