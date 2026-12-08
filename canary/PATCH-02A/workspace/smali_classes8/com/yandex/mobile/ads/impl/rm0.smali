.class public final Lcom/yandex/mobile/ads/impl/rm0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qz1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ul1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/qd2;)V
    .locals 9

    .line 1
    new-instance v6, Lcom/yandex/mobile/ads/impl/qz1;

    invoke-direct {v6, p4, p1}, Lcom/yandex/mobile/ads/impl/qz1;-><init>(Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/go0;)V

    .line 2
    new-instance v7, Lcom/yandex/mobile/ads/impl/ul1;

    invoke-direct {v7, p4}, Lcom/yandex/mobile/ads/impl/ul1;-><init>(Lcom/yandex/mobile/ads/impl/cn0;)V

    .line 3
    new-instance v8, Lcom/yandex/mobile/ads/impl/xo0;

    invoke-direct {v8, p3, p2, p5}, Lcom/yandex/mobile/ads/impl/xo0;-><init>(Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/qd2;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/rm0;-><init>(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/qz1;Lcom/yandex/mobile/ads/impl/ul1;Lcom/yandex/mobile/ads/impl/xo0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/qz1;Lcom/yandex/mobile/ads/impl/ul1;Lcom/yandex/mobile/ads/impl/xo0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/co0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/cn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/qd2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/qz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/ul1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 5
    const-string v0, "instreamVideoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoViewProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdPlayer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adViewsHolderManager"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adStatusController"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "skipDisplayTracker"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressDisplayTracker"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibilityTracker"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/rm0;->a:Lcom/yandex/mobile/ads/impl/qz1;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/rm0;->b:Lcom/yandex/mobile/ads/impl/ul1;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/rm0;->c:Lcom/yandex/mobile/ads/impl/xo0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dd2;)V
    .locals 5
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rm0;->a:Lcom/yandex/mobile/ads/impl/qz1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rm0;->b:Lcom/yandex/mobile/ads/impl/ul1;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rm0;->c:Lcom/yandex/mobile/ads/impl/xo0;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    new-array v3, v3, [Lcom/yandex/mobile/ads/impl/cd2;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v0, v3, v4

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aput-object v1, v3, v0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aput-object v2, v3, v0

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/impl/dd2;->a([Lcom/yandex/mobile/ads/impl/cd2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
