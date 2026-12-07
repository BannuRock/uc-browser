.class public final Lcom/yandex/mobile/ads/impl/w8;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/al1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/wh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/v8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/u8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/u8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/u8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/cf2;Lcom/yandex/mobile/ads/impl/lo0;Lcom/yandex/mobile/ads/impl/am0;)V
    .locals 13

    .line 1
    new-instance v10, Lcom/yandex/mobile/ads/impl/al1;

    move-object/from16 v6, p6

    invoke-direct {v10, v6}, Lcom/yandex/mobile/ads/impl/al1;-><init>(Lcom/yandex/mobile/ads/impl/gf2;)V

    .line 2
    new-instance v11, Lcom/yandex/mobile/ads/impl/wh1;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object v0, v11

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/wh1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/cf2;Lcom/yandex/mobile/ads/impl/am0;)V

    .line 3
    new-instance v12, Lcom/yandex/mobile/ads/impl/v8;

    invoke-direct {v12}, Lcom/yandex/mobile/ads/impl/v8;-><init>()V

    move-object v0, p0

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 4
    invoke-direct/range {v0 .. v12}, Lcom/yandex/mobile/ads/impl/w8;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/cf2;Lcom/yandex/mobile/ads/impl/lo0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/al1;Lcom/yandex/mobile/ads/impl/wh1;Lcom/yandex/mobile/ads/impl/v8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/et;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gf2;Lcom/yandex/mobile/ads/impl/cf2;Lcom/yandex/mobile/ads/impl/lo0;Lcom/yandex/mobile/ads/impl/am0;Lcom/yandex/mobile/ads/impl/al1;Lcom/yandex/mobile/ads/impl/wh1;Lcom/yandex/mobile/ads/impl/v8;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/et;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/cn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/gf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/cf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/lo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/am0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/al1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/impl/wh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/mobile/ads/impl/v8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sdkEnvironmentModule"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamVideoAd"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdPlayerController"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "instreamAdViewHolderProvider"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoPlayerController"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoPlaybackController"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adCreativePlaybackListener"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "customUiElementsHolder"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prerollVideoPositionStartValidator"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playbackControllerHolder"

    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adSectionControllerFactory"

    invoke-static {p12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/w8;->a:Lcom/yandex/mobile/ads/impl/lo0;

    .line 8
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/w8;->b:Lcom/yandex/mobile/ads/impl/al1;

    .line 9
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/w8;->c:Lcom/yandex/mobile/ads/impl/wh1;

    .line 10
    iput-object p12, p0, Lcom/yandex/mobile/ads/impl/w8;->d:Lcom/yandex/mobile/ads/impl/v8;

    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/x8;)Lcom/yandex/mobile/ads/impl/u8;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->d:Lcom/yandex/mobile/ads/impl/v8;

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/a9;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/a9;-><init>()V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/nb2;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/nb2;-><init>()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    const-string v0, "adSectionPlaybackController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adSectionStatusController"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCreativePlaybackProxyListener"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/u8;

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/u8;-><init>(Lcom/yandex/mobile/ads/impl/x8;Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/nb2;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w8;->a:Lcom/yandex/mobile/ads/impl/lo0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/u8;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/u8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->f:Lcom/yandex/mobile/ads/impl/u8;

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->c:Lcom/yandex/mobile/ads/impl/wh1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wh1;->a()Lcom/yandex/mobile/ads/impl/x8;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/w8;->a(Lcom/yandex/mobile/ads/impl/x8;)Lcom/yandex/mobile/ads/impl/u8;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->f:Lcom/yandex/mobile/ads/impl/u8;

    :cond_0
    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/u8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->g:Lcom/yandex/mobile/ads/impl/u8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->c:Lcom/yandex/mobile/ads/impl/wh1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wh1;->b()Lcom/yandex/mobile/ads/impl/x8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/w8;->a(Lcom/yandex/mobile/ads/impl/x8;)Lcom/yandex/mobile/ads/impl/u8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->g:Lcom/yandex/mobile/ads/impl/u8;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->g:Lcom/yandex/mobile/ads/impl/u8;

    .line 20
    .line 21
    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/u8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->e:Lcom/yandex/mobile/ads/impl/u8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->b:Lcom/yandex/mobile/ads/impl/al1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/al1;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->c:Lcom/yandex/mobile/ads/impl/wh1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wh1;->c()Lcom/yandex/mobile/ads/impl/x8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/w8;->a(Lcom/yandex/mobile/ads/impl/x8;)Lcom/yandex/mobile/ads/impl/u8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->e:Lcom/yandex/mobile/ads/impl/u8;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w8;->e:Lcom/yandex/mobile/ads/impl/u8;

    .line 28
    .line 29
    return-object v0
.end method
