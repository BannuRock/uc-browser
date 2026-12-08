.class public Lcom/taurusx/tax/x/a0$s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/a0;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/a0;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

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
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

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
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/taurusx/tax/x/a0;->y(Lcom/taurusx/tax/x/a0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget v3, v3, Lcom/taurusx/tax/x/f$z;->l:I

    .line 30
    .line 31
    const/4 v4, 0x7

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_0
    new-instance v4, Lcom/taurusx/tax/x/y4;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, v5, v3}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;Z)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/taurusx/tax/x/a0;->z(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 54
    .line 55
    new-instance v4, Lcom/taurusx/tax/x/b0;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lcom/taurusx/tax/x/b0;-><init>(Lcom/taurusx/tax/x/a0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/a0;->t(Lcom/taurusx/tax/x/a0;Z)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/taurusx/tax/x/a0;->w(Lcom/taurusx/tax/x/a0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catchall_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a0$s;->z:Lcom/taurusx/tax/x/a0;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method
