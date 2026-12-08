.class public final Lcom/monetization/ads/mediation/interstitial/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/mobile/ads/impl/zd0<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;"
    }
.end annotation


# static fields
.field static final synthetic e:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rx0<",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ok0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/go1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/go1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/monetization/ads/mediation/interstitial/a;

    .line 2
    .line 3
    const-string v1, "contentController"

    .line 4
    .line 5
    const-string v2, "getContentController()Lcom/monetization/ads/fullscreen/FullscreenContentController;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "loadController"

    .line 13
    .line 14
    const-string v4, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    .line 15
    .line 16
    invoke-static {v0, v2, v4, v3}, Lcom/yandex/mobile/ads/impl/ta;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk51/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    sput-object v2, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/jd0;Lcom/yandex/mobile/ads/impl/rx0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ok0;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/ok0;-><init>(Lcom/yandex/mobile/ads/impl/rx0;)V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/monetization/ads/mediation/interstitial/a;-><init>(Lcom/yandex/mobile/ads/impl/jd0;Lcom/yandex/mobile/ads/impl/rx0;Lcom/yandex/mobile/ads/impl/ok0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jd0;Lcom/yandex/mobile/ads/impl/rx0;Lcom/yandex/mobile/ads/impl/ok0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ok0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jd0<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/rx0<",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;",
            "Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/ok0;",
            ")V"
        }
    .end annotation

    .line 3
    const-string v0, "loadController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionDataProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 6
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lcom/yandex/mobile/ads/impl/ok0;

    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ho1;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/go1;

    move-result-object p2

    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ho1;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/go1;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/go1;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/interstitial/a;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/go1;

    .line 3
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/jd0;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object v1

    .line 5
    iget-object p0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 6
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/yandex/mobile/ads/impl/rx0;->c(Landroid/content/Context;Ljava/util/Map;)V

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->u()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/zd0;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/zd0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/zd0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/yandex/mobile/ads/impl/go1;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAdImpression()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rx0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    .line 10
    .line 11
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yandex/mobile/ads/impl/zd0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zj;->e()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/rx0;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lcom/yandex/mobile/ads/impl/ok0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ok0;->a()Lcom/yandex/mobile/ads/impl/t4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zd0;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onInterstitialClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    .line 2
    .line 3
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v2, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v2}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/mobile/ads/impl/zd0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zj;->e()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/go1;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aget-object v1, v1, v3

    .line 24
    .line 25
    invoke-virtual {v2, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yandex/mobile/ads/impl/jd0;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ck;->j()Lcom/yandex/mobile/ads/impl/l7;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/l7;->a()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/rx0;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final onInterstitialDismissed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    .line 2
    .line 3
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v2, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v2}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/mobile/ads/impl/zd0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zd0;->p()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/go1;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yandex/mobile/ads/impl/jd0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->j()Lcom/yandex/mobile/ads/impl/l7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l7;->b()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final onInterstitialFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 5
    .param p1    # Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adRequestError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/go1;

    .line 7
    .line 8
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yandex/mobile/ads/impl/jd0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yandex/mobile/ads/impl/w3;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yandex/mobile/ads/impl/w3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/rx0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onInterstitialLeftApplication()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    .line 2
    .line 3
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/mobile/ads/impl/zd0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zd0;->onLeftApplication()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onInterstitialLoaded()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/go1;

    .line 2
    .line 3
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v3}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/mobile/ads/impl/jd0;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v3, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rx0;->a()Lcom/yandex/mobile/ads/impl/qx0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/qx0;->a()Lcom/yandex/mobile/ads/impl/tx0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/tx0;->a()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getAd()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getInfo()Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/monetization/ads/mediation/interstitial/a$a;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/monetization/ads/mediation/interstitial/a$a;-><init>(Lcom/monetization/ads/mediation/interstitial/a;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/monetization/ads/mediation/interstitial/a$b;

    .line 52
    .line 53
    invoke-direct {v4, p0}, Lcom/monetization/ads/mediation/interstitial/a$b;-><init>(Lcom/monetization/ads/mediation/interstitial/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ck;->a(Ljava/lang/Object;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lcom/yandex/mobile/ads/impl/go1;

    .line 67
    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yandex/mobile/ads/impl/jd0;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/rx0;->c(Landroid/content/Context;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->u()V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final onInterstitialShown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    .line 2
    .line 3
    sget-object v1, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v3}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/mobile/ads/impl/zd0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zd0;->q()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zj;->e()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/rx0;->c(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rx0;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lcom/yandex/mobile/ads/impl/go1;

    .line 37
    .line 38
    aget-object v1, v1, v2

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/mobile/ads/impl/zd0;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zj;->e()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lcom/yandex/mobile/ads/impl/rx0;

    .line 53
    .line 54
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/rx0;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lcom/yandex/mobile/ads/impl/ok0;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ok0;->a()Lcom/yandex/mobile/ads/impl/t4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/zd0;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
