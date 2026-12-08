.class public final Lcom/yandex/mobile/ads/impl/yn0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zb2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/zb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/bv1;",
            "Lcom/yandex/mobile/ads/impl/gt;",
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;)V"
        }
    .end annotation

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
    const-string v0, "coreInstreamAdBreak"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoAdInfo"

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
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/yn0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/yn0;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/yn0;->c:Lcom/yandex/mobile/ads/impl/zb2;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/yn0;->d:Landroid/content/Context;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ff1;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yn0;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gt;->c()Lcom/yandex/mobile/ads/impl/a00;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yn0;->c:Lcom/yandex/mobile/ads/impl/zb2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zb2;->b()Lcom/yandex/mobile/ads/impl/uu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/yandex/mobile/ads/impl/vn0;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/yn0;->d:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "context"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/yn0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 22
    .line 23
    new-instance v5, Lcom/yandex/mobile/ads/impl/o3;

    .line 24
    .line 25
    sget-object v6, Lcom/yandex/mobile/ads/impl/ts;->h:Lcom/yandex/mobile/ads/impl/ts;

    .line 26
    .line 27
    invoke-direct {v5, v6, v4}, Lcom/yandex/mobile/ads/impl/o3;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v4, v0, v5}, Lcom/yandex/mobile/ads/impl/vn0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/uu;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yandex/mobile/ads/impl/on0;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/yn0;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/yandex/mobile/ads/impl/y82;

    .line 41
    .line 42
    new-instance v4, Lcom/yandex/mobile/ads/impl/x82;

    .line 43
    .line 44
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/x82;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/y82;-><init>(Lcom/yandex/mobile/ads/impl/x82;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/on0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vn0;Lcom/yandex/mobile/ads/impl/y82;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method
