.class public final Lcom/opera/ads/banner/BannerAdView$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lr9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opera/ads/banner/BannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lr9/n;

.field public final b:Lcom/opera/ads/banner/BannerAdView$b;


# direct methods
.method public constructor <init>(Lr9/n;Lcom/opera/ads/banner/BannerAdView$b;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "target"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/opera/ads/banner/BannerAdView$a;->a:Lr9/n;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/opera/ads/banner/BannerAdView$a;->b:Lcom/opera/ads/banner/BannerAdView$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$a;->b:Lcom/opera/ads/banner/BannerAdView$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opera/ads/banner/BannerAdView$a;->a:Lr9/n;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "loadedAd"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/opera/ads/banner/BannerAdView$b;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v2, Lcom/opera/ads/banner/BannerAdView;->y:Z

    .line 19
    .line 20
    iget-object v2, v0, Lcom/opera/ads/banner/BannerAdView$b;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 21
    .line 22
    iget v3, v0, Lcom/opera/ads/banner/BannerAdView$b;->b:I

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    iput v4, v0, Lcom/opera/ads/banner/BannerAdView$b;->b:I

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    sget-object v3, Lcom/opera/ads/banner/BannerAdView;->L:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iput-wide v3, v2, Lcom/opera/ads/banner/BannerAdView;->F:J

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/opera/ads/banner/BannerAdView;->e()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v1, v1, Lr9/q;->d:Lu9/b;

    .line 45
    .line 46
    check-cast v1, Lu9/z;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v1, Lu9/b;->B:Lu9/b$b;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lu9/b$b;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    move-object v7, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    const-string v1, ""

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    iget-object v1, v0, Lcom/opera/ads/banner/BannerAdView$b;->a:Lp9/a;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    sget-object v2, Lcom/opera/ads/banner/a;->a:Lcom/opera/ads/banner/a$a;

    .line 71
    .line 72
    iget-object v3, v0, Lcom/opera/ads/banner/BannerAdView$b;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 73
    .line 74
    iget v6, v3, Lcom/opera/ads/banner/BannerAdView;->E:I

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v2, "bannerAdView"

    .line 80
    .line 81
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "bidId"

    .line 85
    .line 86
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/opera/ads/banner/a;

    .line 90
    .line 91
    move-object v4, v3

    .line 92
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move-object v5, v4

    .line 97
    iget-object v4, v5, Lcom/opera/ads/banner/BannerAdView;->u:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v5, Lcom/opera/ads/banner/BannerAdView;->n:Ll9/g;

    .line 103
    .line 104
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct/range {v2 .. v10}, Lcom/opera/ads/banner/a;-><init>(ILjava/lang/String;Ll9/g;ILjava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Lz9/a;->onAdLoaded(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, v0, Lcom/opera/ads/banner/BannerAdView$b;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/opera/ads/banner/BannerAdView;->d()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$a;->b:Lcom/opera/ads/banner/BannerAdView$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opera/ads/banner/BannerAdView$b;->a:Lp9/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lp9/a;->onAdClicked()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Ll9/b;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$a;->b:Lcom/opera/ads/banner/BannerAdView$b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/opera/ads/banner/BannerAdView$b;->a(Ll9/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$a;->b:Lcom/opera/ads/banner/BannerAdView$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/opera/ads/banner/BannerAdView$b;->a:Lp9/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lp9/a;->onAdImpression()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
