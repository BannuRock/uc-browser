.class public final Lcom/yandex/mobile/ads/impl/rt0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Lcom/yandex/mobile/ads/impl/z2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/en2;Lcom/yandex/mobile/ads/impl/et;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/en2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/et;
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
    const-string v0, "sdkEnvironmentModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "instreamVideoAd"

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
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rt0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p1, Lcom/yandex/mobile/ads/impl/z2;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/et;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/z2;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rt0;->c:Lcom/yandex/mobile/ads/impl/z2;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/gt;)Lcom/yandex/mobile/ads/impl/qt0;
    .locals 11
    .param p1    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "coreInstreamAdBreak"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/qt0;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rt0;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rt0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/rt0;->c:Lcom/yandex/mobile/ads/impl/z2;

    .line 18
    .line 19
    new-instance v6, Lcom/yandex/mobile/ads/impl/am0;

    .line 20
    .line 21
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/am0;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yandex/mobile/ads/impl/mm0;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mm0;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/yandex/mobile/ads/impl/xt0;

    .line 30
    .line 31
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/xt0;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v9, Lcom/yandex/mobile/ads/impl/nb2;

    .line 35
    .line 36
    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/nb2;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v10, Lcom/yandex/mobile/ads/impl/tt0;

    .line 40
    .line 41
    move-object v4, v3

    .line 42
    move-object v8, v6

    .line 43
    move-object v3, v2

    .line 44
    move-object v6, v5

    .line 45
    move-object v2, v10

    .line 46
    move-object v5, p1

    .line 47
    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/tt0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/xt0;Lcom/yandex/mobile/ads/impl/am0;)V

    .line 48
    .line 49
    .line 50
    move-object v2, v3

    .line 51
    move-object v3, v4

    .line 52
    move-object v4, v5

    .line 53
    move-object v5, v6

    .line 54
    move-object v6, v8

    .line 55
    move-object v8, v7

    .line 56
    move-object v7, v0

    .line 57
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/qt0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/mm0;Lcom/yandex/mobile/ads/impl/xt0;Lcom/yandex/mobile/ads/impl/nb2;Lcom/yandex/mobile/ads/impl/tt0;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
