.class public final Lcom/yandex/mobile/ads/impl/vl0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fc2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/fc2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkEnvironmentModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoAdLoader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vl0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vl0;->b:Lcom/yandex/mobile/ads/impl/fc2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/dq1;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/p2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/dq1;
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
    const-string v0, "adBreak"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yandex/mobile/ads/impl/ea2;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/vl0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 19
    .line 20
    new-instance v6, Lcom/yandex/mobile/ads/impl/ho0;

    .line 21
    .line 22
    invoke-direct {v6, p1, v3}, Lcom/yandex/mobile/ads/impl/ho0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 23
    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ea2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/p2;Lcom/yandex/mobile/ads/impl/dq1;Lcom/yandex/mobile/ads/impl/ho0;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yandex/mobile/ads/impl/ha2$a;

    .line 32
    .line 33
    invoke-direct {p1, v4}, Lcom/yandex/mobile/ads/impl/ha2$a;-><init>(Lcom/yandex/mobile/ads/impl/p2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ha2$a;->c()Lcom/yandex/mobile/ads/impl/ha2$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/yandex/mobile/ads/impl/ha2;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/ha2;-><init>(Lcom/yandex/mobile/ads/impl/ha2$a;I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yandex/mobile/ads/impl/fo0;

    .line 47
    .line 48
    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/fo0;-><init>(Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/vl0;->b:Lcom/yandex/mobile/ads/impl/fc2;

    .line 52
    .line 53
    invoke-virtual {p3, p2, p1, v1}, Lcom/yandex/mobile/ads/impl/fc2;->a(Lcom/yandex/mobile/ads/impl/ha2;Lcom/yandex/mobile/ads/impl/fo0;Lcom/yandex/mobile/ads/impl/ea2;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
