.class public final Lcom/yandex/mobile/ads/impl/j50;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEncodedPrefetchedMediationDataLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EncodedPrefetchedMediationDataLoader.kt\ncom/monetization/ads/base/mediation/prefetch/EncodedPrefetchedMediationDataLoader\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,38:1\n113#2:39\n*S KotlinDebug\n*F\n+ 1 EncodedPrefetchedMediationDataLoader.kt\ncom/monetization/ads/base/mediation/prefetch/EncodedPrefetchedMediationDataLoader\n*L\n35#1:39\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ea;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/rk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ln81/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/fl;Lcom/yandex/mobile/ads/impl/ea;Lcom/yandex/mobile/ads/impl/gy0;Lcom/yandex/mobile/ads/impl/rk1;Ln81/b;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ea;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/gy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/rk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ln81/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "biddingSettings"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "adUnitIdMediationPrefetchSettingsProvider"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "mediatedAdapterReporter"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "prefetchedMediationNetworksDataLoader"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "jsonEncoder"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j50;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/j50;->b:Lcom/yandex/mobile/ads/impl/ea;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/j50;->c:Lcom/yandex/mobile/ads/impl/rk1;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/j50;->d:Ln81/b;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lw41/a;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yandex/mobile/ads/impl/j50$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/mobile/ads/impl/j50$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/mobile/ads/impl/j50$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/mobile/ads/impl/j50$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/j50$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/mobile/ads/impl/j50$a;-><init>(Lcom/yandex/mobile/ads/impl/j50;Lw41/a;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/mobile/ads/impl/j50$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/mobile/ads/impl/j50$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/j50$a;->b:Lcom/yandex/mobile/ads/impl/j50;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j50;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/j50;->b:Lcom/yandex/mobile/ads/impl/ea;

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Lcom/yandex/mobile/ads/impl/ea;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/f01;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/f01;->b()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/f01;->a()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/j50;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->r()Lcom/yandex/mobile/ads/impl/gz1;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/j50;->c:Lcom/yandex/mobile/ads/impl/rk1;

    .line 84
    .line 85
    iput-object p0, v0, Lcom/yandex/mobile/ads/impl/j50$a;->b:Lcom/yandex/mobile/ads/impl/j50;

    .line 86
    .line 87
    iput v3, v0, Lcom/yandex/mobile/ads/impl/j50$a;->e:I

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->b()Lkotlinx/coroutines/y1;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v2, Lcom/yandex/mobile/ads/impl/nk1;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    move-wide v3, v4

    .line 100
    move-object v5, p1

    .line 101
    invoke-direct/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/nk1;-><init>(JLandroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/rk1;Ljava/util/List;Lw41/a;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p2, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_4

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    move-object p1, p0

    .line 112
    :goto_1
    check-cast p2, Lcom/yandex/mobile/ads/impl/fk1;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/j50;->d:Ln81/b;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/yandex/mobile/ads/impl/fk1;->Companion:Lcom/yandex/mobile/ads/impl/fk1$b;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fk1$b;->serializer()Li81/c;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0, p2}, Ln81/b;->c(Li81/i;Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method
