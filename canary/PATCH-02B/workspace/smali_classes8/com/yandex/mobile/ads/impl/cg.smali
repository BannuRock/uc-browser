.class public final Lcom/yandex/mobile/ads/impl/cg;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/md0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/md0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/md0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cg;->a:Lcom/yandex/mobile/ads/impl/md0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cg;->b:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/uf;)Lcom/yandex/mobile/ads/impl/bg;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/uf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "appOpenAdContentController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/bg;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cg;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "appContext"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cg;->a:Lcom/yandex/mobile/ads/impl/md0;

    .line 16
    .line 17
    new-instance v4, Lcom/yandex/mobile/ads/impl/pm1;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/pm1;-><init>(Lcom/yandex/mobile/ads/impl/md0;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/yandex/mobile/ads/impl/lt0;

    .line 23
    .line 24
    invoke-direct {v5, v2}, Lcom/yandex/mobile/ads/impl/lt0;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/yandex/mobile/ads/impl/ht0;

    .line 28
    .line 29
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/ht0;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object v3, p1

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/bg;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uf;Lcom/yandex/mobile/ads/impl/pm1;Lcom/yandex/mobile/ads/impl/lt0;Lcom/yandex/mobile/ads/impl/ht0;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
