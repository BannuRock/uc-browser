.class public final Lcom/yandex/mobile/ads/impl/bf1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ch1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/g5;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/bh1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/bh1;-><init>(Lcom/yandex/mobile/ads/impl/g5;)V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/bf1;-><init>(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/bh1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/bh1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "adLoadingPhasesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "phasesParametersExtractor"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bf1;->a:Lcom/yandex/mobile/ads/impl/bh1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bf1;->a:Lcom/yandex/mobile/ads/impl/bh1;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->j:Lcom/yandex/mobile/ads/impl/f5;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/mobile/ads/impl/f5;->k:Lcom/yandex/mobile/ads/impl/f5;

    .line 6
    .line 7
    sget-object v3, Lcom/yandex/mobile/ads/impl/f5;->m:Lcom/yandex/mobile/ads/impl/f5;

    .line 8
    .line 9
    sget-object v4, Lcom/yandex/mobile/ads/impl/f5;->l:Lcom/yandex/mobile/ads/impl/f5;

    .line 10
    .line 11
    sget-object v5, Lcom/yandex/mobile/ads/impl/f5;->n:Lcom/yandex/mobile/ads/impl/f5;

    .line 12
    .line 13
    sget-object v6, Lcom/yandex/mobile/ads/impl/f5;->o:Lcom/yandex/mobile/ads/impl/f5;

    .line 14
    .line 15
    sget-object v7, Lcom/yandex/mobile/ads/impl/f5;->z:Lcom/yandex/mobile/ads/impl/f5;

    .line 16
    .line 17
    sget-object v8, Lcom/yandex/mobile/ads/impl/f5;->A:Lcom/yandex/mobile/ads/impl/f5;

    .line 18
    .line 19
    sget-object v9, Lcom/yandex/mobile/ads/impl/f5;->B:Lcom/yandex/mobile/ads/impl/f5;

    .line 20
    .line 21
    filled-new-array/range {v1 .. v9}, [Lcom/yandex/mobile/ads/impl/f5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/bh1;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
