.class public final Lp9/h;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/opera/ads/banner/BannerAdView;


# direct methods
.method public constructor <init>(Lcom/opera/ads/banner/BannerAdView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp9/h;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lp9/h;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/opera/ads/banner/BannerAdView;->C:Z

    .line 11
    .line 12
    iget-object v0, v0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lr9/n;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lp9/h;->a:Lcom/opera/ads/banner/BannerAdView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/opera/ads/banner/BannerAdView;->B:Lr9/n;

    .line 23
    .line 24
    const/16 v1, 0x3ef

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v0, Lcom/opera/ads/banner/BannerAdView;->D:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/opera/ads/banner/BannerAdView;->e()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
