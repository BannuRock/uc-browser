.class public final Lcom/yandex/mobile/ads/impl/eb1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNativeVideoLoadController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeVideoLoadController.kt\ncom/monetization/ads/nativeads/video/cache/NativeVideoLoadController\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,95:1\n318#2,11:96\n*S KotlinDebug\n*F\n+ 1 NativeVideoLoadController.kt\ncom/monetization/ads/nativeads/video/cache/NativeVideoLoadController\n*L\n70#1:96,11\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/jb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;)V
    .locals 7

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/i00;

    invoke-direct {v4, p2, p3}, Lcom/yandex/mobile/ads/impl/i00;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 2
    new-instance v5, Lcom/yandex/mobile/ads/impl/jb0;

    invoke-direct {v5, p2, p3}, Lcom/yandex/mobile/ads/impl/jb0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 3
    new-instance v6, Lcom/yandex/mobile/ads/impl/w41;

    invoke-direct {v6, p2, p1}, Lcom/yandex/mobile/ads/impl/w41;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/eb1;-><init>(Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/i00;Lcom/yandex/mobile/ads/impl/jb0;Lcom/yandex/mobile/ads/impl/w41;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o3;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/i00;Lcom/yandex/mobile/ads/impl/jb0;Lcom/yandex/mobile/ads/impl/w41;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/i00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/jb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/w41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 5
    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "defaultNativeVideoLoader"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "firstNativeVideoLoader"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nativeAdBlockVideoWrapperLoader"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/eb1;->a:Lcom/yandex/mobile/ads/impl/i00;

    .line 8
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/eb1;->b:Lcom/yandex/mobile/ads/impl/jb0;

    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/eb1;->c:Lcom/yandex/mobile/ads/impl/w41;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/dw;Lw41/a;)Ljava/lang/Object;
    .locals 6
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/dw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/s41;",
            "Lcom/yandex/mobile/ads/impl/dw;",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 3
    instance-of v0, p5, Lcom/yandex/mobile/ads/impl/eb1$a;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/yandex/mobile/ads/impl/eb1$a;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/eb1$a;

    invoke-direct {v0, p0, p5}, Lcom/yandex/mobile/ads/impl/eb1$a;-><init>(Lcom/yandex/mobile/ads/impl/eb1;Lw41/a;)V

    :goto_0
    iget-object p5, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->f:Ljava/lang/Object;

    .line 4
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 5
    iget v2, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/mobile/ads/impl/s41;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->e:Z

    iget-object p4, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->d:Lcom/yandex/mobile/ads/impl/dw;

    iget-object p2, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->c:Landroid/content/Context;

    iget-object p3, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->b:Ljava/lang/Object;

    check-cast p3, Lcom/yandex/mobile/ads/impl/eb1;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    iget-object p5, p0, Lcom/yandex/mobile/ads/impl/eb1;->c:Lcom/yandex/mobile/ads/impl/w41;

    .line 7
    iput-object p0, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->c:Landroid/content/Context;

    iput-object p4, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->d:Lcom/yandex/mobile/ads/impl/dw;

    iput-boolean p1, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->e:Z

    iput v4, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->h:I

    invoke-virtual {p5, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/w41;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/s41;Lw41/a;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p3, p0

    .line 8
    :goto_1
    check-cast p5, Lcom/yandex/mobile/ads/impl/s41;

    const/4 v2, 0x0

    if-nez p5, :cond_5

    return-object v2

    :cond_5
    if-nez p1, :cond_6

    goto :goto_5

    .line 9
    :cond_6
    invoke-virtual {p5}, Lcom/yandex/mobile/ads/impl/s41;->b()Lcom/yandex/mobile/ads/impl/o8;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o8;->R()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 11
    iput-object p5, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->c:Landroid/content/Context;

    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->d:Lcom/yandex/mobile/ads/impl/dw;

    iput v3, v0, Lcom/yandex/mobile/ads/impl/eb1$a;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v2, Lkotlinx/coroutines/k;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 13
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->u()V

    .line 14
    new-instance v3, Lcom/yandex/mobile/ads/impl/fb1;

    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/impl/fb1;-><init>(Lkotlinx/coroutines/k;)V

    .line 15
    sget-object v4, Lcom/yandex/mobile/ads/impl/w80;->c:Lcom/yandex/mobile/ads/impl/w80;

    .line 16
    invoke-static {p2, v4}, Lcom/yandex/mobile/ads/impl/x80;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w80;)Z

    move-result p2

    .line 17
    sget-object v4, Lcom/yandex/mobile/ads/impl/mb1;->c:Lcom/yandex/mobile/ads/impl/mb1;

    .line 18
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/mb1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o8;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 19
    iget-object p1, p3, Lcom/yandex/mobile/ads/impl/eb1;->b:Lcom/yandex/mobile/ads/impl/jb0;

    .line 20
    invoke-virtual {p1, p5, v3, p4}, Lcom/yandex/mobile/ads/impl/jb0;->a(Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/fb1;Lcom/yandex/mobile/ads/impl/dw;)V

    goto :goto_2

    .line 21
    :cond_7
    iget-object p1, p3, Lcom/yandex/mobile/ads/impl/eb1;->a:Lcom/yandex/mobile/ads/impl/i00;

    .line 22
    invoke-virtual {p1, p5, v3, p4}, Lcom/yandex/mobile/ads/impl/i00;->a(Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/fb1;Lcom/yandex/mobile/ads/impl/dw;)V

    .line 23
    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    .line 24
    const-string p2, "frame"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    if-ne p1, v1, :cond_9

    goto :goto_3

    .line 25
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    return-object p5
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eb1;->a:Lcom/yandex/mobile/ads/impl/i00;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i00;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eb1;->b:Lcom/yandex/mobile/ads/impl/jb0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jb0;->a()V

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/o8;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "Lcom/yandex/mobile/ads/impl/kb1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;)V"
        }
    .end annotation

    .line 26
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/yandex/mobile/ads/impl/w80;->c:Lcom/yandex/mobile/ads/impl/w80;

    .line 28
    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/x80;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w80;)Z

    move-result p1

    .line 29
    sget-object v0, Lcom/yandex/mobile/ads/impl/mb1;->c:Lcom/yandex/mobile/ads/impl/mb1;

    .line 30
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mb1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/o8;->F()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/eb1;->b:Lcom/yandex/mobile/ads/impl/jb0;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/zb2;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/jb0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
