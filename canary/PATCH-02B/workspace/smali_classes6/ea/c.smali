.class public final Lea/c;
.super Lea/i;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/c$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lea/c;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lea/j;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "omidParams"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lea/i;-><init>(Landroid/view/View;Ljava/lang/String;Lea/j;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;Lea/j;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "omidParams"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lea/f;->d:Lea/f$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "getContext(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lea/f$a;->a(Landroid/content/Context;)Lea/f;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lea/f;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v2, Lea/a;->a:Lea/a;

    .line 32
    .line 33
    sget-object v3, Lcom/iab/omid/library/opera/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/opera/adsession/CreativeType;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v2, "creativeType"

    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "omIdJs"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/iab/omid/library/opera/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/opera/adsession/ImpressionType;

    .line 52
    .line 53
    sget-object v2, Lcom/iab/omid/library/opera/adsession/Owner;->NATIVE:Lcom/iab/omid/library/opera/adsession/Owner;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v3, v0, v2, v2, v4}, Lcom/iab/omid/library/opera/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/opera/adsession/CreativeType;Lcom/iab/omid/library/opera/adsession/ImpressionType;Lcom/iab/omid/library/opera/adsession/Owner;Lcom/iab/omid/library/opera/adsession/Owner;Z)Lcom/iab/omid/library/opera/adsession/AdSessionConfiguration;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "Opera"

    .line 61
    .line 62
    const-string v3, "2.13.0"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/iab/omid/library/opera/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/opera/adsession/Partner;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    :try_start_0
    iget-object v4, p3, Lea/j;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v5, Ljava/net/URL;

    .line 72
    .line 73
    iget-object v6, p3, Lea/j;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p3, Lea/j;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v5, v6}, Lcom/iab/omid/library/opera/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/opera/adsession/VerificationScriptResource;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p3
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    invoke-static {v2, v1, p3, p2, v3}, Lcom/iab/omid/library/opera/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/opera/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/opera/adsession/AdSessionContext;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v0, p2}, Lcom/iab/omid/library/opera/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/opera/adsession/AdSessionConfiguration;Lcom/iab/omid/library/opera/adsession/AdSessionContext;)Lcom/iab/omid/library/opera/adsession/AdSession;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    iget-object p2, p3, Lea/j;->c:Ljava/lang/String;

    .line 98
    .line 99
    :goto_0
    if-nez v3, :cond_1

    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :cond_1
    invoke-virtual {v3, p1}, Lcom/iab/omid/library/opera/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lcom/iab/omid/library/opera/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/opera/adsession/AdSession;)Lcom/iab/omid/library/opera/adsession/media/MediaEvents;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lea/i;->c:Lcom/iab/omid/library/opera/adsession/media/MediaEvents;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/iab/omid/library/opera/adsession/AdSession;->start()V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lcom/iab/omid/library/opera/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/opera/adsession/AdSession;)Lcom/iab/omid/library/opera/adsession/AdEvents;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/iab/omid/library/opera/adsession/AdEvents;->loaded()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lea/i;->b:Lcom/iab/omid/library/opera/adsession/AdEvents;

    .line 122
    .line 123
    iput-object v3, p0, Lea/i;->a:Lcom/iab/omid/library/opera/adsession/AdSession;

    .line 124
    .line 125
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lea/i;->b:Lcom/iab/omid/library/opera/adsession/AdEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/iab/omid/library/opera/adsession/AdEvents;->impressionOccurred()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
