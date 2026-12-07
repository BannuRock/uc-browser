.class public final Lcom/facebook/ads/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/facebook/ads/internal/api/AdViewParentApi;
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;
.implements Lab/a;
.implements Lcom/secmtp/sdk/debug/bean/o0;
.implements Lkg/i;
.implements Lcom/noah/api/BannerAd$AdListener;
.implements Lcom/noah/api/InterstitialAd$AdListener;
.implements Lcom/noah/api/NativeAd$AdListener;
.implements Lcom/noah/api/RewardedVideoAd$AdListener;
.implements Lcom/anythink/banner/api/ATBannerListener;
.implements Lcom/anythink/interstitial/api/ATInterstitialListener;
.implements Lcom/anythink/nativead/api/ATNativeEventListener;
.implements Lcom/anythink/rewardvideo/api/ATRewardVideoListener;
.implements Lcom/uc/application/plworker/a;
.implements Lcom/uc/application/plworker/d;
.implements Ldn/a;
.implements Ldk0/a;
.implements Lxu/b;
.implements Lcom/uc/framework/ui/widget/dialog/i0;
.implements Lcom/uc/browser/core/homepage/intl/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/facebook/appevents/i;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/facebook/ads/a;->n:I

    iput-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final n(Lcom/uc/application/plworker/PLWInstance;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(Lcom/noah/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(Lcom/noah/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(Lcom/noah/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v(Lcom/noah/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v1, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/c;

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, v1, Lcom/secmtp/sdk/debug/contract/onlineplc/presenter/c;->a:Lqa/f;

    invoke-interface {v0, p1}, Lqa/f;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/base/platform/ai/chat/custom/c;

    .line 5
    iget-boolean v0, v0, Lcom/uc/base/platform/ai/chat/custom/c;->i:Z

    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/application/plworker/plugin/PLWPlugin;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/uc/application/plworker/plugin/AbstractPLWPlugin;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/application/plworker/plugin/PLWPlugin;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lip0/b;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/uc/application/plworker/plugin/AbstractPLWPlugin;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lip0/b;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/uc/application/plworker/b;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkm/a;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lfs/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lzd0/d$a;->a:Lzd0/d;

    .line 16
    .line 17
    const-string v1, "appworker_enable_bind_chanel_opt"

    .line 18
    .line 19
    const-string v2, "1"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lzd0/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/uc/application/plworker/plugin/PLWPlugin;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/uc/application/plworker/plugin/PLWPlugin;->x:Lcom/uc/application/plworker/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-static {p1, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    new-instance v0, Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/secmtp/sdk/debug/contract/basicinfo/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    invoke-static {p1, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lkg/a;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/advertise/export/BannerAdView;->n:La20/i;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "cause"

    .line 20
    .line 21
    invoke-virtual {p1}, Lkg/a;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "code"

    .line 29
    .line 30
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v2, "message"

    .line 38
    .line 39
    invoke-virtual {p1}, Lkg/a;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "onAdLoadFailed"

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, La20/i;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public g(Lvu/g;I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/slide/p;->x:Lcom/facebook/ads/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/facebook/ads/a;->g(Lvu/g;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lcom/uc/browser/business/search/searchengine/slide/n;

    .line 21
    .line 22
    iget-object v0, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    const-string v0, "search_engine_switch_when_clicked"

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v1, v0}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->n:Lcom/uc/browser/business/search/searchengine/slide/p;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/slide/p;->w:Lcom/uc/browser/business/search/searchengine/slide/SearchEngineSlideListAdapter;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-object p1, v0, Lcom/uc/browser/business/search/searchengine/slide/SearchEngineSlideListAdapter;->v:Lvu/g;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object p1, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->z:Lvu/g;

    .line 51
    .line 52
    :cond_3
    iget-object v0, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 53
    .line 54
    check-cast v0, Lup/a;

    .line 55
    .line 56
    iget-object v0, v0, Lup/a;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->x:Lvu/g;

    .line 61
    .line 62
    invoke-static {p1}, Lvu/h;->a(Lvu/g;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v0}, Lvu/h;->a(Lvu/g;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p1, Lvu/g;->c:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lvu/g;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v0, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 86
    .line 87
    check-cast v0, Lup/a;

    .line 88
    .line 89
    iget-object v0, v0, Lup/a;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/uc/browser/business/search/searchengine/SearchEnginePlugin;->x:Lvu/g;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    const-string v0, ""

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object v0, v0, Lvu/g;->b:Ljava/lang/String;

    .line 101
    .line 102
    :goto_0
    iget-object v1, p1, Lvu/g;->b:Ljava/lang/String;

    .line 103
    .line 104
    const-string v2, "ucdrive"

    .line 105
    .line 106
    const-string v3, "engine_name"

    .line 107
    .line 108
    const-string v4, "ev_ct"

    .line 109
    .line 110
    invoke-static {v4, v2, v3, v0}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "new_engine_name"

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v1, "bar"

    .line 120
    .line 121
    const-string v2, "search_engine_bar_click"

    .line 122
    .line 123
    const-string v3, "page_ucbrowser_search"

    .line 124
    .line 125
    invoke-static {v3, v1, v2, v0}, Lvu/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroid/os/Message;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x68f

    .line 134
    .line 135
    iput v1, v0, Landroid/os/Message;->what:I

    .line 136
    .line 137
    iget-object v1, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 138
    .line 139
    check-cast v1, Lup/a;

    .line 140
    .line 141
    invoke-virtual {v1}, Lup/a;->w()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    iget-object v1, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->x:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object p2, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->y:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    iget-object p2, p2, Lcom/uc/browser/business/search/searchengine/slide/n;->v:Lcom/uc/browser/business/search/searchengine/slide/m;

    .line 159
    .line 160
    check-cast p2, Lup/a;

    .line 161
    .line 162
    invoke-virtual {p2}, Lup/a;->w()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_1
    new-instance v1, Lzu/o;

    .line 167
    .line 168
    invoke-direct {v1, p2, p1}, Lzu/o;-><init>(Ljava/lang/String;Lvu/g;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v0}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_2
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public h(Luh/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/base/platform/ai/chat/custom/c;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/base/platform/ai/chat/custom/c;->j:Luh/p;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/base/platform/ai/chat/custom/c;->g:Lkotlinx/coroutines/flow/c2;

    .line 8
    .line 9
    iget-object v1, v1, Lkotlinx/coroutines/flow/c2;->n:Lkotlinx/coroutines/flow/t2;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlinx/coroutines/flow/t2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/uc/base/platform/ai/chat/custom/b;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/uc/base/platform/ai/chat/custom/b;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/uc/base/platform/ai/chat/custom/b;

    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lcom/uc/base/platform/ai/chat/custom/b;-><init>(Ldn/f;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "state"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/uc/base/platform/ai/chat/custom/c;->h:Lkotlinx/coroutines/flow/v2;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/v2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Lcom/uc/base/platform/ai/chat/custom/b;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/v2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/homepage/intl/f;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/f;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/uc/browser/core/homepage/intl/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/i;->a1()Lgd0/s;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lgd0/s;->O(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public k(Lcom/uc/application/plworker/PLWInstance;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/application/plworker/plugin/AbstractPLWPlugin;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/uc/application/plworker/plugin/AbstractPLWPlugin;->z:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/uc/application/plworker/PLWInstance;->a:Lcom/uc/application/plworker/a;

    .line 50
    .line 51
    new-instance v4, Lcom/applovin/impl/ca;

    .line 52
    .line 53
    const/16 v5, 0xf

    .line 54
    .line 55
    invoke-direct {v4, v5, p1, v1, v2}, Lcom/applovin/impl/ca;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v3, Lcom/facebook/ads/a;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lcom/facebook/ads/a;->w(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public l(IZZ)V
    .locals 0

    .line 1
    sget-object p1, Lkw/v1;->x:Lbx/j;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lcom/uc/browser/business/music/e;

    .line 6
    .line 7
    iget-object p1, p1, Lbx/j;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(Lkg/l;Ljava/util/LinkedHashMap;)V
    .locals 4

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;

    .line 14
    .line 15
    iput-object p1, p2, Lcom/uc/advertise/FlutterBannerAdView_Deprecated;->x:Lkg/l;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getContext(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/uc/advertise/g0;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, p2, v3}, Lcom/uc/advertise/g0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v2}, Lkg/l;->d(Landroid/content/Context;Ljava/util/Map;Lkg/h;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p2, Lcom/uc/advertise/export/BannerAdView;->n:La20/i;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string p2, "onAdLoaded"

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, p2, v0}, La20/i;->C(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onAdClicked(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast p1, Lcom/uc/advertise/adapter/topon/t0;

    .line 2
    iput-object p2, p1, Lcom/uc/advertise/adapter/topon/t0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 3
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lkg/r;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClicked(Lcom/noah/api/BannerAd;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/h1;

    .line 7
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/h1;->n:Lcom/noah/api/BannerAd;

    .line 8
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/h1;->w:Lkg/h;

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Lkg/h;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClicked(Lcom/noah/api/InterstitialAd;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/j1;

    .line 12
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->n:Lcom/noah/api/InterstitialAd;

    .line 13
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lkg/m;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClicked(Lcom/noah/api/NativeAd;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 16
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/l1;

    .line 17
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 18
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    if-eqz p1, :cond_1

    .line 20
    invoke-interface {p1}, Lkg/r;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClicked(Lcom/noah/api/RewardedVideoAd;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 21
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/m1;

    .line 22
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->n:Lcom/noah/api/RewardedVideoAd;

    .line 23
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getExtInfo()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->v:Lkg/w;

    if-eqz p1, :cond_1

    .line 25
    invoke-interface {p1}, Lkg/w;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public onAdClosed(Lcom/noah/api/BannerAd;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/h1;

    .line 2
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/h1;->n:Lcom/noah/api/BannerAd;

    .line 3
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/h1;->w:Lkg/h;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lkg/h;->onAdClosed()V

    :cond_1
    return-void
.end method

.method public onAdClosed(Lcom/noah/api/InterstitialAd;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/j1;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 7
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->n:Lcom/noah/api/InterstitialAd;

    .line 8
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Lkg/m;->onAdDismissed()V

    .line 11
    :cond_1
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->n:Lcom/noah/api/InterstitialAd;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1, v1}, Lcom/noah/api/InterstitialAd;->setAdListener(Lcom/noah/api/InterstitialAd$AdListener;)V

    .line 13
    invoke-virtual {p1}, Lcom/noah/api/InterstitialAd;->destroy()V

    .line 14
    :cond_2
    iput-object v1, v0, Lcom/uc/advertise/adapter/noah/j1;->n:Lcom/noah/api/InterstitialAd;

    .line 15
    iput-object v1, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    return-void
.end method

.method public onAdClosed(Lcom/noah/api/NativeAd;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/l1;

    if-eqz p1, :cond_1

    .line 17
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 18
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    if-eqz p1, :cond_1

    .line 20
    invoke-interface {p1}, Lkg/r;->b()V

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/l1;->destroy()V

    return-void
.end method

.method public onAdClosed(Lcom/noah/api/RewardedVideoAd;)V
    .locals 8

    .line 22
    const-string v0, "1"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v3, Lcom/uc/advertise/adapter/noah/m1;

    .line 23
    iput-object p1, v3, Lcom/uc/advertise/adapter/noah/m1;->n:Lcom/noah/api/RewardedVideoAd;

    .line 24
    sget-object v4, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getExtInfo()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-boolean v4, v3, Lcom/uc/advertise/adapter/noah/m1;->z:Z

    if-nez v4, :cond_2

    .line 26
    iget-boolean v4, v3, Lcom/uc/advertise/adapter/noah/m1;->y:Z

    if-eqz v4, :cond_2

    .line 27
    sget-object v4, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 28
    sget-object v4, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 29
    const-string v5, "reward_ad_fallback_enable"

    const-string v6, "0"

    invoke-interface {v4, v5, v6}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 30
    const-string v4, "<this>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v4, Lkg/v;

    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getRewardType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lkg/v;-><init>(Ljava/lang/String;I)V

    .line 32
    invoke-virtual {v4}, Lkg/v;->toString()Ljava/lang/String;

    .line 33
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 34
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/m1;->B:Lcom/uc/advertise/adapter/a;

    .line 35
    invoke-virtual {v5}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    move-result-object v5

    .line 36
    iget-object v6, v3, Lcom/uc/advertise/adapter/noah/m1;->u:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/uc/advertise/common/i1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iput-boolean v2, v3, Lcom/uc/advertise/adapter/noah/m1;->z:Z

    .line 39
    iget-object p1, v3, Lcom/uc/advertise/adapter/noah/m1;->v:Lkg/w;

    if-eqz p1, :cond_3

    .line 40
    invoke-interface {p1, v4}, Lkg/w;->p(Lkg/v;)V

    goto :goto_1

    .line 41
    :cond_1
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 42
    iget-object v4, v3, Lcom/uc/advertise/adapter/noah/m1;->B:Lcom/uc/advertise/adapter/a;

    .line 43
    invoke-virtual {v4}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    move-result-object v4

    .line 44
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/m1;->u:Ljava/lang/String;

    .line 45
    iget-boolean v6, v3, Lcom/uc/advertise/adapter/noah/m1;->y:Z

    .line 46
    iget-boolean v7, v3, Lcom/uc/advertise/adapter/noah/m1;->z:Z

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "switch_off"

    invoke-static {v4, v5, p1, v6, v7}, Lcom/uc/advertise/common/i1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    .line 48
    :cond_2
    iget-boolean p1, v3, Lcom/uc/advertise/adapter/noah/m1;->z:Z

    if-nez p1, :cond_3

    .line 49
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 50
    iget-object v4, v3, Lcom/uc/advertise/adapter/noah/m1;->B:Lcom/uc/advertise/adapter/a;

    .line 51
    invoke-virtual {v4}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    move-result-object v4

    .line 52
    iget-object v5, v3, Lcom/uc/advertise/adapter/noah/m1;->u:Ljava/lang/String;

    .line 53
    iget-boolean v6, v3, Lcom/uc/advertise/adapter/noah/m1;->y:Z

    .line 54
    iget-boolean v7, v3, Lcom/uc/advertise/adapter/noah/m1;->z:Z

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "video_not_ended"

    invoke-static {v4, v5, p1, v6, v7}, Lcom/uc/advertise/common/i1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 56
    :cond_3
    :goto_1
    iget-object p1, v3, Lcom/uc/advertise/adapter/noah/m1;->v:Lkg/w;

    if-eqz p1, :cond_4

    .line 57
    invoke-interface {p1, v2}, Lkg/w;->l(Z)V

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast p1, Lcom/uc/advertise/adapter/noah/m1;

    .line 59
    sget-object v3, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 60
    sget-object v3, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 61
    const-string v4, "reward_ad_close_destroy_delay"

    invoke-interface {v3, v4, v0}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 62
    iget-object v0, p1, Lcom/uc/advertise/adapter/noah/m1;->w:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/noah/m1;->d()V

    return-void

    .line 64
    :cond_5
    iget-boolean v0, p1, Lcom/uc/advertise/adapter/noah/m1;->x:Z

    if-eqz v0, :cond_6

    return-void

    .line 65
    :cond_6
    iput-boolean v2, p1, Lcom/uc/advertise/adapter/noah/m1;->x:Z

    .line 66
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    iget-object v0, p1, Lcom/uc/advertise/adapter/noah/m1;->w:Landroid/os/Handler;

    new-instance v1, Lcom/applovin/impl/sdk/network/f;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lcom/applovin/impl/sdk/network/f;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAdError(Lcom/noah/api/AdError;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public onAdEvent(Lcom/noah/api/NativeAd;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/uc/advertise/adapter/noah/l1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onAdImpressed(Lcom/anythink/nativead/api/ATNativeAdView;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/advertise/adapter/topon/t0;

    .line 9
    .line 10
    iput-object p2, p1, Lcom/uc/advertise/adapter/topon/t0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Lkg/r;->onAdImpression()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lkg/r;->onAdShowed()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onAdLoaded(Lcom/noah/api/BannerAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdLoaded(Lcom/noah/api/InterstitialAd;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onAdLoaded(Lcom/noah/api/NativeAd;)V
    .locals 0

    .line 3
    return-void
.end method

.method public onAdLoaded(Lcom/noah/api/RewardedVideoAd;)V
    .locals 0

    .line 5
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 0

    .line 4
    return-void
.end method

.method public onAdShown(Lcom/noah/api/BannerAd;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/h1;

    .line 2
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/h1;->n:Lcom/noah/api/BannerAd;

    .line 3
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/h1;->w:Lkg/h;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1}, Lkg/h;->onAdShowed()V

    .line 6
    :cond_1
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/h1;->w:Lkg/h;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, Lkg/h;->onAdImpression()V

    .line 8
    :cond_2
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->h(Lcom/noah/api/NoahAd;)Lkg/g;

    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/h1;->w:Lkg/h;

    if-eqz v0, :cond_3

    .line 10
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    :cond_3
    return-void
.end method

.method public onAdShown(Lcom/noah/api/InterstitialAd;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 11
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/j1;

    .line 12
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->n:Lcom/noah/api/InterstitialAd;

    .line 13
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Lkg/m;->onAdShowed()V

    .line 16
    :cond_1
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    if-eqz v1, :cond_2

    .line 17
    invoke-interface {v1}, Lkg/m;->onAdImpression()V

    .line 18
    :cond_2
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->h(Lcom/noah/api/NoahAd;)Lkg/g;

    move-result-object p1

    .line 19
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    if-eqz v0, :cond_3

    .line 20
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    :cond_3
    return-void
.end method

.method public onAdShown(Lcom/noah/api/NativeAd;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 21
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/l1;

    .line 22
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/l1;->n:Lcom/noah/api/NativeAd;

    .line 23
    invoke-virtual {v0}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v1}, Lkg/r;->onAdShowed()V

    .line 26
    :cond_1
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    if-eqz v1, :cond_2

    .line 27
    invoke-interface {v1}, Lkg/r;->onAdImpression()V

    .line 28
    :cond_2
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->h(Lcom/noah/api/NoahAd;)Lkg/g;

    move-result-object p1

    .line 29
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/l1;->v:Lkg/r;

    if-eqz v0, :cond_3

    .line 30
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    :cond_3
    return-void
.end method

.method public onAdShown(Lcom/noah/api/RewardedVideoAd;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 31
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/m1;

    .line 32
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->n:Lcom/noah/api/RewardedVideoAd;

    .line 33
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getExtInfo()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v1, v0, Lcom/uc/advertise/adapter/noah/m1;->v:Lkg/w;

    if-eqz v1, :cond_1

    .line 35
    invoke-interface {v1}, Lkg/w;->n()V

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->h(Lcom/noah/api/NoahAd;)Lkg/g;

    move-result-object p1

    .line 37
    iget-object v0, v0, Lcom/uc/advertise/adapter/noah/m1;->v:Lkg/w;

    if-eqz v0, :cond_2

    .line 38
    invoke-interface {v0, p1}, Lkg/u;->g(Lkg/g;)V

    :cond_2
    return-void
.end method

.method public onAdVideoEnd(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/advertise/adapter/topon/t0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lkg/r;->onAdVideoEnd()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAdVideoProgress(Lcom/anythink/nativead/api/ATNativeAdView;I)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/advertise/adapter/topon/t0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p2}, Lkg/r;->onAdVideoProgress(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onAdVideoStart(Lcom/anythink/nativead/api/ATNativeAdView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/advertise/adapter/topon/t0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lkg/r;->onAdVideoStart()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onBannerAutoRefreshFail(Lcom/anythink/core/api/AdError;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/o0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->j(Lcom/anythink/core/api/AdError;)Lcom/uc/advertise/adapter/topon/q0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lcom/uc/advertise/common/c0;

    .line 13
    .line 14
    sget-object v3, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x0

    .line 18
    const-string v4, "banner ad auto refresh error"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->w:Lkg/h;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lkg/h;->h(Lkg/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onBannerAutoRefreshed(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/o0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/o0;->A:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->w:Lkg/h;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lkg/h;->q()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onBannerClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/o0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/o0;->A:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->w:Lkg/h;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lkg/h;->onAdClicked()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onBannerClose(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/o0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/o0;->A:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->w:Lkg/h;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lkg/h;->onAdClosed()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onBannerFailed(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBannerLoaded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBannerShow(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/o0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->x:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/o0;->A:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->w:Lkg/h;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lkg/h;->onAdImpression()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/o0;->w:Lkg/h;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lkg/h;->onAdShowed()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/facebook/ads/AdView;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/facebook/ads/AdView;->access$001(Lcom/facebook/ads/AdView;Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDownloadStatusChanged(Lcom/noah/api/NativeAd;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/uc/advertise/adapter/noah/l1;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/uc/advertise/adapter/noah/l1;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 6

    .line 1
    invoke-static {p0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const-string v1, "is_referrer_updated"

    .line 11
    .line 12
    const-string v2, "com.facebook.sdk.appEventPreferences"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq p1, v4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_0
    sget-object p1, Lcom/facebook/internal/j0;->a:Lcom/facebook/internal/j0;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v4, "{\n                      referrerClient.installReferrer\n                    }"

    .line 57
    .line 58
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const-string v4, "fb"

    .line 68
    .line 69
    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    const-string v4, "facebook"

    .line 76
    .line 77
    invoke-static {p1, v4}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    :cond_3
    sget-object v4, Lcom/facebook/appevents/j;->c:Lcom/facebook/appevents/j$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v5, "install_referrer"

    .line 101
    .line 102
    invoke-interface {v4, v5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    :cond_4
    sget-object p1, Lcom/facebook/internal/j0;->a:Lcom/facebook/internal/j0;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/facebook/y;->a()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_0
    invoke-static {p0, p1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :catch_0
    :goto_1
    return-void
.end method

.method public onInterstitialAdClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lkg/m;->onAdClicked()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onInterstitialAdClose(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lkg/m;->onAdDismissed()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdListener(Lcom/anythink/interstitial/api/ATInterstitialListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/anythink/interstitial/api/ATInterstitial;->setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v1, v0, Lcom/uc/advertise/adapter/topon/r0;->n:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 42
    .line 43
    iput-object v1, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 46
    .line 47
    return-void
.end method

.method public onInterstitialAdLoadFail(Lcom/anythink/core/api/AdError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInterstitialAdLoaded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInterstitialAdShow(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/uc/advertise/adapter/topon/r0;->z:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lkg/m;->onAdShowed()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lkg/m;->onAdImpression()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onInterstitialAdVideoEnd(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lkg/m;->onAdVideoEnd()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onInterstitialAdVideoError(Lcom/anythink/core/api/AdError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->j(Lcom/anythink/core/api/AdError;)Lcom/uc/advertise/adapter/topon/q0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lcom/uc/advertise/common/c0;

    .line 13
    .line 14
    sget-object v2, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v3, "interstitial ad video error"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/uc/advertise/x;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lkg/m;->a(Lkg/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onInterstitialAdVideoStart(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/advertise/adapter/topon/r0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/r0;->v:Lkg/m;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lkg/m;->onAdVideoStart()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onReward(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 3

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 11
    .line 12
    sget-object v0, Lcom/uc/advertise/adapter/topon/z0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const-string v0, "<this>"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkg/v;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getScenarioRewardName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getScenarioRewardName(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getScenarioRewardNumber()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v0, v1, v2}, Lkg/v;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Lkg/v;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 55
    .line 56
    iget-boolean p1, p1, Lcom/uc/advertise/adapter/topon/u0;->A:Z

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, p1, Lcom/uc/advertise/adapter/topon/u0;->A:Z

    .line 67
    .line 68
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/uc/advertise/adapter/topon/u0;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/uc/advertise/adapter/topon/u0;->B:Lcom/uc/advertise/adapter/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lcom/uc/advertise/adapter/topon/u0;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/uc/advertise/adapter/topon/u0;->u:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/uc/advertise/common/i1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-interface {p1, v0}, Lkg/w;->p(Lkg/v;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public onRewarded(Lcom/noah/api/RewardedVideoAd;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/uc/advertise/adapter/noah/m1;

    .line 6
    .line 7
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->n:Lcom/noah/api/RewardedVideoAd;

    .line 8
    .line 9
    const-string v1, "<this>"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lkg/v;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getRewardType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, v2, v3}, Lkg/v;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v3, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getExtInfo()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1}, Lkg/v;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-boolean p1, v0, Lcom/uc/advertise/adapter/noah/m1;->z:Z

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, v0, Lcom/uc/advertise/adapter/noah/m1;->z:Z

    .line 63
    .line 64
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/uc/advertise/adapter/noah/m1;->B:Lcom/uc/advertise/adapter/a;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v0, Lcom/uc/advertise/adapter/noah/m1;->u:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lcom/uc/advertise/common/i1;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->v:Lkg/w;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p1, v1}, Lkg/w;->p(Lkg/v;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public onRewardedVideoAdClosed(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 6

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 11
    .line 12
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/topon/u0;->A:Z

    .line 29
    .line 30
    const-string v1, "1"

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/uc/advertise/adapter/topon/u0;->z:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 44
    .line 45
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 46
    .line 47
    const-string v3, "reward_ad_fallback_enable"

    .line 48
    .line 49
    const-string v4, "0"

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lcom/uc/advertise/adapter/topon/z0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    const-string v0, "<this>"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lkg/v;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getScenarioRewardName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "getScenarioRewardName(...)"

    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getScenarioRewardNumber()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-direct {v0, v3, p1}, Lkg/v;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lkg/v;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lcom/uc/advertise/adapter/topon/u0;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/uc/advertise/adapter/topon/u0;->B:Lcom/uc/advertise/adapter/a;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/uc/advertise/adapter/topon/u0;

    .line 112
    .line 113
    iget-object v4, v4, Lcom/uc/advertise/adapter/topon/u0;->u:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v4}, Lcom/uc/advertise/common/i1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 124
    .line 125
    iput-boolean v2, p1, Lcom/uc/advertise/adapter/topon/u0;->A:Z

    .line 126
    .line 127
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    invoke-interface {p1, v0}, Lkg/w;->p(Lkg/v;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 142
    .line 143
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/u0;->B:Lcom/uc/advertise/adapter/a;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v3, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lcom/uc/advertise/adapter/topon/u0;

    .line 154
    .line 155
    iget-object v4, v3, Lcom/uc/advertise/adapter/topon/u0;->u:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v3, v3, Lcom/uc/advertise/adapter/topon/u0;->z:Z

    .line 158
    .line 159
    iget-object v5, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Lcom/uc/advertise/adapter/topon/u0;

    .line 162
    .line 163
    iget-boolean v5, v5, Lcom/uc/advertise/adapter/topon/u0;->A:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string v0, "switch_off"

    .line 169
    .line 170
    invoke-static {p1, v4, v0, v3, v5}, Lcom/uc/advertise/common/i1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 177
    .line 178
    iget-boolean p1, p1, Lcom/uc/advertise/adapter/topon/u0;->A:Z

    .line 179
    .line 180
    if-nez p1, :cond_2

    .line 181
    .line 182
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 185
    .line 186
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/u0;->B:Lcom/uc/advertise/adapter/a;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v3, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lcom/uc/advertise/adapter/topon/u0;

    .line 197
    .line 198
    iget-object v4, v3, Lcom/uc/advertise/adapter/topon/u0;->u:Ljava/lang/String;

    .line 199
    .line 200
    iget-boolean v3, v3, Lcom/uc/advertise/adapter/topon/u0;->z:Z

    .line 201
    .line 202
    iget-object v5, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lcom/uc/advertise/adapter/topon/u0;

    .line 205
    .line 206
    iget-boolean v5, v5, Lcom/uc/advertise/adapter/topon/u0;->A:Z

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v0, "video_not_ended"

    .line 212
    .line 213
    invoke-static {p1, v4, v0, v3, v5}, Lcom/uc/advertise/common/i1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 214
    .line 215
    .line 216
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 221
    .line 222
    if-eqz p1, :cond_3

    .line 223
    .line 224
    invoke-interface {p1, v2}, Lkg/w;->l(Z)V

    .line 225
    .line 226
    .line 227
    :cond_3
    iget-object p1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p1, Lcom/uc/advertise/adapter/topon/u0;

    .line 230
    .line 231
    sget-object v0, Lcom/uc/advertise/common/m;->a:Lkotlin/Pair;

    .line 232
    .line 233
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 234
    .line 235
    const-string v3, "reward_ad_close_destroy_delay"

    .line 236
    .line 237
    invoke-interface {v0, v3, v1}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_4

    .line 254
    .line 255
    iget-object v0, p1, Lcom/uc/advertise/adapter/topon/u0;->x:Landroid/os/Handler;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/uc/advertise/adapter/topon/u0;->d()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_4
    iget-boolean v0, p1, Lcom/uc/advertise/adapter/topon/u0;->y:Z

    .line 266
    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    iput-boolean v2, p1, Lcom/uc/advertise/adapter/topon/u0;->y:Z

    .line 271
    .line 272
    iget-object v0, p1, Lcom/uc/advertise/adapter/topon/u0;->x:Landroid/os/Handler;

    .line 273
    .line 274
    new-instance v1, Lcom/applovin/impl/sdk/network/f;

    .line 275
    .line 276
    const/16 v2, 0x19

    .line 277
    .line 278
    invoke-direct {v1, p1, v2}, Lcom/applovin/impl/sdk/network/f;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const-wide/16 v2, 0x1388

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public onRewardedVideoAdFailed(Lcom/anythink/core/api/AdError;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRewardedVideoAdLoaded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRewardedVideoAdPlayClicked(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lkg/w;->onAdClicked()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onRewardedVideoAdPlayEnd(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 3

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/uc/advertise/adapter/topon/u0;->z:Z

    .line 12
    .line 13
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/uc/advertise/adapter/topon/u0;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/uc/advertise/adapter/topon/u0;->B:Lcom/uc/advertise/adapter/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/uc/advertise/adapter/topon/u0;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/uc/advertise/adapter/topon/u0;->u:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/uc/advertise/common/i1;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 40
    .line 41
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 42
    .line 43
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onRewardedVideoAdPlayFailed(Lcom/anythink/core/api/AdError;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 14
    .line 15
    iput-object p2, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/uc/advertise/adapter/topon/z0;->j(Lcom/anythink/core/api/AdError;)Lcom/uc/advertise/adapter/topon/q0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lcom/uc/advertise/x;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p2, v0, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p2, p1}, Lkg/w;->a(Lkg/a;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onRewardedVideoAdPlayStart(Lcom/anythink/core/api/ATAdInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/advertise/adapter/topon/u0;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/anythink/core/api/ATAdInfo;->getLocalExtra()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lkg/w;->n()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, v0, Lcom/uc/advertise/adapter/topon/u0;->v:Lkg/w;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lkg/w;->onAdImpression()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onVideoEnd(Lcom/noah/api/InterstitialAd;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/j1;

    .line 2
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->n:Lcom/noah/api/InterstitialAd;

    .line 3
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lkg/m;->onAdVideoEnd()V

    :cond_1
    return-void
.end method

.method public onVideoEnd(Lcom/noah/api/RewardedVideoAd;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/m1;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/uc/advertise/adapter/noah/m1;->y:Z

    .line 8
    sget-object v0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    iget-object v1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v1, Lcom/uc/advertise/adapter/noah/m1;

    .line 9
    iget-object v1, v1, Lcom/uc/advertise/adapter/noah/m1;->B:Lcom/uc/advertise/adapter/a;

    .line 10
    invoke-virtual {v1}, Lcom/uc/advertise/adapter/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v2, Lcom/uc/advertise/adapter/noah/m1;

    .line 11
    iget-object v2, v2, Lcom/uc/advertise/adapter/noah/m1;->u:Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/uc/advertise/common/i1;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/m1;

    .line 14
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->n:Lcom/noah/api/RewardedVideoAd;

    .line 15
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getExtInfo()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public onVideoStart(Lcom/noah/api/InterstitialAd;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/j1;

    .line 2
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->n:Lcom/noah/api/InterstitialAd;

    .line 3
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/j1;->v:Lkg/m;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Lkg/m;->onAdVideoStart()V

    :cond_1
    return-void
.end method

.method public onVideoStart(Lcom/noah/api/RewardedVideoAd;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    check-cast v0, Lcom/uc/advertise/adapter/noah/m1;

    .line 7
    iput-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->n:Lcom/noah/api/RewardedVideoAd;

    .line 8
    invoke-virtual {p1}, Lcom/noah/api/NoahAd;->getPresentRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/noah/api/RequestInfo;->externalContextInfo:Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/noah/api/RewardedVideoAd;->getExtInfo()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p1, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p1, v0, Lcom/uc/advertise/adapter/noah/m1;->v:Lkg/w;

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Lkg/w;->onAdImpression()V

    :cond_1
    return-void
.end method

.method public p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast v3, Lcom/secmtp/sdk/debug/view/FoldListView;

    .line 11
    .line 12
    iget-object v0, v3, Lcom/secmtp/sdk/debug/view/FoldListView;->u:Lab/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lab/a;->p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_1
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p1, p2, Lcom/secmtp/sdk/debug/bean/i0;->h:Lcom/secmtp/sdk/debug/bean/c1;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    check-cast v3, Lcom/secmtp/sdk/debug/fragment/i;

    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/secmtp/sdk/debug/bean/c1;->a:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lta/a;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v0, Lcom/secmtp/sdk/debug/activity/UmpStatusActivity;

    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    instance-of v0, p1, Landroid/app/Activity;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/high16 v0, 0x10000000

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-string p2, "activity"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lcom/secmtp/sdk/debug/dialog/b;->a:Lcom/secmtp/sdk/debug/dialog/b$a;

    .line 68
    .line 69
    sget v0, Lma/e;->secmtp_debug_ump_not_integrate_tip:I

    .line 70
    .line 71
    new-array v3, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v3, Lma/e;->secmtp_debug_dialog_confirm:I

    .line 78
    .line 79
    new-array v2, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v3, v2}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string p2, "context"

    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p2, "msg"

    .line 94
    .line 95
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p2, "positiveText"

    .line 99
    .line 100
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 104
    .line 105
    invoke-direct {p2, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lcom/anythink/debug/dialog/a;

    .line 113
    .line 114
    invoke-direct {p2, v1}, Lcom/anythink/debug/dialog/a;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void

    .line 125
    :pswitch_2
    if-eqz p2, :cond_4

    .line 126
    .line 127
    iget-object p1, p2, Lcom/secmtp/sdk/debug/bean/i0;->d:Lcom/secmtp/sdk/debug/bean/t0;

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p1, Lcom/secmtp/sdk/debug/bean/t0;->f:Lcom/secmtp/sdk/debug/bean/r0;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/4 p1, 0x0

    .line 135
    :goto_1
    sget-object v0, Lcom/secmtp/sdk/debug/bean/r0;->n:Lcom/secmtp/sdk/debug/bean/r0;

    .line 136
    .line 137
    if-ne p1, v0, :cond_c

    .line 138
    .line 139
    check-cast v3, Lcom/secmtp/sdk/debug/fragment/d;

    .line 140
    .line 141
    iget-object p1, v3, Lcom/secmtp/sdk/debug/fragment/d;->v:Lcom/secmtp/sdk/debug/contract/integratecheck/l;

    .line 142
    .line 143
    if-eqz p1, :cond_c

    .line 144
    .line 145
    iget-object v0, v3, Lcom/secmtp/sdk/debug/fragment/d;->x:Lcom/secmtp/sdk/debug/view/DebuggerModeSwitchFoldItemView;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v0, v0, Lcom/secmtp/sdk/debug/view/DebuggerModeSwitchFoldItemView;->y:Landroid/widget/CheckBox;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :cond_5
    iget-object v0, p1, Lcom/secmtp/sdk/debug/contract/integratecheck/l;->a:Lcom/secmtp/sdk/debug/contract/integratecheck/b;

    .line 158
    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    iget-object v3, p2, Lcom/secmtp/sdk/debug/bean/i0;->d:Lcom/secmtp/sdk/debug/bean/t0;

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    iget-boolean v4, v3, Lcom/secmtp/sdk/debug/bean/t0;->i:Z

    .line 166
    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    sget p1, Lma/e;->secmtp_debug_ad_not_support_debug_mode:I

    .line 170
    .line 171
    iget-object p2, v3, Lcom/secmtp/sdk/debug/bean/t0;->c:Ljava/lang/String;

    .line 172
    .line 173
    if-nez p2, :cond_6

    .line 174
    .line 175
    const-string p2, ""

    .line 176
    .line 177
    :cond_6
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p1, p2}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast v0, Lcom/secmtp/sdk/debug/fragment/d;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object p2, Lya/o;->a:Lya/o$a;

    .line 191
    .line 192
    invoke-static {p2, p1}, Lya/o$a;->a(Lya/o$a;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    if-nez v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/secmtp/sdk/debug/contract/integratecheck/l;->j()Lwa/h;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lcom/secmtp/sdk/debug/contract/integratecheck/j;

    .line 203
    .line 204
    invoke-direct {v1, p1, p2}, Lcom/secmtp/sdk/debug/contract/integratecheck/j;-><init>(Lcom/secmtp/sdk/debug/contract/integratecheck/l;Lcom/secmtp/sdk/debug/bean/i0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string p1, "callback"

    .line 211
    .line 212
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lwa/j;->a:Lwa/j;

    .line 216
    .line 217
    new-instance p2, Lwa/f;

    .line 218
    .line 219
    invoke-direct {p2, v1}, Lwa/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Lwa/j;->f(Lcom/secmtp/sdk/core/debugger/api/ISdkInfoGetter;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    check-cast v0, Lcom/secmtp/sdk/debug/fragment/d;

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-boolean v1, p2, Lcom/secmtp/sdk/debug/bean/i0;->f:Z

    .line 238
    .line 239
    :goto_2
    iget-object p1, v0, Lcom/secmtp/sdk/debug/fragment/d;->x:Lcom/secmtp/sdk/debug/view/DebuggerModeSwitchFoldItemView;

    .line 240
    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    iget-object p1, p1, Lcom/secmtp/sdk/debug/view/DebuggerModeSwitchFoldItemView;->y:Landroid/widget/CheckBox;

    .line 244
    .line 245
    if-nez p1, :cond_a

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_3
    const/4 p1, 0x2

    .line 252
    invoke-virtual {v0, p1, p2}, Lta/b;->h(ILcom/secmtp/sdk/debug/bean/i0;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_4
    return-void

    .line 256
    :pswitch_3
    check-cast v3, Lcom/secmtp/sdk/debug/fragment/c;

    .line 257
    .line 258
    sget-object p1, Lcom/secmtp/sdk/debug/fragment/c;->w:Lcom/secmtp/sdk/debug/fragment/c$a;

    .line 259
    .line 260
    const/4 p1, 0x4

    .line 261
    invoke-virtual {v3, p1, p2}, Lta/b;->h(ILcom/secmtp/sdk/debug/bean/i0;)V

    .line 262
    .line 263
    .line 264
    :pswitch_4
    return-void

    .line 265
    :pswitch_5
    check-cast v3, Lcom/secmtp/sdk/debug/adapter/a;

    .line 266
    .line 267
    iget-object v0, v3, Lcom/secmtp/sdk/debug/adapter/a;->v:Lab/a;

    .line 268
    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    invoke-interface {v0, p1, p2}, Lab/a;->p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public r(Ldk0/d;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/facebook/ads/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/secmtp/sdk/debug/view/FoldListView;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/secmtp/sdk/debug/view/FoldListView;->u:Lab/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lab/a;->s(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1

    .line 21
    :pswitch_1
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :pswitch_2
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :pswitch_3
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :pswitch_4
    const/4 p1, 0x0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object v0, p2, Lcom/secmtp/sdk/debug/bean/i0;->b:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, p1

    .line 34
    :goto_1
    const-string v1, ""

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-lez v2, :cond_5

    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Lya/b;->c()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "clipboard"

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 57
    .line 58
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v2, Landroid/content/ClipboardManager;

    .line 62
    .line 63
    const-string v4, "Copied Text"

    .line 64
    .line 65
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/secmtp/sdk/debug/fragment/a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lta/a;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v2, Lma/e;->secmtp_debug_copy_text_tip:I

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    iget-object p1, p2, Lcom/secmtp/sdk/debug/bean/i0;->a:Ljava/lang/String;

    .line 89
    .line 90
    :cond_3
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move-object v1, p1

    .line 94
    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1}, Lya/b;->d(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/16 p2, 0x11

    .line 107
    .line 108
    invoke-virtual {p1, p2, v3, v3}, Landroid/widget/Toast;->setGravity(III)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    const/4 v3, 0x1

    .line 115
    :cond_5
    return v3

    .line 116
    :pswitch_5
    iget-object v0, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lcom/secmtp/sdk/debug/adapter/a;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/secmtp/sdk/debug/adapter/a;->v:Lab/a;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-interface {v0, p1, p2}, Lab/a;->s(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/4 p1, 0x0

    .line 130
    :goto_3
    return p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public w(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/facebook/ads/a;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/uc/application/plworker/i;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/uc/application/plworker/i;->c:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, v1, Lcom/uc/application/plworker/i;->c:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
