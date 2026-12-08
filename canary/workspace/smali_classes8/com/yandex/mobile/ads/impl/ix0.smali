.class public final Lcom/yandex/mobile/ads/impl/ix0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/vg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/pk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/jx0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/e51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ox0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/aw0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/yx1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/pk0;Lcom/yandex/mobile/ads/impl/jx0;Lcom/yandex/mobile/ads/impl/e51;Lcom/yandex/mobile/ads/impl/ox0;Lcom/yandex/mobile/ads/impl/pj2;Lcom/yandex/mobile/ads/impl/yx1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/pk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jx0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/e51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ox0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/pj2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/yx1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "assetValueProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adConfiguration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "impressionEventsObservable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nativeAdControllers"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "mediaViewRenderController"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "controlsProvider"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ix0;->a:Lcom/yandex/mobile/ads/impl/vg;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ix0;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ix0;->c:Lcom/yandex/mobile/ads/impl/pk0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ix0;->d:Lcom/yandex/mobile/ads/impl/jx0;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ix0;->e:Lcom/yandex/mobile/ads/impl/e51;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ix0;->f:Lcom/yandex/mobile/ads/impl/ox0;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ix0;->g:Lcom/yandex/mobile/ads/impl/aw0;

    .line 47
    .line 48
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/ix0;->h:Lcom/yandex/mobile/ads/impl/yx1;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/t81;)Lcom/yandex/mobile/ads/impl/hx0;
    .locals 13
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/t81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "mediaView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeMediaContent"

    .line 12
    .line 13
    move-object/from16 v7, p3

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "nativeForcePauseObserver"

    .line 19
    .line 20
    move-object/from16 v8, p4

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ix0;->a:Lcom/yandex/mobile/ads/impl/vg;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vg;->a()Lcom/yandex/mobile/ads/impl/ex0;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ix0;->d:Lcom/yandex/mobile/ads/impl/jx0;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ix0;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ix0;->g:Lcom/yandex/mobile/ads/impl/aw0;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ix0;->c:Lcom/yandex/mobile/ads/impl/pk0;

    .line 40
    .line 41
    iget-object v9, p0, Lcom/yandex/mobile/ads/impl/ix0;->e:Lcom/yandex/mobile/ads/impl/e51;

    .line 42
    .line 43
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/ix0;->f:Lcom/yandex/mobile/ads/impl/ox0;

    .line 44
    .line 45
    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/ix0;->h:Lcom/yandex/mobile/ads/impl/yx1;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v4, p2

    .line 49
    invoke-interface/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/jx0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/aw0;Lcom/yandex/mobile/ads/impl/pk0;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/t81;Lcom/yandex/mobile/ads/impl/e51;Lcom/yandex/mobile/ads/impl/ox0;Lcom/yandex/mobile/ads/impl/yx1;Lcom/yandex/mobile/ads/impl/ex0;)Lcom/yandex/mobile/ads/impl/hx0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method
