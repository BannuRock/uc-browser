.class public final synthetic Lcom/uc/advertise/adapter/noah/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/advertise/adapter/noah/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/adapter/noah/a;->u:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/adapter/noah/a;->v:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/uc/advertise/adapter/noah/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    iget-object v3, p0, Lcom/uc/advertise/adapter/noah/a;->v:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/uc/advertise/adapter/noah/a;->u:Landroid/content/Context;

    .line 9
    .line 10
    check-cast p1, Lcom/noah/api/RequestInfo;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 16
    .line 17
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v3, p1, v1}, Lcom/noah/api/RpcSdk;->fetchCachedNativeAd(Landroid/content/Context;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/NativeAd$AdListener;)Lcom/noah/api/NativeAd;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 26
    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3, p1, v1}, Lcom/noah/api/RpcSdk;->fetchCachedSplashAd(Landroid/content/Context;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/SplashAd$AdListener;)Lcom/noah/api/SplashAd;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_1
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3, p1, v1}, Lcom/noah/api/RpcSdk;->fetchCachedInterstitialAd(Landroid/content/Context;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/InterstitialAd$AdListener;)Lcom/noah/api/InterstitialAd;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :pswitch_2
    sget-object v0, Lcom/uc/advertise/adapter/noah/c;->a:Lcom/uc/advertise/adapter/noah/c;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, p1, v1}, Lcom/noah/api/RpcSdk;->fetchCachedRewardAd(Landroid/content/Context;Ljava/lang/String;Lcom/noah/api/RequestInfo;Lcom/noah/api/RewardedVideoAd$AdListener;)Lcom/noah/api/RewardedVideoAd;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
