.class public final Lcom/yandex/mobile/ads/impl/d82;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/aj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/jm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/b82;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ko0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/aj1;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/am0;)V
    .locals 7

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/b82;

    invoke-direct {v5, p1, p4}, Lcom/yandex/mobile/ads/impl/b82;-><init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/am0;)V

    .line 2
    new-instance v6, Lcom/yandex/mobile/ads/impl/ko0;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/ko0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/d82;-><init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/aj1;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/b82;Lcom/yandex/mobile/ads/impl/ko0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/aj1;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/b82;Lcom/yandex/mobile/ads/impl/ko0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/aj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/am0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/b82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ko0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playerVolumeProvider"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdPlayerController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customUiElementsHolder"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "uiElementBinderProvider"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdOptionsStorage"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/d82;->a:Lcom/yandex/mobile/ads/impl/aj1;

    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/d82;->b:Lcom/yandex/mobile/ads/impl/jm0;

    .line 8
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/d82;->c:Lcom/yandex/mobile/ads/impl/b82;

    .line 9
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/d82;->d:Lcom/yandex/mobile/ads/impl/ko0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bn0;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/mg2;Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/nb2;)Lcom/yandex/mobile/ads/impl/c82;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bn0;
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
    .param p5    # Lcom/yandex/mobile/ads/impl/mg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/yk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/nb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewHolder"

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
    const-string v0, "videoTracker"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "imageProvider"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "playbackListener"

    .line 34
    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/zb2;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/mobile/ads/impl/go0;

    .line 45
    .line 46
    new-instance v5, Lcom/yandex/mobile/ads/impl/co0;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d82;->b:Lcom/yandex/mobile/ads/impl/jm0;

    .line 49
    .line 50
    invoke-direct {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/co0;-><init>(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/jm0;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d82;->c:Lcom/yandex/mobile/ads/impl/b82;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p3

    .line 57
    move-object v4, p4

    .line 58
    move-object v6, p5

    .line 59
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/b82;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/mg2;Lcom/yandex/mobile/ads/impl/yk1;Lcom/yandex/mobile/ads/impl/nb2;)Lcom/yandex/mobile/ads/impl/a82;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v1, Lcom/yandex/mobile/ads/impl/c82;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/d82;->d:Lcom/yandex/mobile/ads/impl/ko0;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/d82;->a:Lcom/yandex/mobile/ads/impl/aj1;

    .line 68
    .line 69
    new-instance v8, Lcom/yandex/mobile/ads/impl/jo0;

    .line 70
    .line 71
    invoke-direct {v8, p1, v6}, Lcom/yandex/mobile/ads/impl/jo0;-><init>(Lcom/yandex/mobile/ads/impl/ko0;Lcom/yandex/mobile/ads/impl/aj1;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/yandex/mobile/ads/impl/io0;

    .line 75
    .line 76
    invoke-direct {v9, p1, v5}, Lcom/yandex/mobile/ads/impl/io0;-><init>(Lcom/yandex/mobile/ads/impl/ko0;Lcom/yandex/mobile/ads/impl/co0;)V

    .line 77
    .line 78
    .line 79
    move-object v2, p2

    .line 80
    move-object v7, v5

    .line 81
    move-object v5, p1

    .line 82
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/c82;-><init>(Lcom/yandex/mobile/ads/impl/bn0;Lcom/yandex/mobile/ads/impl/a82;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/ko0;Lcom/yandex/mobile/ads/impl/aj1;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/jo0;Lcom/yandex/mobile/ads/impl/io0;)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method
