.class public final Lcom/yandex/mobile/ads/impl/hs1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gu;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bs1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/tm1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/lt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ht0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ss;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bs1;Lcom/yandex/mobile/ads/impl/tm1;Lcom/yandex/mobile/ads/impl/lt0;Lcom/yandex/mobile/ads/impl/ht0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bs1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/tm1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/lt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ht0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "rewardedAdContentController"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "proxyRewardedAdShowListener"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "mainThreadUsageValidator"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "mainThreadExecutor"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hs1;->a:Lcom/yandex/mobile/ads/impl/bs1;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hs1;->b:Lcom/yandex/mobile/ads/impl/tm1;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/hs1;->c:Lcom/yandex/mobile/ads/impl/lt0;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/hs1;->d:Lcom/yandex/mobile/ads/impl/ht0;

    .line 36
    .line 37
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hs1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/zd0;->n()Lcom/yandex/mobile/ads/impl/ss;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hs1;->f:Lcom/yandex/mobile/ads/impl/ss;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/bs1;->a(Lcom/yandex/mobile/ads/impl/tm1;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/hs1;Landroid/app/Activity;)V
    .locals 2

    .line 3
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs1;->a:Lcom/yandex/mobile/ads/impl/bs1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zd0;->a(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hs1;->b:Lcom/yandex/mobile/ads/impl/tm1;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/q6;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/q6;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/tm1;->a(Lcom/yandex/mobile/ads/impl/q6;)V

    :cond_0
    return-void

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hs1;->b:Lcom/yandex/mobile/ads/impl/tm1;

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/r6;->b()Lcom/yandex/mobile/ads/impl/q6;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/tm1;->a(Lcom/yandex/mobile/ads/impl/q6;)V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/hs1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/hs1;->a(Lcom/yandex/mobile/ads/impl/hs1;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/cn2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/cn2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs1;->c:Lcom/yandex/mobile/ads/impl/lt0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lt0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs1;->b:Lcom/yandex/mobile/ads/impl/tm1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tm1;->a(Lcom/yandex/mobile/ads/impl/cn2;)V

    return-void
.end method

.method public final getInfo()Lcom/yandex/mobile/ads/impl/ss;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs1;->f:Lcom/yandex/mobile/ads/impl/ss;

    .line 2
    .line 3
    return-object v0
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs1;->c:Lcom/yandex/mobile/ads/impl/lt0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lt0;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hs1;->d:Lcom/yandex/mobile/ads/impl/ht0;

    .line 12
    .line 13
    new-instance v1, Lcom/yandex/mobile/ads/impl/qp2;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    invoke-direct {v1, v2, p0, p1}, Lcom/yandex/mobile/ads/impl/qp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
