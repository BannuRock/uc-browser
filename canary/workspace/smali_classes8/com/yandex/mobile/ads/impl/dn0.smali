.class public final Lcom/yandex/mobile/ads/impl/dn0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/dn0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstreamAdsLoaderManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstreamAdsLoaderManager.kt\ncom/monetization/ads/instream/exoplayer/InstreamAdsLoaderManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,220:1\n1#2:221\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ol;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ql;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ks0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/p60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/uj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/google/android/exoplayer2/Player$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/nb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/r9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/p5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/mobile/ads/impl/b70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yandex/mobile/ads/impl/vi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/yandex/mobile/ads/impl/et;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/google/android/exoplayer2/Player;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p9;Lcom/yandex/mobile/ads/impl/r5;Lcom/yandex/mobile/ads/impl/ol;Lcom/yandex/mobile/ads/impl/ql;Lcom/yandex/mobile/ads/impl/ks0;Lcom/yandex/mobile/ads/impl/ti1;Lcom/yandex/mobile/ads/impl/p60;Lcom/yandex/mobile/ads/impl/uj1;Lcom/yandex/mobile/ads/impl/w60;Lcom/yandex/mobile/ads/impl/nb2;Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/p5;Lcom/yandex/mobile/ads/impl/b70;Lcom/yandex/mobile/ads/impl/vi1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/p9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/r5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ql;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/ks0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ti1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/p60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/uj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/w60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/nb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/impl/r9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/mobile/ads/impl/p5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/yandex/mobile/ads/impl/b70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/yandex/mobile/ads/impl/vi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "adStateDataController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "adPlaybackStateCreator"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "bindingControllerCreator"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "bindingControllerHolder"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "loadingController"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "playerStateController"

    .line 27
    .line 28
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "exoPlayerAdPrepareHandler"

    .line 32
    .line 33
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "positionProviderHolder"

    .line 37
    .line 38
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "playerListener"

    .line 42
    .line 43
    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "videoAdCreativePlaybackProxyListener"

    .line 47
    .line 48
    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "adStateHolder"

    .line 52
    .line 53
    invoke-static {p11, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "adPlaybackStateController"

    .line 57
    .line 58
    invoke-static {p12, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "currentExoPlayerProvider"

    .line 62
    .line 63
    invoke-static {p13, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "playerStateHolder"

    .line 67
    .line 68
    invoke-static {p14, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dn0;->a:Lcom/yandex/mobile/ads/impl/r5;

    .line 75
    .line 76
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dn0;->b:Lcom/yandex/mobile/ads/impl/ol;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/dn0;->c:Lcom/yandex/mobile/ads/impl/ql;

    .line 79
    .line 80
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/dn0;->d:Lcom/yandex/mobile/ads/impl/ks0;

    .line 81
    .line 82
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/dn0;->e:Lcom/yandex/mobile/ads/impl/p60;

    .line 83
    .line 84
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/dn0;->f:Lcom/yandex/mobile/ads/impl/uj1;

    .line 85
    .line 86
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/dn0;->g:Lcom/google/android/exoplayer2/Player$Listener;

    .line 87
    .line 88
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/dn0;->h:Lcom/yandex/mobile/ads/impl/nb2;

    .line 89
    .line 90
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/dn0;->i:Lcom/yandex/mobile/ads/impl/r9;

    .line 91
    .line 92
    iput-object p12, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    .line 93
    .line 94
    iput-object p13, p0, Lcom/yandex/mobile/ads/impl/dn0;->k:Lcom/yandex/mobile/ads/impl/b70;

    .line 95
    .line 96
    iput-object p14, p0, Lcom/yandex/mobile/ads/impl/dn0;->l:Lcom/yandex/mobile/ads/impl/vi1;

    .line 97
    .line 98
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/dn0;)Lcom/yandex/mobile/ads/impl/p5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/dn0;Lcom/yandex/mobile/ads/impl/et;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dn0;->m:Lcom/yandex/mobile/ads/impl/et;

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/dn0;)Lcom/yandex/mobile/ads/impl/ol;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dn0;->b:Lcom/yandex/mobile/ads/impl/ol;

    return-object p0
.end method

.method public static final b(Lcom/yandex/mobile/ads/impl/dn0;Lcom/yandex/mobile/ads/impl/et;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->a:Lcom/yandex/mobile/ads/impl/r5;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->o:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/r5;->a(Lcom/yandex/mobile/ads/impl/et;Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/dn0;)Lcom/yandex/mobile/ads/impl/ql;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dn0;->c:Lcom/yandex/mobile/ads/impl/ql;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/dn0;)Lcom/yandex/mobile/ads/impl/b70;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dn0;->k:Lcom/yandex/mobile/ads/impl/b70;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/dn0;)Lcom/yandex/mobile/ads/impl/et;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dn0;->m:Lcom/yandex/mobile/ads/impl/et;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/dn0;)Lcom/yandex/mobile/ads/impl/nb2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/dn0;->h:Lcom/yandex/mobile/ads/impl/nb2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/yandex/mobile/ads/impl/dn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/yandex/mobile/ads/impl/dn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->p:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->q:Z

    .line 11
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->p:Z

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->m:Lcom/yandex/mobile/ads/impl/et;

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->f:Lcom/yandex/mobile/ads/impl/uj1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/uj1;->a(Lcom/yandex/mobile/ads/impl/pi1;)V

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->i:Lcom/yandex/mobile/ads/impl/r9;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/r9;->a()V

    .line 15
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->i:Lcom/yandex/mobile/ads/impl/r9;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/cj1;)V

    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->c:Lcom/yandex/mobile/ads/impl/ql;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ql;->c()V

    .line 17
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/p5;->b()V

    .line 18
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->d:Lcom/yandex/mobile/ads/impl/ks0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ks0;->a()V

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->h:Lcom/yandex/mobile/ads/impl/nb2;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/nb2;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->c:Lcom/yandex/mobile/ads/impl/ql;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ql;->a()Lcom/yandex/mobile/ads/impl/ml;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ml;->c()V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->c:Lcom/yandex/mobile/ads/impl/ql;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ql;->a()Lcom/yandex/mobile/ads/impl/ml;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ml;->d()V

    :cond_1
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->e:Lcom/yandex/mobile/ads/impl/p60;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/p60;->a(II)V

    return-void
.end method

.method public final a(IILjava/io/IOException;)V
    .locals 1
    .param p3    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "exception"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->e:Lcom/yandex/mobile/ads/impl/p60;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/p60;->b(IILjava/io/IOException;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xb2;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->m:Lcom/yandex/mobile/ads/impl/et;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->q:Z

    if-nez p2, :cond_0

    .line 8
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->d:Lcom/yandex/mobile/ads/impl/ks0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/dn0$a;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/dn0$a;-><init>(Lcom/yandex/mobile/ads/impl/dn0;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/ks0;->a(Landroid/view/ViewGroup;Ljava/util/List;Lcom/yandex/mobile/ads/impl/ks0$b;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/google/android/exoplayer2/Player;)V
    .locals 0
    .param p1    # Lcom/google/android/exoplayer2/Player;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 25
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dn0;->n:Lcom/google/android/exoplayer2/Player;

    return-void
.end method

.method public final a(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;Lcom/google/android/exoplayer2/ui/AdViewProvider;Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/exoplayer2/ui/AdViewProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 26
    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->n:Lcom/google/android/exoplayer2/Player;

    .line 28
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->k:Lcom/yandex/mobile/ads/impl/b70;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/b70;->a(Lcom/google/android/exoplayer2/Player;)V

    .line 29
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dn0;->o:Ljava/lang/Object;

    if-eqz v0, :cond_6

    .line 30
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/dn0;->g:Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v0, p3}, Lcom/google/android/exoplayer2/Player;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 31
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;)V

    .line 32
    new-instance p1, Lcom/yandex/mobile/ads/impl/pi1;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/dn0;->l:Lcom/yandex/mobile/ads/impl/vi1;

    invoke-direct {p1, v0, p3}, Lcom/yandex/mobile/ads/impl/pi1;-><init>(Lcom/google/android/exoplayer2/Player;Lcom/yandex/mobile/ads/impl/vi1;)V

    .line 33
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/dn0;->f:Lcom/yandex/mobile/ads/impl/uj1;

    invoke-virtual {p3, p1}, Lcom/yandex/mobile/ads/impl/uj1;->a(Lcom/yandex/mobile/ads/impl/pi1;)V

    .line 34
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/dn0;->p:Z

    if-eqz p1, :cond_0

    .line 35
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p5;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 37
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dn0;->c:Lcom/yandex/mobile/ads/impl/ql;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ql;->a()Lcom/yandex/mobile/ads/impl/ml;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 38
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ml;->a()V

    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dn0;->m:Lcom/yandex/mobile/ads/impl/et;

    if-eqz p1, :cond_1

    .line 40
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/dn0;->a:Lcom/yandex/mobile/ads/impl/r5;

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/dn0;->o:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lcom/yandex/mobile/ads/impl/r5;->a(Lcom/yandex/mobile/ads/impl/et;Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    return-void

    :cond_1
    if-eqz p2, :cond_6

    .line 42
    invoke-interface {p2}, Lcom/google/android/exoplayer2/ui/AdViewProvider;->getAdViewGroup()Landroid/view/ViewGroup;

    move-result-object p1

    .line 43
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {p2}, Lcom/google/android/exoplayer2/ui/AdViewProvider;->getAdOverlayInfos()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    const-string v1, "adOverlayInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v1, Lcom/yandex/mobile/ads/impl/xb2;

    .line 48
    iget-object v2, v0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;->view:Landroid/view/View;

    const-string v3, "view"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget v3, v0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;->purpose:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    .line 50
    sget-object v3, Lcom/yandex/mobile/ads/impl/xb2$a;->e:Lcom/yandex/mobile/ads/impl/xb2$a;

    goto :goto_1

    .line 51
    :cond_2
    sget-object v3, Lcom/yandex/mobile/ads/impl/xb2$a;->d:Lcom/yandex/mobile/ads/impl/xb2$a;

    goto :goto_1

    .line 52
    :cond_3
    sget-object v3, Lcom/yandex/mobile/ads/impl/xb2$a;->c:Lcom/yandex/mobile/ads/impl/xb2$a;

    goto :goto_1

    .line 53
    :cond_4
    sget-object v3, Lcom/yandex/mobile/ads/impl/xb2$a;->b:Lcom/yandex/mobile/ads/impl/xb2$a;

    .line 54
    :goto_1
    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/AdOverlayInfo;->reasonDetail:Ljava/lang/String;

    .line 55
    invoke-direct {v1, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/xb2;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/xb2$a;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 57
    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/yandex/mobile/ads/impl/dn0;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rn2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rn2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->h:Lcom/yandex/mobile/ads/impl/nb2;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/nb2;->a(Lcom/yandex/mobile/ads/impl/lo0;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->k:Lcom/yandex/mobile/ads/impl/b70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b70;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->m:Lcom/yandex/mobile/ads/impl/et;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/util/Util;->msToUs(J)J

    move-result-wide v1

    .line 8
    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->isPlayingAd()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/p5;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v3

    .line 10
    invoke-virtual {v3, v1, v2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdResumePositionUs(J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    move-result-object v1

    const-string v2, "withAdResumePositionUs(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dn0;->g:Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->removeListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->j:Lcom/yandex/mobile/ads/impl/p5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdsLoader$EventListener;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->k:Lcom/yandex/mobile/ads/impl/b70;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/b70;->a(Lcom/google/android/exoplayer2/Player;)V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dn0;->p:Z

    :cond_2
    return-void
.end method
