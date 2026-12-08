.class public final Lcom/yandex/mobile/ads/impl/r91;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ff1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/v9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/f42;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/tp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v9;Lcom/yandex/mobile/ads/impl/f42;Lcom/yandex/mobile/ads/impl/tp1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/v9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/f42;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/tp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "targetUrlHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reporter"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r91;->a:Lcom/yandex/mobile/ads/impl/v9;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/r91;->b:Lcom/yandex/mobile/ads/impl/f42;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/r91;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r91;->a:Lcom/yandex/mobile/ads/impl/v9;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/r91;->b:Lcom/yandex/mobile/ads/impl/f42;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r91;->c:Lcom/yandex/mobile/ads/impl/tp1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/v9;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f42;Lcom/yandex/mobile/ads/impl/tp1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
