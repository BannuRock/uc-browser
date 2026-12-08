.class public final Lcom/yandex/mobile/ads/impl/xx;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vx;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ns0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/oo1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/cx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/rx;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lc81/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ns0;Lcom/yandex/mobile/ads/impl/oo1;Lcom/yandex/mobile/ads/impl/cx;Lkotlinx/coroutines/z;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ns0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/oo1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/cx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/z;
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
    const-string v0, "dataMerger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ioDispatcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xx;->a:Lcom/yandex/mobile/ads/impl/ns0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xx;->b:Lcom/yandex/mobile/ads/impl/oo1;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xx;->c:Lcom/yandex/mobile/ads/impl/cx;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/xx;->d:Lkotlinx/coroutines/z;

    .line 31
    .line 32
    invoke-static {}, Lc81/e;->a()Lc81/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xx;->f:Lc81/a;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/cx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xx;->c:Lcom/yandex/mobile/ads/impl/cx;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/xx;Lcom/yandex/mobile/ads/impl/rx;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xx;->e:Lcom/yandex/mobile/ads/impl/rx;

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/rx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xx;->e:Lcom/yandex/mobile/ads/impl/rx;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/ns0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xx;->a:Lcom/yandex/mobile/ads/impl/ns0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/xx;)Lc81/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xx;->f:Lc81/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/xx;)Lcom/yandex/mobile/ads/impl/oo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xx;->b:Lcom/yandex/mobile/ads/impl/oo1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(ZLx41/c;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lx41/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xx;->d:Lkotlinx/coroutines/z;

    new-instance v1, Lcom/yandex/mobile/ads/impl/wx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/yandex/mobile/ads/impl/wx;-><init>(Lcom/yandex/mobile/ads/impl/xx;ZLw41/a;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xx;->a:Lcom/yandex/mobile/ads/impl/ns0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ns0;->a(Z)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xx;->a:Lcom/yandex/mobile/ads/impl/ns0;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/ns0;->a()Lcom/yandex/mobile/ads/impl/nx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/nx;->c()Lcom/yandex/mobile/ads/impl/hx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hx;->a()Z

    move-result v0

    return v0
.end method
