.class final Lcom/yandex/mobile/ads/impl/h51;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx41/h;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/d0;",
        "Lw41/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.monetization.ads.nativeads.creator.NativeAdCreationManager$NativeAdCreationRunnable$ResourcesLoaderListener$onLoaded$1"
    f = "NativeAdCreationManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/i51;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/s41;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/sj0;

.field final synthetic e:Lcom/yandex/mobile/ads/impl/i51$a;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/i51$a$a;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i51;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/i51$a;Lcom/yandex/mobile/ads/impl/i51$a$a;Lw41/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i51;",
            "Lcom/yandex/mobile/ads/impl/s41;",
            "Lcom/yandex/mobile/ads/impl/sj0;",
            "Lcom/yandex/mobile/ads/impl/i51$a;",
            "Lcom/yandex/mobile/ads/impl/i51$a$a;",
            "Lw41/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h51;->b:Lcom/yandex/mobile/ads/impl/i51;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/h51;->c:Lcom/yandex/mobile/ads/impl/s41;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/h51;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/h51;->e:Lcom/yandex/mobile/ads/impl/i51$a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/h51;->f:Lcom/yandex/mobile/ads/impl/i51$a$a;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lx41/h;-><init>(ILw41/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw41/a;",
            ")",
            "Lw41/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/h51;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h51;->b:Lcom/yandex/mobile/ads/impl/i51;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h51;->c:Lcom/yandex/mobile/ads/impl/s41;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/h51;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h51;->e:Lcom/yandex/mobile/ads/impl/i51$a;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/h51;->f:Lcom/yandex/mobile/ads/impl/i51$a$a;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/h51;-><init>(Lcom/yandex/mobile/ads/impl/i51;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/i51$a;Lcom/yandex/mobile/ads/impl/i51$a$a;Lw41/a;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/h51;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/mobile/ads/impl/h51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/h51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h51;->b:Lcom/yandex/mobile/ads/impl/i51;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i51;->e(Lcom/yandex/mobile/ads/impl/i51;)Lcom/yandex/mobile/ads/impl/k51;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h51;->b:Lcom/yandex/mobile/ads/impl/i51;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i51;->c(Lcom/yandex/mobile/ads/impl/i51;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/h51;->c:Lcom/yandex/mobile/ads/impl/s41;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/h51;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h51;->e:Lcom/yandex/mobile/ads/impl/i51$a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i51$a;->a(Lcom/yandex/mobile/ads/impl/i51$a;)Lcom/yandex/mobile/ads/impl/s51;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h51;->f:Lcom/yandex/mobile/ads/impl/i51$a$a;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i51$a$a;->a(Lcom/yandex/mobile/ads/impl/i51$a$a;)Lcom/yandex/mobile/ads/impl/g51;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/k51;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/s51;Lcom/yandex/mobile/ads/impl/g51;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
