.class public Lcom/taurusx/tax/x/o0;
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
    iput-object p1, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/x/k0;->t(Lcom/taurusx/tax/x/k0;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "vast"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->g(Lcom/taurusx/tax/x/k0;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->f(Lcom/taurusx/tax/x/k0;Z)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 50
    .line 51
    iget-object v3, v0, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->y0:Landroid/view/View$OnLayoutChangeListener;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 65
    .line 66
    invoke-static {v3, v0, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/taurusx/tax/x/o0;->z:Lcom/taurusx/tax/x/k0;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 72
    .line 73
    return-void
.end method
