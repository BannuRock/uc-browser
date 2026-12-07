.class public Lcom/taurusx/tax/x/l0;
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
    iput-object p1, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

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
    iget-object v0, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 3
    .line 4
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    :try_start_1
    sget-object v5, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 17
    .line 18
    iget-object v6, v6, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/taurusx/tax/x/k0;->T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 71
    .line 72
    iget-boolean v2, v0, Lcom/taurusx/tax/x/k0;->X:Z

    .line 73
    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {v0, v2}, Lcom/taurusx/tax/x/k0;->s(Lcom/taurusx/tax/x/k0;Z)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    iget-object v2, p0, Lcom/taurusx/tax/x/l0;->z:Lcom/taurusx/tax/x/k0;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method
