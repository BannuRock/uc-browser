.class public Lcom/taurusx/tax/x/t0;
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
    iput-object p1, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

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
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 3
    .line 4
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v4, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->VIDEO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 11
    .line 12
    iget-object v5, v3, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    .line 13
    .line 14
    iget-object v6, v3, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/taurusx/tax/x/k0;->T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lcom/taurusx/tax/x/k0;->U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v3, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/taurusx/tax/x/k0;->U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 73
    .line 74
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/x/t0;->z:Lcom/taurusx/tax/x/k0;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
