.class public final Lcom/yandex/mobile/ads/impl/s71;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;


# static fields
.field static final synthetic o:[Lkotlin/reflect/KProperty;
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
.field private final a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/rx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rx0<",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/wx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/oy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ok0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/content/Context;

.field private final g:Lcom/yandex/mobile/ads/impl/go1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/kj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/mobile/ads/impl/ny0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/ay0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yandex/mobile/ads/impl/xy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/yandex/mobile/ads/impl/s71;

    .line 2
    .line 3
    const-string v1, "nativeAdLoadManager"

    .line 4
    .line 5
    const-string v2, "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/ta;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk51/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    sput-object v1, Lcom/yandex/mobile/ads/impl/s71;->o:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/g61;Lcom/yandex/mobile/ads/impl/rx0;)V
    .locals 7

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/wx0;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/wx0;-><init>()V

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/oy0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/oy0;-><init>()V

    .line 3
    new-instance v6, Lcom/yandex/mobile/ads/impl/ok0;

    invoke-direct {v6, p3}, Lcom/yandex/mobile/ads/impl/ok0;-><init>(Lcom/yandex/mobile/ads/impl/rx0;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/s71;-><init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/g61;Lcom/yandex/mobile/ads/impl/rx0;Lcom/yandex/mobile/ads/impl/wx0;Lcom/yandex/mobile/ads/impl/oy0;Lcom/yandex/mobile/ads/impl/ok0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/g61;Lcom/yandex/mobile/ads/impl/rx0;Lcom/yandex/mobile/ads/impl/wx0;Lcom/yandex/mobile/ads/impl/oy0;Lcom/yandex/mobile/ads/impl/ok0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/g61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/rx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/wx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/oy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ok0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Lcom/yandex/mobile/ads/impl/y61;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/g61;",
            "Lcom/yandex/mobile/ads/impl/rx0<",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;",
            "Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapterListener;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/wx0;",
            "Lcom/yandex/mobile/ads/impl/oy0;",
            "Lcom/yandex/mobile/ads/impl/ok0;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 5
    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoadManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedAdController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdEventObservable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediatedImagesExtractor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impressionDataProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/wx0;

    .line 10
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/s71;->d:Lcom/yandex/mobile/ads/impl/oy0;

    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Lcom/yandex/mobile/ads/impl/ok0;

    .line 12
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/s71;->f:Landroid/content/Context;

    .line 13
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ho1;->a(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/go1;

    move-result-object p4

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Lcom/yandex/mobile/ads/impl/go1;

    .line 14
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/LinkedHashMap;

    .line 15
    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/s71;->i:Ljava/util/LinkedHashMap;

    .line 16
    new-instance p5, Lcom/yandex/mobile/ads/impl/kj0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p5, p6}, Lcom/yandex/mobile/ads/impl/kj0;-><init>(Landroid/content/Context;)V

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/s71;->j:Lcom/yandex/mobile/ads/impl/kj0;

    .line 17
    new-instance p6, Lcom/yandex/mobile/ads/impl/ny0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p6, v0}, Lcom/yandex/mobile/ads/impl/ny0;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/s71;->k:Lcom/yandex/mobile/ads/impl/ny0;

    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/ay0;

    .line 19
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object p2

    .line 20
    invoke-direct {v0, p2, p5, p6}, Lcom/yandex/mobile/ads/impl/ay0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/impl/ny0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->l:Lcom/yandex/mobile/ads/impl/ay0;

    .line 21
    new-instance p2, Lcom/yandex/mobile/ads/impl/xy0;

    .line 22
    const-string p5, "applicationContext"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p2, p1, p3, p4}, Lcom/yandex/mobile/ads/impl/xy0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rx0;Ljava/util/LinkedHashMap;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/s71;->m:Lcom/yandex/mobile/ads/impl/xy0;

    return-void
.end method

.method private final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Lcom/yandex/mobile/ads/impl/go1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/s71;->o:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/g61;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gr1;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "native_ad_type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/rx0;->c(Landroid/content/Context;Ljava/util/Map;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->i:Ljava/util/LinkedHashMap;

    .line 6
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->d:Lcom/yandex/mobile/ads/impl/oy0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v1, "mediatedNativeAd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v2

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    filled-new-array {v2, v3, v1}, [Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/s;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->k:Lcom/yandex/mobile/ads/impl/ny0;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/ny0;->b(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->j:Lcom/yandex/mobile/ads/impl/kj0;

    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/kj0;->a(Ljava/util/LinkedHashMap;)V

    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/s71;->l:Lcom/yandex/mobile/ads/impl/ay0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/dr2;

    invoke-direct {v3, p1, p0, v0}, Lcom/yandex/mobile/ads/impl/dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, p2, v1, v3}, Lcom/yandex/mobile/ads/impl/ay0;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;Ljava/util/List;Lcom/yandex/mobile/ads/impl/ay0$a;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/g61;Lcom/yandex/mobile/ads/impl/o8;)V
    .locals 7

    .line 15
    const-string v0, "$mediatedNativeAd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convertedAdResponse"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v4, Lcom/yandex/mobile/ads/impl/ez0;

    .line 17
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/s71;->m:Lcom/yandex/mobile/ads/impl/xy0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ck;->j()Lcom/yandex/mobile/ads/impl/l7;

    move-result-object v1

    .line 18
    new-instance v2, Lcom/yandex/mobile/ads/impl/bx1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/bx1;-><init>()V

    .line 19
    invoke-direct {v4, p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ez0;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/xy0;Lcom/yandex/mobile/ads/impl/l7;Lcom/yandex/mobile/ads/impl/ec1;)V

    .line 20
    new-instance p0, Lcom/yandex/mobile/ads/impl/kp2;

    const/16 v0, 0x13

    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/kp2;-><init>(Ljava/lang/Object;I)V

    .line 21
    new-instance v3, Lcom/yandex/mobile/ads/impl/vx0;

    invoke-direct {v3, p0}, Lcom/yandex/mobile/ads/impl/vx0;-><init>(Lcom/yandex/mobile/ads/impl/vx0$a;)V

    .line 22
    new-instance v5, Lcom/yandex/mobile/ads/impl/ry0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/ry0;-><init>()V

    .line 23
    new-instance v6, Lcom/yandex/mobile/ads/impl/dz0;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/dz0;-><init>()V

    .line 24
    new-instance v2, Lcom/yandex/mobile/ads/impl/xx0;

    .line 25
    iget-object p0, p1, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/o8;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rx0;->a()Lcom/yandex/mobile/ads/impl/qx0;

    move-result-object p1

    .line 26
    invoke-direct {v2, p0, p1}, Lcom/yandex/mobile/ads/impl/xx0;-><init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/qx0;)V

    .line 27
    new-instance v1, Lcom/yandex/mobile/ads/impl/s51;

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/s51;-><init>(Lcom/yandex/mobile/ads/impl/y4;Lcom/yandex/mobile/ads/impl/q51;Lcom/yandex/mobile/ads/impl/ec1;Lcom/yandex/mobile/ads/impl/jx0;Lcom/yandex/mobile/ads/impl/p62;)V

    .line 28
    invoke-virtual {p2, p3, v1}, Lcom/yandex/mobile/ads/impl/g61;->a(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/s51;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/s71;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/s71;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/p51;)V
    .locals 1

    .line 29
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/wx0;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/wx0;->a(Lcom/yandex/mobile/ads/impl/p51;)V

    return-void
.end method

.method private final b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Lcom/yandex/mobile/ads/impl/go1;

    sget-object v1, Lcom/yandex/mobile/ads/impl/s71;->o:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/go1;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/g61;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rx0;->a()Lcom/yandex/mobile/ads/impl/qx0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qx0;->a()Lcom/yandex/mobile/ads/impl/tx0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/tx0;->a()Lcom/monetization/ads/mediation/base/model/MediatedAdObject;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getAd()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->getInfo()Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;

    move-result-object v1

    .line 5
    new-instance v3, Lcom/yandex/mobile/ads/impl/s71$a;

    invoke-direct {v3, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/s71$a;-><init>(Lcom/yandex/mobile/ads/impl/s71;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V

    new-instance p1, Lcom/yandex/mobile/ads/impl/s71$b;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/s71$b;-><init>(Lcom/yandex/mobile/ads/impl/s71;)V

    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/yandex/mobile/ads/impl/ck;->a(Ljava/lang/Object;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 6
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/s71;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/p51;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/s71;->a(Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/p51;)V

    return-void
.end method

.method public static synthetic c(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/g61;Lcom/yandex/mobile/ads/impl/o8;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/s71;->a(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/s71;Lcom/yandex/mobile/ads/impl/g61;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Lcom/yandex/mobile/ads/impl/go1;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/s71;->o:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/yandex/mobile/ads/impl/g61;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->j()Lcom/yandex/mobile/ads/impl/l7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l7;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->f:Landroid/content/Context;

    .line 28
    .line 29
    const-string v2, "applicationContext"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/rx0;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->f:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/yandex/mobile/ads/impl/op1$b;->C:Lcom/yandex/mobile/ads/impl/op1$b;

    .line 45
    .line 46
    new-instance v2, Lcom/yandex/mobile/ads/impl/pp1;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/pp1;-><init>(Ljava/util/Map;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/op1$b;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v3, "event_type"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->i:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    const-string v3, "ad_info"

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o8;->b()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/pp1;->a(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o8;->s()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/pp1;->a(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pp1;->b()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/rx0;->d(Landroid/content/Context;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/wx0;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wx0;->a()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onAdClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/wx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wx0;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Lcom/yandex/mobile/ads/impl/go1;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/s71;->o:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    const/4 v2, 0x0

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
    check-cast v0, Lcom/yandex/mobile/ads/impl/g61;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->j()Lcom/yandex/mobile/ads/impl/l7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l7;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onAdFailedToLoad(Lcom/monetization/ads/mediation/base/MediatedAdRequestError;)V
    .locals 5
    .param p1    # Lcom/monetization/ads/mediation/base/MediatedAdRequestError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->g:Lcom/yandex/mobile/ads/impl/go1;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/s71;->o:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    const/4 v2, 0x0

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
    check-cast v0, Lcom/yandex/mobile/ads/impl/g61;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/yandex/mobile/ads/impl/w3;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/monetization/ads/mediation/base/MediatedAdRequestError;->getDescription()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/yandex/mobile/ads/impl/w3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, v1, p0}, Lcom/yandex/mobile/ads/impl/rx0;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onAdImpression()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s71;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s71;->n:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->f:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "applicationContext"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lcom/yandex/mobile/ads/impl/rx0;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->f:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yandex/mobile/ads/impl/op1$b;->y:Lcom/yandex/mobile/ads/impl/op1$b;

    .line 28
    .line 29
    new-instance v2, Lcom/yandex/mobile/ads/impl/pp1;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/s71;->h:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v2, v3, v4}, Lcom/yandex/mobile/ads/impl/pp1;-><init>(Ljava/util/Map;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/op1$b;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "event_type"

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->i:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const-string v3, "ad_info"

    .line 49
    .line 50
    invoke-virtual {v2, v1, v3}, Lcom/yandex/mobile/ads/impl/pp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o8;->b()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/pp1;->a(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o8;->s()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/pp1;->a(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->b:Lcom/yandex/mobile/ads/impl/rx0;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/pp1;->b()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/rx0;->d(Landroid/content/Context;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->e:Lcom/yandex/mobile/ads/impl/ok0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ok0;->a()Lcom/yandex/mobile/ads/impl/t4;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/wx0;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/wx0;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public final onAdLeftApplication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/wx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wx0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdOpened()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/s71;->c:Lcom/yandex/mobile/ads/impl/wx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wx0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAppInstallAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mediatedNativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/gr1;->d:Lcom/yandex/mobile/ads/impl/gr1;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/s71;->b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onContentAdLoaded(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mediatedNativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/gr1;->c:Lcom/yandex/mobile/ads/impl/gr1;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/s71;->b(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lcom/yandex/mobile/ads/impl/gr1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
