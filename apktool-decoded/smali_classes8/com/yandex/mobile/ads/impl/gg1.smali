.class public final Lcom/yandex/mobile/ads/impl/gg1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/eh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/dz1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/r7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/eh0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/dz1;Lcom/yandex/mobile/ads/impl/r7;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/eh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/dz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/r7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "htmlWebViewRenderer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "singleTimeRunner"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adRenderWaitBreaker"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gg1;->a:Lcom/yandex/mobile/ads/impl/eh0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/gg1;->b:Landroid/os/Handler;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gg1;->c:Lcom/yandex/mobile/ads/impl/dz1;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/gg1;->d:Lcom/yandex/mobile/ads/impl/r7;

    .line 31
    .line 32
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/gg1;)V
    .locals 3

    .line 6
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/gg1;->d:Lcom/yandex/mobile/ads/impl/r7;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/gg1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/gg1;->a(Lcom/yandex/mobile/ads/impl/gg1;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->d:Lcom/yandex/mobile/ads/impl/r7;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r7;->a(Lcom/yandex/mobile/ads/impl/dh0;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->e:Z

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gg1;->d:Lcom/yandex/mobile/ads/impl/r7;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/wj2;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/gg1;->a:Lcom/yandex/mobile/ads/impl/eh0;

    invoke-direct {v1, p1, p2, v2}, Lcom/yandex/mobile/ads/impl/wj2;-><init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/eh0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dh0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->d:Lcom/yandex/mobile/ads/impl/r7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r7;->a(Lcom/yandex/mobile/ads/impl/dh0;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->e:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gg1;->c:Lcom/yandex/mobile/ads/impl/dz1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/dp2;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/dp2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/dz1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
