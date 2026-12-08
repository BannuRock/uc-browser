.class public Lcom/taurusx/tax/x/w0;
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
    iput-object p1, p0, Lcom/taurusx/tax/x/w0;->z:Lcom/taurusx/tax/x/k0;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/w0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "mraid.js"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/x/w0;->z:Lcom/taurusx/tax/x/k0;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/w0;->z:Lcom/taurusx/tax/x/k0;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget v2, v2, Lcom/taurusx/tax/x/f$z;->l:I

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    move v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    new-instance v3, Lcom/taurusx/tax/x/y4;

    .line 37
    .line 38
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-direct {v3, v4, v2}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/w0;->z:Lcom/taurusx/tax/x/k0;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
