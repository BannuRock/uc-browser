.class public final Lcom/yandex/mobile/ads/impl/ce;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile j:Lcom/yandex/mobile/ads/impl/ce;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final synthetic k:I


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/e60;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlinx/coroutines/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ae;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/be;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/y42;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/ce;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(JJLjava/util/Set;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/ae;Lcom/yandex/mobile/ads/impl/be;Lcom/yandex/mobile/ads/impl/y42;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/e60;",
            ">;",
            "Lkotlinx/coroutines/d0;",
            "Lcom/yandex/mobile/ads/impl/ae;",
            "Lcom/yandex/mobile/ads/impl/be;",
            "Lcom/yandex/mobile/ads/impl/y42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/ce;->a:J

    .line 3
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ce;->b:J

    .line 4
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ce;->c:Ljava/util/Set;

    .line 5
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ce;->d:Lkotlinx/coroutines/d0;

    .line 6
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ce;->e:Lcom/yandex/mobile/ads/impl/ae;

    .line 7
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/ce;->f:Lcom/yandex/mobile/ads/impl/be;

    .line 8
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/ce;->g:Lcom/yandex/mobile/ads/impl/y42;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ce;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/Set;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/ae;Lcom/yandex/mobile/ads/impl/be;Lcom/yandex/mobile/ads/impl/y42;I)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p9}, Lcom/yandex/mobile/ads/impl/ce;-><init>(JJLjava/util/Set;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/ae;Lcom/yandex/mobile/ads/impl/be;Lcom/yandex/mobile/ads/impl/y42;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/ce;)Lcom/yandex/mobile/ads/impl/ae;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ce;->e:Lcom/yandex/mobile/ads/impl/ae;

    return-object p0
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/ce;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ce;->j:Lcom/yandex/mobile/ads/impl/ce;

    return-object v0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/ce;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ce;->a:J

    return-wide v0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/ce;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/ce;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ce;->b:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/ce;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ce;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/ce;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/yandex/mobile/ads/impl/ce;->j:Lcom/yandex/mobile/ads/impl/ce;

    .line 2
    .line 3
    return-void
.end method

.method public static final f(Lcom/yandex/mobile/ads/impl/ce;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ce;->g:Lcom/yandex/mobile/ads/impl/y42;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getAllStackTraces(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ce;->c:Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/j22;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v1, v2, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ce;->f:Lcom/yandex/mobile/ads/impl/be;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/be;->a(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ce;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ce;->d:Lkotlinx/coroutines/d0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ce$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/ce$a;-><init>(Lcom/yandex/mobile/ads/impl/ce;Lw41/a;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    :cond_0
    return-void
.end method
