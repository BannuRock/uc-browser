.class public final synthetic Lcom/uc/advertise/test/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lcom/uc/advertise/test/ADTestWindow;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/uc/advertise/test/ADTestWindow;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/uc/advertise/test/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/uc/advertise/test/b;->u:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/uc/advertise/test/b;->v:Lcom/uc/advertise/test/ADTestWindow;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/uc/advertise/test/b;->n:I

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/uc/advertise/test/b;->v:Lcom/uc/advertise/test/ADTestWindow;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/uc/advertise/test/b;->u:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 13
    .line 14
    invoke-static {v2}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lcom/uc/framework/AbstractWindow;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "TAG"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/google/android/ump/ConsentDebugSettings$Builder;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "8E5EE8E27DA9D9CCACA0E62C3D16EC40"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->addTestDeviceHashedId(Ljava/lang/String;)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-virtual {v3, v4}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->setDebugGeography(I)Lcom/google/android/ump/ConsentDebugSettings$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/google/android/ump/ConsentDebugSettings$Builder;->build()Lcom/google/android/ump/ConsentDebugSettings;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setConsentDebugSettings(Lcom/google/android/ump/ConsentDebugSettings;)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    check-cast v0, Landroid/app/Activity;

    .line 71
    .line 72
    new-instance v4, Landroidx/media3/exoplayer/analytics/a;

    .line 73
    .line 74
    const/16 v5, 0x18

    .line 75
    .line 76
    invoke-direct {v4, v5, v1, v2}, Landroidx/media3/exoplayer/analytics/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/uc/advertise/test/i;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/uc/advertise/test/i;-><init>(Lcom/uc/advertise/test/ADTestWindow;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0, v3, v4, v2}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 89
    .line 90
    new-instance p1, Lcom/uc/advertise/test/i;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Lcom/uc/advertise/test/i;-><init>(Lcom/uc/advertise/test/ADTestWindow;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1}, Lcom/google/android/gms/ads/MobileAds;->openAdInspector(Landroid/content/Context;Lcom/google/android/gms/ads/OnAdInspectorClosedListener;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_1
    sget p1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 100
    .line 101
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Landroid/app/Activity;

    .line 105
    .line 106
    new-instance p1, Lcom/uc/advertise/test/g;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, v1, v0}, Lcom/uc/advertise/test/g;-><init>(Lcom/uc/advertise/test/ADTestWindow;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p1}, Lcom/google/android/ump/UserMessagingPlatform;->showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
