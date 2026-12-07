.class public final Lcom/yandex/mobile/ads/impl/kj0$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/kj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/oj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/xj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/gk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/j01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/oj0;Ljava/util/Set;Lcom/yandex/mobile/ads/impl/gk0;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yandex/mobile/ads/impl/j01;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/oj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/gk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/j01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/oj0;",
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/xj0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/gk0;",
            "Landroid/os/Handler;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/yandex/mobile/ads/impl/j01;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "imageLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageValues"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imagesFetchListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "handler"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "imageCounter"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "memoryUtils"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->a:Lcom/yandex/mobile/ads/impl/oj0;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->b:Ljava/util/Set;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->c:Lcom/yandex/mobile/ads/impl/gk0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->d:Landroid/os/Handler;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->f:Lcom/yandex/mobile/ads/impl/j01;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/kj0$a;)Lcom/yandex/mobile/ads/impl/gk0;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->c:Lcom/yandex/mobile/ads/impl/gk0;

    return-object p0
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/lang/String;IILjava/util/HashMap;Lcom/yandex/mobile/ads/impl/xj0;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/yandex/mobile/ads/impl/kj0$a;->a(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/lang/String;IILjava/util/Map;Lcom/yandex/mobile/ads/impl/xj0;)V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/lang/String;IILjava/util/Map;Lcom/yandex/mobile/ads/impl/xj0;)V
    .locals 2

    .line 21
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fetchUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$loadedImages"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$imageValue"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->a:Lcom/yandex/mobile/ads/impl/oj0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/kj0$a$a;

    invoke-direct {v1, p0, p4, p5}, Lcom/yandex/mobile/ads/impl/kj0$a$a;-><init>(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/util/Map;Lcom/yandex/mobile/ads/impl/xj0;)V

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/yandex/mobile/ads/impl/oj0;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/oj0$d;II)Lcom/yandex/mobile/ads/impl/oj0$c;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/util/Map;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->c:Lcom/yandex/mobile/ads/impl/gk0;

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/gk0;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/xj0;)Z
    .locals 3

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xj0;->a()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xj0;->g()I

    move-result p1

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->f:Lcom/yandex/mobile/ads/impl/j01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/j01;->a()J

    move-result-wide v1

    mul-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x4

    int-to-float p1, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    add-float/2addr p1, v0

    long-to-float v0, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 9
    new-array v0, p1, [Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 11
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/yandex/mobile/ads/impl/xj0;

    .line 13
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xj0;->f()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xj0;->a()I

    move-result v4

    .line 15
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/xj0;->g()I

    move-result v3

    .line 16
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->e([Ljava/lang/Object;)V

    .line 17
    invoke-direct {p0, v6}, Lcom/yandex/mobile/ads/impl/kj0$a;->a(Lcom/yandex/mobile/ads/impl/xj0;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/kj0$a;->d:Landroid/os/Handler;

    new-instance v0, Lcom/uc/browser/core/shortdrama/player/w1;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/uc/browser/core/shortdrama/player/w1;-><init>(Lcom/yandex/mobile/ads/impl/kj0$a;Ljava/lang/String;IILjava/util/HashMap;Lcom/yandex/mobile/ads/impl/xj0;)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 19
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/kj0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 20
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/kj0$a;->c:Lcom/yandex/mobile/ads/impl/gk0;

    invoke-interface {v0, v5}, Lcom/yandex/mobile/ads/impl/gk0;->a(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    return-void
.end method
