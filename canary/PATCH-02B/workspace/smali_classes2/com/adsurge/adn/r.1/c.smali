.class public Lcom/adsurge/adn/r/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/ads/nativead/INativeAd;
.implements Lcom/adsurge/adn/t/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/adsurge/adn/t/d;

.field public final d:Lcom/adsurge/adn/r/d;

.field public e:Lcom/adsurge/adn/x0/c;

.field public f:Lcom/adsurge/adn/ads/nativead/Image;

.field public g:Lcom/adsurge/adn/q/j;

.field public h:Lcom/adsurge/adn/ads/AdConfig;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/adsurge/adn/f0/a;->h:Lcom/adsurge/adn/f0/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/m0/i;->a(Lcom/adsurge/adn/f0/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/r/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/adsurge/adn/r/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/adsurge/adn/r/c;->i:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/r/c;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/adsurge/adn/r/c;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/adsurge/adn/t/d;->a(Ljava/lang/String;)Lcom/adsurge/adn/t/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/adsurge/adn/r/c;->c:Lcom/adsurge/adn/t/d;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->g:Lcom/adsurge/adn/q/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/adsurge/adn/q/j;->c()V

    .line 3
    iput-object v1, p0, Lcom/adsurge/adn/r/c;->g:Lcom/adsurge/adn/q/j;

    .line 4
    :cond_0
    iput-object v1, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 5
    iput-object v1, p0, Lcom/adsurge/adn/r/c;->f:Lcom/adsurge/adn/ads/nativead/Image;

    .line 6
    iput-object v1, p0, Lcom/adsurge/adn/r/c;->h:Lcom/adsurge/adn/ads/AdConfig;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/r/c;->i:Z

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    invoke-virtual {v0}, Lcom/adsurge/adn/r/d;->a()V

    return-void
.end method

.method public a(Lcom/adsurge/adn/t/a;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/r/d;->onAdFailed(Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    .line 10
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/adsurge/adn/x0/c;

    iput-object v0, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    iput-object v1, v0, Lcom/adsurge/adn/x0/c;->q0:Lcom/adsurge/adn/ads/BaseAdListener;

    .line 12
    new-instance v0, Lcom/adsurge/adn/q/j;

    iget-object v1, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    iget-object v2, p0, Lcom/adsurge/adn/r/c;->h:Lcom/adsurge/adn/ads/AdConfig;

    iget-object v3, p0, Lcom/adsurge/adn/r/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2, v3}, Lcom/adsurge/adn/q/j;-><init>(Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/ads/AdConfig;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/adsurge/adn/r/c;->g:Lcom/adsurge/adn/q/j;

    .line 13
    new-instance v0, Lcom/adsurge/adn/ads/nativead/Image;

    iget-object v1, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v1}, Lcom/adsurge/adn/I/b;->G()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 14
    invoke-virtual {v2}, Lcom/adsurge/adn/I/b;->H()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/I/b;->F()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Lcom/adsurge/adn/ads/nativead/Image;-><init>(Ljava/lang/String;F)V

    iput-object v0, p0, Lcom/adsurge/adn/r/c;->f:Lcom/adsurge/adn/ads/nativead/Image;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/adsurge/adn/r/c;->i:Z

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/adsurge/adn/ads/AdSurgeAd;

    invoke-virtual {v0, p1}, Lcom/adsurge/adn/r/d;->onAdLoaded(Lcom/adsurge/adn/ads/AdSurgeAd;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    new-instance v0, Lcz/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->c(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAdChoicesView()Lcom/adsurge/adn/ads/nativead/AdChoicesView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->g:Lcom/adsurge/adn/q/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/q/j;->x()Lcom/adsurge/adn/ads/nativead/AdChoicesView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->B()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getCallToAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->x()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getHeadline()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->E()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getIcon()Lcom/adsurge/adn/ads/nativead/Image;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->f:Lcom/adsurge/adn/ads/nativead/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaContent()Lcom/adsurge/adn/ads/nativead/MediaContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->g:Lcom/adsurge/adn/q/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/q/j;->y()Lcom/adsurge/adn/ads/nativead/MediaContent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getRewardType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->U()Lcom/adsurge/adn/I/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/I/g;->f()Lcom/adsurge/adn/I/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_2
    invoke-virtual {v0}, Lcom/adsurge/adn/I/c;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public loadAd(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/nativead/NativeAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/adsurge/adn/r/d;->a(Lcom/adsurge/adn/ads/nativead/NativeAdListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/adsurge/adn/r/c;->c:Lcom/adsurge/adn/t/d;

    .line 7
    .line 8
    sget-object v0, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0, p0}, Lcom/adsurge/adn/t/d;->a(Lcom/adsurge/adn/ads/AdConfig;Lcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/t/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/adsurge/adn/r/c;->h:Lcom/adsurge/adn/ads/AdConfig;

    .line 14
    .line 15
    return-void
.end method

.method public registerViewForInteraction(Lcom/adsurge/adn/ads/nativead/NativeAdView;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/adsurge/adn/d0/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/adsurge/adn/d0/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/adsurge/adn/r/c;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Lcom/adsurge/adn/d0/c;->e(Ljava/lang/String;)Lcom/adsurge/adn/d0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 23
    .line 24
    iget v3, v3, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->type:I

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/adsurge/adn/d0/c;->a(I)Lcom/adsurge/adn/d0/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    iget-boolean v3, p0, Lcom/adsurge/adn/r/c;->i:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/adsurge/adn/r/c;->i:Z

    .line 40
    .line 41
    const v3, 0x5b8de4

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const v3, 0x5b8de5

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const/16 p1, 0x138b

    .line 53
    .line 54
    const-string p2, "NativeAdView is null"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/adsurge/adn/t/h;->a(ILjava/lang/String;)Lcom/adsurge/adn/t/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p2, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    new-instance p2, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;

    .line 68
    .line 69
    sget-object v1, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/adsurge/adn/r/c;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p2, v1, v2}, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;-><init>(Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    iget-object v1, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p2, p1}, Lcom/adsurge/adn/r/d;->onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v3, v0, p1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    if-nez v2, :cond_6

    .line 95
    .line 96
    iget-object v2, p0, Lcom/adsurge/adn/r/c;->g:Lcom/adsurge/adn/q/j;

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v2, p1}, Lcom/adsurge/adn/q/j;->a(Lcom/adsurge/adn/ads/nativead/NativeAdView;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/adsurge/adn/r/c;->g:Lcom/adsurge/adn/q/j;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/q/j;->a(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    :goto_3
    const/16 p1, 0x1388

    .line 111
    .line 112
    invoke-static {p1}, Lcom/adsurge/adn/t/h;->a(I)Lcom/adsurge/adn/t/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lcom/adsurge/adn/r/c;->e:Lcom/adsurge/adn/x0/c;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    iget-object p2, p2, Lcom/adsurge/adn/x0/c;->p0:Lcom/adsurge/adn/ads/AdSurgeAd;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    new-instance p2, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;

    .line 124
    .line 125
    sget-object v2, Lcom/adsurge/adn/ads/AdSurgeAdFormat;->NATIVE:Lcom/adsurge/adn/ads/AdSurgeAdFormat;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/adsurge/adn/r/c;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p2, v2, v4}, Lcom/adsurge/adn/ads/AdSurgeAd$NoAd;-><init>(Lcom/adsurge/adn/ads/AdSurgeAdFormat;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    iget-object v2, p0, Lcom/adsurge/adn/r/c;->d:Lcom/adsurge/adn/r/d;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/adsurge/adn/t/a;->a()Lcom/adsurge/adn/ads/AdSurgeAdError;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v2, p2, p1}, Lcom/adsurge/adn/r/d;->onAdShowFailed(Lcom/adsurge/adn/ads/AdSurgeAd;Lcom/adsurge/adn/ads/AdSurgeAdError;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v3, v0, p1}, Lcom/adsurge/adn/z0/b;->c(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
