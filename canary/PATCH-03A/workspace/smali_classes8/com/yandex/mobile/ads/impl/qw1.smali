.class public final Lcom/yandex/mobile/ads/impl/qw1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/u80;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/it0;Lcom/yandex/mobile/ads/impl/mt0;Lcom/yandex/mobile/ads/impl/en2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/it0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/mt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/en2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mainThreadHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "manifestAnalyzer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkEnvironmentModule"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/mt0;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qw1;->b:Lcom/yandex/mobile/ads/impl/bv1;

    .line 22
    .line 23
    new-instance p2, Lcom/yandex/mobile/ads/impl/u80;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/u80;-><init>(Lcom/yandex/mobile/ads/impl/it0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qw1;->c:Lcom/yandex/mobile/ads/impl/u80;

    .line 29
    .line 30
    return-void
.end method

.method private static final a()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/qw1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/qw1;->b(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qw1;->a()V

    return-void
.end method

.method private final b(Landroid/content/Context;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/mt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mt0;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->b:Lcom/yandex/mobile/ads/impl/bv1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/br2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/br2;-><init>(I)V

    invoke-static {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/q11;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/dt;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ju1;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->c:Lcom/yandex/mobile/ads/impl/u80;

    new-instance v1, Lcom/yandex/mobile/ads/impl/qw1$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/qw1$a;-><init>(Lcom/yandex/mobile/ads/impl/qw1;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/u80;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/qw1;->b(Landroid/content/Context;)V

    return-void
.end method
