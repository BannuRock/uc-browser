.class public final Lcom/opera/ads/banner/BannerAdView$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opera/ads/banner/BannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Lp9/a;

.field public b:I

.field public final synthetic c:Lcom/opera/ads/banner/BannerAdView;


# direct methods
.method public constructor <init>(Lcom/opera/ads/banner/BannerAdView;Lp9/a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/opera/ads/banner/BannerAdView$b;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/opera/ads/banner/BannerAdView$b;->a:Lp9/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ll9/b;)V
    .locals 7

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/opera/ads/banner/BannerAdView$b;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    add-int/lit8 v4, v0, 0x1

    .line 16
    .line 17
    iput v4, p0, Lcom/opera/ads/banner/BannerAdView$b;->b:I

    .line 18
    .line 19
    iget-object v4, p0, Lcom/opera/ads/banner/BannerAdView$b;->c:Lcom/opera/ads/banner/BannerAdView;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/opera/ads/banner/BannerAdView;->L:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v4, Lcom/opera/ads/banner/BannerAdView;->F:J

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/opera/ads/banner/BannerAdView;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-nez v3, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-boolean v1, v4, Lcom/opera/ads/banner/BannerAdView;->H:Z

    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/opera/ads/banner/BannerAdView$b;->a:Lp9/a;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lz9/a;->onAdFailedToLoad(Ll9/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_1
    iput-boolean v2, v4, Lcom/opera/ads/banner/BannerAdView;->H:Z

    .line 53
    .line 54
    return-void

    .line 55
    :goto_2
    iput-boolean v2, v4, Lcom/opera/ads/banner/BannerAdView;->H:Z

    .line 56
    .line 57
    throw p1
.end method
