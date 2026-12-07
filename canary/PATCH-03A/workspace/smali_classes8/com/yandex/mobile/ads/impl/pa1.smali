.class public final Lcom/yandex/mobile/ads/impl/pa1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNativeVerificationResourcesLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeVerificationResourcesLoader.kt\ncom/monetization/ads/nativeads/creator/NativeVerificationResourcesLoader\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,38:1\n318#2,11:39\n*S KotlinDebug\n*F\n+ 1 NativeVerificationResourcesLoader.kt\ncom/monetization/ads/nativeads/creator/NativeVerificationResourcesLoader\n*L\n20#1:39,11\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bb2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/oa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/db2;)V
    .locals 2

    .line 1
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/db2;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/kn2;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/oa1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/oa1;-><init>()V

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/pa1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/db2;Lcom/yandex/mobile/ads/impl/bb2;Lcom/yandex/mobile/ads/impl/oa1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/db2;Lcom/yandex/mobile/ads/impl/bb2;Lcom/yandex/mobile/ads/impl/oa1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/db2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/bb2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/oa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "verificationResourcesLoaderProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "verificationPresenceValidator"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pa1;->a:Lcom/yandex/mobile/ads/impl/bb2;

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/pa1;->b:Lcom/yandex/mobile/ads/impl/oa1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/s41;Lw41/a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/s41;",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v0, Lkotlinx/coroutines/k;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->u()V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pa1;->a:Lcom/yandex/mobile/ads/impl/bb2;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pa1;->b:Lcom/yandex/mobile/ads/impl/oa1;

    .line 6
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/oa1;->a(Lcom/yandex/mobile/ads/impl/s41;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pa1;->a:Lcom/yandex/mobile/ads/impl/bb2;

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/pa1$a;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/pa1$a;-><init>(Lkotlinx/coroutines/k;)V

    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/impl/bb2;->a(Lcom/yandex/mobile/ads/impl/cb2;)V

    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 10
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    move-result-object p1

    .line 11
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_1

    .line 12
    const-string v1, "frame"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-ne p1, v0, :cond_2

    return-object p1

    .line 13
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pa1;->a:Lcom/yandex/mobile/ads/impl/bb2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bb2;->a()V

    :cond_0
    return-void
.end method
