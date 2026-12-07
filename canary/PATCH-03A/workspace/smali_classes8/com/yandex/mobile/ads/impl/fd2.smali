.class public final Lcom/yandex/mobile/ads/impl/fd2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/wl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/da2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/da2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ma2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/ma2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/bi2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bi2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/sg2;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/ng2;Lcom/yandex/mobile/ads/impl/wc2;Lcom/yandex/mobile/ads/impl/pc2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/sg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qd2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ng2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/wc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/pc2;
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
    const-string v0, "videoAdInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoViewProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adStatusController"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoTracker"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "videoAdPlayer"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "playbackEventsListener"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/yandex/mobile/ads/impl/gn1;

    .line 40
    .line 41
    invoke-direct {v0, p5}, Lcom/yandex/mobile/ads/impl/gn1;-><init>(Lcom/yandex/mobile/ads/impl/ng2;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fd2;->a:Lcom/yandex/mobile/ads/impl/gn1;

    .line 45
    .line 46
    new-instance v0, Lcom/yandex/mobile/ads/impl/wl1;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/wl1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zb2;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fd2;->b:Lcom/yandex/mobile/ads/impl/wl1;

    .line 52
    .line 53
    new-instance p1, Lcom/yandex/mobile/ads/impl/da2;

    .line 54
    .line 55
    invoke-direct {p1, p2, p3, p5, p7}, Lcom/yandex/mobile/ads/impl/da2;-><init>(Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/sg2;Lcom/yandex/mobile/ads/impl/ng2;Lcom/yandex/mobile/ads/impl/pc2;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fd2;->c:Lcom/yandex/mobile/ads/impl/da2;

    .line 59
    .line 60
    new-instance p1, Lcom/yandex/mobile/ads/impl/ma2;

    .line 61
    .line 62
    invoke-direct {p1, p3, p5, p6}, Lcom/yandex/mobile/ads/impl/ma2;-><init>(Lcom/yandex/mobile/ads/impl/sg2;Lcom/yandex/mobile/ads/impl/ng2;Lcom/yandex/mobile/ads/impl/wc2;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fd2;->d:Lcom/yandex/mobile/ads/impl/ma2;

    .line 66
    .line 67
    move-object p6, p5

    .line 68
    move-object p5, p4

    .line 69
    move-object p4, p3

    .line 70
    move-object p3, p2

    .line 71
    new-instance p2, Lcom/yandex/mobile/ads/impl/bi2;

    .line 72
    .line 73
    invoke-direct/range {p2 .. p7}, Lcom/yandex/mobile/ads/impl/bi2;-><init>(Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/sg2;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/ng2;Lcom/yandex/mobile/ads/impl/pc2;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fd2;->e:Lcom/yandex/mobile/ads/impl/bi2;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dd2;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/dd2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "progressEventsObservable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fd2;->a:Lcom/yandex/mobile/ads/impl/gn1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fd2;->b:Lcom/yandex/mobile/ads/impl/wl1;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fd2;->d:Lcom/yandex/mobile/ads/impl/ma2;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fd2;->c:Lcom/yandex/mobile/ads/impl/da2;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/fd2;->e:Lcom/yandex/mobile/ads/impl/bi2;

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Lcom/yandex/mobile/ads/impl/cd2;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v0, v5, v6

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v5, v0

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object v2, v5, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object v3, v5, v1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    aput-object v4, v5, v1

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lcom/yandex/mobile/ads/impl/dd2;->a([Lcom/yandex/mobile/ads/impl/cd2;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fd2;->e:Lcom/yandex/mobile/ads/impl/bi2;

    .line 38
    .line 39
    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/ed2;

    .line 40
    .line 41
    aput-object v1, v0, v6

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/dd2;->a([Lcom/yandex/mobile/ads/impl/ed2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
