.class public final Lcom/yandex/mobile/ads/impl/nj1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ee0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/b10<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/vq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fq;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/vq;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/fq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/vq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adTypeSpecificBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reporter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "commonComponentsBinderProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nj1;->a:Lcom/yandex/mobile/ads/impl/b10;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/nj1;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/nj1;->c:Lcom/yandex/mobile/ads/impl/vq;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/e1;)Lcom/yandex/mobile/ads/impl/fr0;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/zr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/st;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/q61;",
            "Lcom/yandex/mobile/ads/impl/zr;",
            "Lcom/yandex/mobile/ads/impl/st;",
            "Lcom/yandex/mobile/ads/impl/e1;",
            ")",
            "Lcom/yandex/mobile/ads/impl/fr0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adResponse"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "nativeAdPrivate"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "contentCloseListener"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "nativeAdEventListener"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "eventController"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/q61;->getAdAssets()Lcom/yandex/mobile/ads/impl/rt;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p6, Lcom/yandex/mobile/ads/impl/ar;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nj1;->c:Lcom/yandex/mobile/ads/impl/vq;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nj1;->a:Lcom/yandex/mobile/ads/impl/b10;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/nj1;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p4, p5, v1, v2}, Lcom/yandex/mobile/ads/impl/vq;->a(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/b10;Lcom/yandex/mobile/ads/impl/sp1;)Lcom/yandex/mobile/ads/impl/ar;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    new-instance p5, Lcom/yandex/mobile/ads/impl/kw0;

    .line 51
    .line 52
    new-instance v0, Lcom/yandex/mobile/ads/impl/a51;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/a51;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yandex/mobile/ads/impl/yu0;

    .line 58
    .line 59
    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/impl/yu0;-><init>(Lcom/yandex/mobile/ads/impl/rt;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p5, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/kw0;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/yu0;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/yandex/mobile/ads/impl/jj2;

    .line 66
    .line 67
    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/jj2;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yandex/mobile/ads/impl/sn;

    .line 71
    .line 72
    new-instance v1, Lcom/yandex/mobile/ads/impl/k41;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/k41;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p3, v1}, Lcom/yandex/mobile/ads/impl/sn;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/k41;)V

    .line 78
    .line 79
    .line 80
    new-instance p3, Lcom/yandex/mobile/ads/impl/qn;

    .line 81
    .line 82
    new-instance v1, Lcom/yandex/mobile/ads/impl/k41;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/k41;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/yandex/mobile/ads/impl/pn;

    .line 88
    .line 89
    invoke-direct {v2, p1}, Lcom/yandex/mobile/ads/impl/pn;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p3, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/qn;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/k41;Lcom/yandex/mobile/ads/impl/pn;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x5

    .line 96
    new-array p1, p1, [Lcom/yandex/mobile/ads/impl/b10;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    aput-object p4, p1, v1

    .line 100
    .line 101
    const/4 p4, 0x1

    .line 102
    aput-object p5, p1, p4

    .line 103
    .line 104
    const/4 p5, 0x2

    .line 105
    aput-object p2, p1, p5

    .line 106
    .line 107
    const/4 p2, 0x3

    .line 108
    aput-object v0, p1, p2

    .line 109
    .line 110
    const/4 p2, 0x4

    .line 111
    aput-object p3, p1, p2

    .line 112
    .line 113
    invoke-direct {p6, p1}, Lcom/yandex/mobile/ads/impl/ar;-><init>([Lcom/yandex/mobile/ads/impl/b10;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/yandex/mobile/ads/impl/mf1;

    .line 117
    .line 118
    invoke-direct {p1, p4}, Lcom/yandex/mobile/ads/impl/mf1;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lcom/yandex/mobile/ads/impl/fr0;

    .line 122
    .line 123
    sget p3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_portrait:I

    .line 124
    .line 125
    invoke-direct {p2, p3, p6, p1}, Lcom/yandex/mobile/ads/impl/fr0;-><init>(ILcom/yandex/mobile/ads/impl/ar;Lcom/yandex/mobile/ads/impl/c10;)V

    .line 126
    .line 127
    .line 128
    return-object p2
.end method
