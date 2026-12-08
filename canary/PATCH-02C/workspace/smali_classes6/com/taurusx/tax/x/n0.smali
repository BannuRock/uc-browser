.class public Lcom/taurusx/tax/x/n0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/k0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/n0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/n0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/taurusx/tax/x/k0;->X:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/taurusx/tax/x/n0;->z:Lcom/taurusx/tax/x/k0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/k0;->s(Lcom/taurusx/tax/x/k0;Z)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
