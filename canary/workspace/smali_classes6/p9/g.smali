.class public final Lp9/g;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/opera/ads/banner/BannerAdView;


# direct methods
.method public constructor <init>(Lcom/opera/ads/banner/BannerAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp9/g;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp9/g;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/opera/ads/banner/BannerAdView;->J:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp9/g;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 13
    .line 14
    iget-object v0, v0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lr9/n;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lp9/g;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/opera/ads/banner/BannerAdView;->x:Lr9/n;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
