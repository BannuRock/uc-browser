.class public final Lcom/uc/advertise/g0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkg/h;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/g0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/advertise/g0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "ad_destroy"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/uc/advertise/business/f0;->k(Lcom/uc/advertise/common/PreDownloadAdCmsItemConfig;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :pswitch_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lkg/g;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "adValue"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    const-string v0, "adValue"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/advertise/g0;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/uc/advertise/export/BannerAdView;->n:La20/i;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, La20/i;->g(Lkg/g;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lkg/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClicked()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/g0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/advertise/export/BannerAdView;->n:La20/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "onAdClicked"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, La20/i;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdClosed()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/g0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/advertise/export/BannerAdView;->n:La20/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "onAdClosed"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, La20/i;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/g0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/advertise/export/BannerAdView;->n:La20/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "onAdImpression"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, La20/i;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdShowed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lcom/uc/advertise/business/f0;->g:J

    .line 13
    .line 14
    :pswitch_0
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/advertise/g0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/uc/advertise/g0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/advertise/export/BannerAdView;->n:La20/i;

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
