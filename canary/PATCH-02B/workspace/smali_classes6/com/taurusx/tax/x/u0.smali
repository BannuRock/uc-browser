.class public Lcom/taurusx/tax/x/u0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic y:Lcom/taurusx/tax/x/k0;

.field public final synthetic z:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/u0;->z:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/x/u0;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 3
    .line 4
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v4, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 11
    .line 12
    iget-object v5, v3, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 13
    .line 14
    iget-object v6, v3, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 27
    .line 28
    if-eqz v2, :cond_2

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
    iget-object v0, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/taurusx/tax/x/u0;->z:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/taurusx/tax/x/u0;->w:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 47
    .line 48
    invoke-static {v4, v2, v5, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/view/View;

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v4, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 74
    .line 75
    invoke-static {v4, v3, v5, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/View;Lcom/taurusx/tax/x/b;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/x/u0;->y:Lcom/taurusx/tax/x/k0;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method
