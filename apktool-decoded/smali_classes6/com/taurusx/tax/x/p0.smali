.class public Lcom/taurusx/tax/x/p0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/k0;

.field public final synthetic z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/p0;->z:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/taurusx/tax/x/p0;->z:Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Lcom/taurusx/tax/x/k0;->R:J

    .line 53
    .line 54
    iget-object v0, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 55
    .line 56
    new-instance v1, Lcom/taurusx/tax/x/k0$g;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lcom/taurusx/tax/x/k0$g;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->c()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/taurusx/tax/x/p0;->w:Lcom/taurusx/tax/x/k0;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    new-instance v1, Lcom/taurusx/tax/x/p0$z;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/p0$z;-><init>(Lcom/taurusx/tax/x/p0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
