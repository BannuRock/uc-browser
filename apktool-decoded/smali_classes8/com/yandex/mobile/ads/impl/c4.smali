.class public final Lcom/yandex/mobile/ads/impl/c4;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/sj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/cn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/pc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/pc2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/i4;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/yk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/cn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/i4;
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
    const-string v0, "adPlayerController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "imageProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "adViewsHolderManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "playbackEventsListener"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c4;->a:Landroid/content/Context;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c4;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/c4;->c:Lcom/yandex/mobile/ads/impl/jm0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/c4;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/c4;->e:Lcom/yandex/mobile/ads/impl/cn0;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/c4;->f:Lcom/yandex/mobile/ads/impl/pc2;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/b4;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/m4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c4;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/c4;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/c4;->c:Lcom/yandex/mobile/ads/impl/jm0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/c4;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/c4;->e:Lcom/yandex/mobile/ads/impl/cn0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/c4;->f:Lcom/yandex/mobile/ads/impl/pc2;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/m4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/pc2;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c4;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gt;->f()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/m4;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yandex/mobile/ads/impl/b4;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/b4;-><init>(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
