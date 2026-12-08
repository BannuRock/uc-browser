.class public final Lcom/yandex/mobile/ads/impl/ux;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tx;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ns0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/oo1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/kl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ml0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlinx/coroutines/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ns0;Lcom/yandex/mobile/ads/impl/oo1;Lcom/yandex/mobile/ads/impl/zz0;Lcom/yandex/mobile/ads/impl/kl0;Lcom/yandex/mobile/ads/impl/ml0;Lkotlinx/coroutines/z;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ns0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/oo1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/kl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ml0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "networksMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "inspectorReportMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "reportStorage"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ioDispatcher"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ux;->a:Lcom/yandex/mobile/ads/impl/ns0;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ux;->b:Lcom/yandex/mobile/ads/impl/oo1;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ux;->c:Lcom/yandex/mobile/ads/impl/zz0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ux;->d:Lcom/yandex/mobile/ads/impl/kl0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ux;->e:Lcom/yandex/mobile/ads/impl/ml0;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ux;->f:Lkotlinx/coroutines/z;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/kl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ux;->d:Lcom/yandex/mobile/ads/impl/kl0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/ns0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ux;->a:Lcom/yandex/mobile/ads/impl/ns0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/zz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ux;->c:Lcom/yandex/mobile/ads/impl/zz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/oo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ux;->b:Lcom/yandex/mobile/ads/impl/oo1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/ux;)Lcom/yandex/mobile/ads/impl/ml0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ux;->e:Lcom/yandex/mobile/ads/impl/ml0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lw41/a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lw41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw41/a;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ux;->f:Lkotlinx/coroutines/z;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ux$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/ux$a;-><init>(Lcom/yandex/mobile/ads/impl/ux;Lw41/a;)V

    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
