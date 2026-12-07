.class public Lcom/taurusx/tax/x/x0;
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
    iput-object p1, p0, Lcom/taurusx/tax/x/x0;->z:Lcom/taurusx/tax/x/k0;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/x0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/x0;->z:Lcom/taurusx/tax/x/k0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
