.class public final Lcom/yandex/mobile/ads/impl/u41;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yandex/mobile/ads/impl/ca1;",
            "Lcom/yandex/mobile/ads/impl/t41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkEnvironmentModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yandex/mobile/ads/impl/ca1;->c:Lcom/yandex/mobile/ads/impl/ca1;

    .line 10
    .line 11
    new-instance v1, Lcom/yandex/mobile/ads/impl/v81;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/v81;-><init>(Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/yandex/mobile/ads/impl/ca1;->d:Lcom/yandex/mobile/ads/impl/ca1;

    .line 21
    .line 22
    new-instance v2, Lcom/yandex/mobile/ads/impl/g81;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lcom/yandex/mobile/ads/impl/g81;-><init>(Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/yandex/mobile/ads/impl/ca1;->e:Lcom/yandex/mobile/ads/impl/ca1;

    .line 32
    .line 33
    new-instance v2, Lcom/yandex/mobile/ads/impl/zz1;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/zz1;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {v0, p1, v1}, [Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u41;->a:Ljava/util/Map;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ca1;)Lcom/yandex/mobile/ads/impl/t41;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ca1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u41;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/mobile/ads/impl/t41;

    .line 8
    .line 9
    return-object p1
.end method
