.class public final Lcom/opera/ads/banner/BannerAdView$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ll9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opera/ads/banner/BannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ll9/a;

.field public final b:Lo9/a;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/opera/ads/banner/BannerAdView;Ll9/a;Lo9/a;)V
    .locals 1

    .line 1
    const-string v0, "bannerAdView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adBid"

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
    iput-object p2, p0, Lcom/opera/ads/banner/BannerAdView$c;->a:Ll9/a;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/opera/ads/banner/BannerAdView$c;->b:Lo9/a;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/opera/ads/banner/BannerAdView$c;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/opera/ads/banner/BannerAdView;->v:Lo9/a;

    .line 26
    .line 27
    sget-object p1, Lo9/a;->n:Lo9/a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ll9/h;Ljava/lang/Double;)V
    .locals 2

    .line 1
    const-string v0, "lossReason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$c;->b:Lo9/a;

    .line 7
    .line 8
    sget-object v1, Lo9/a;->v:Lo9/a;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$c;->a:Ll9/a;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Ll9/a;->a(Ll9/h;Ljava/lang/Double;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/opera/ads/banner/BannerAdView$c;->c:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/opera/ads/banner/BannerAdView;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Lcom/opera/ads/banner/BannerAdView;->I:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iput-object p2, p1, Lcom/opera/ads/banner/BannerAdView;->I:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/opera/ads/banner/BannerAdView;->c()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/opera/ads/banner/BannerAdView;->e()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$c;->a:Ll9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ll9/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$c;->a:Ll9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ll9/a;->c()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final notifyWin(Ljava/lang/Double;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/opera/ads/banner/BannerAdView$c;->b:Lo9/a;

    .line 2
    .line 3
    sget-object v0, Lo9/a;->v:Lo9/a;

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/opera/ads/banner/BannerAdView$c;->a:Ll9/a;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-interface {p2, p1, v0}, Ll9/a;->notifyWin(Ljava/lang/Double;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/opera/ads/banner/BannerAdView$c;->c:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/opera/ads/banner/BannerAdView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p2, p1, Lcom/opera/ads/banner/BannerAdView;->I:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object p2, p1, Lcom/opera/ads/banner/BannerAdView;->I:Ljava/lang/Boolean;

    .line 31
    .line 32
    :cond_1
    return-void
.end method
