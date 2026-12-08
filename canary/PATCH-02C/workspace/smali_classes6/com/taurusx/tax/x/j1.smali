.class public Lcom/taurusx/tax/x/j1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Lcom/taurusx/tax/x/d1;

.field public final synthetic z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/d1;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/j1;->z:Landroid/view/ViewGroup;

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
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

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
    iget-object v3, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 11
    .line 12
    iget-object v5, v3, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    .line 13
    .line 14
    iget-object v6, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 15
    .line 16
    iget-object v7, v3, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v2 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 33
    .line 34
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v0, Lcom/taurusx/tax/x/q;->m:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lcom/taurusx/tax/x/d1;->B:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 53
    .line 54
    iget-object v2, v0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v3, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/taurusx/tax/x/d1;->B:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/taurusx/tax/x/j1;->z:Landroid/view/ViewGroup;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 75
    .line 76
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/taurusx/tax/x/q;->m:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/x/j1;->w:Lcom/taurusx/tax/x/d1;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
