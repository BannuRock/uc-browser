.class public final Lcom/yandex/mobile/ads/impl/ob1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rg2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xe2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ue2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/jb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/sj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/yx1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rg2;Lcom/yandex/mobile/ads/impl/xe2;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/ue2;Lcom/yandex/mobile/ads/impl/db1;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/yx1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ue2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/db1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/yx1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoViewAdapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adConfiguration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adResponse"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoImpressionListener"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "nativeVideoPlaybackEventListener"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "imageProvider"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ob1;->a:Lcom/yandex/mobile/ads/impl/rg2;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ob1;->b:Lcom/yandex/mobile/ads/impl/xe2;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ob1;->c:Lcom/yandex/mobile/ads/impl/o3;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ob1;->d:Lcom/yandex/mobile/ads/impl/o8;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ob1;->e:Lcom/yandex/mobile/ads/impl/ue2;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ob1;->f:Lcom/yandex/mobile/ads/impl/jb1;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/ob1;->g:Lcom/yandex/mobile/ads/impl/sj0;

    .line 52
    .line 53
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/ob1;->h:Lcom/yandex/mobile/ads/impl/yx1;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sa1;Lcom/yandex/mobile/ads/impl/lb2;Lcom/yandex/mobile/ads/impl/ng2;)Lcom/yandex/mobile/ads/impl/nb1;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/lb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ng2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "videoAdPlayer"

    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "video"

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "videoTracker"

    .line 25
    .line 26
    move-object/from16 v11, p4

    .line 27
    .line 28
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v10, Lcom/yandex/mobile/ads/impl/uc2;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ob1;->c:Lcom/yandex/mobile/ads/impl/o3;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ob1;->d:Lcom/yandex/mobile/ads/impl/o8;

    .line 36
    .line 37
    invoke-direct {v10, v1, v2}, Lcom/yandex/mobile/ads/impl/uc2;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/yandex/mobile/ads/impl/nb1;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ob1;->d:Lcom/yandex/mobile/ads/impl/o8;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/ob1;->c:Lcom/yandex/mobile/ads/impl/o3;

    .line 45
    .line 46
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/ob1;->b:Lcom/yandex/mobile/ads/impl/xe2;

    .line 47
    .line 48
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/ob1;->a:Lcom/yandex/mobile/ads/impl/rg2;

    .line 49
    .line 50
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/ob1;->e:Lcom/yandex/mobile/ads/impl/ue2;

    .line 51
    .line 52
    iget-object v13, v0, Lcom/yandex/mobile/ads/impl/ob1;->f:Lcom/yandex/mobile/ads/impl/jb1;

    .line 53
    .line 54
    iget-object v14, v0, Lcom/yandex/mobile/ads/impl/ob1;->g:Lcom/yandex/mobile/ads/impl/sj0;

    .line 55
    .line 56
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/ob1;->h:Lcom/yandex/mobile/ads/impl/yx1;

    .line 57
    .line 58
    invoke-direct/range {v2 .. v15}, Lcom/yandex/mobile/ads/impl/nb1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/sa1;Lcom/yandex/mobile/ads/impl/lb2;Lcom/yandex/mobile/ads/impl/xe2;Lcom/yandex/mobile/ads/impl/rg2;Lcom/yandex/mobile/ads/impl/uc2;Lcom/yandex/mobile/ads/impl/ng2;Lcom/yandex/mobile/ads/impl/ue2;Lcom/yandex/mobile/ads/impl/jb1;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/yx1;)V

    .line 59
    .line 60
    .line 61
    return-object v2
.end method
