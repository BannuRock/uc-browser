.class public final Lcom/yandex/mobile/ads/impl/hw1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/hw1$a;,
        Lcom/yandex/mobile/ads/impl/hw1$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/nj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/t71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/xt1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/b81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/pw1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/cj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/mobile/ads/impl/d61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yandex/mobile/ads/impl/q61;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Lcom/yandex/mobile/ads/impl/mj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/aj;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/z91;Lcom/yandex/mobile/ads/impl/nj;Lcom/yandex/mobile/ads/impl/t71;Lcom/yandex/mobile/ads/impl/xt1;Lcom/yandex/mobile/ads/impl/b81;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/pw1;Lcom/yandex/mobile/ads/impl/cj;Lcom/yandex/mobile/ads/impl/d61;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/z91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/nj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/t71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/xt1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/b81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/pw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/cj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/impl/d61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "loadController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkEnvironmentModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "nativeResponseCreator"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "contentControllerCreator"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "requestParameterManager"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "sdkAdapterReporter"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "adEventListener"

    .line 32
    .line 33
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "handler"

    .line 37
    .line 38
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "sdkSettings"

    .line 42
    .line 43
    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "sizeValidator"

    .line 47
    .line 48
    invoke-static {p10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p2, "infoProvider"

    .line 52
    .line 53
    invoke-static {p11, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hw1;->b:Lcom/yandex/mobile/ads/impl/z91;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/hw1;->c:Lcom/yandex/mobile/ads/impl/nj;

    .line 64
    .line 65
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/hw1;->d:Lcom/yandex/mobile/ads/impl/t71;

    .line 66
    .line 67
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/hw1;->e:Lcom/yandex/mobile/ads/impl/xt1;

    .line 68
    .line 69
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/hw1;->f:Lcom/yandex/mobile/ads/impl/b81;

    .line 70
    .line 71
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/hw1;->g:Landroid/os/Handler;

    .line 72
    .line 73
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/hw1;->h:Lcom/yandex/mobile/ads/impl/pw1;

    .line 74
    .line 75
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/hw1;->i:Lcom/yandex/mobile/ads/impl/cj;

    .line 76
    .line 77
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/hw1;->j:Lcom/yandex/mobile/ads/impl/d61;

    .line 78
    .line 79
    new-instance p1, Lcom/yandex/mobile/ads/impl/pq2;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/pq2;-><init>(Lcom/yandex/mobile/ads/impl/hw1;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->k:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 85
    .line 86
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/hw1;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hw1;->g:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/hw1;Lcom/yandex/mobile/ads/impl/q61;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->m:Lcom/yandex/mobile/ads/impl/q61;

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/hw1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/hw1;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/hw1;)Lcom/yandex/mobile/ads/impl/aj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/hw1;)Lcom/yandex/mobile/ads/impl/t71;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hw1;->d:Lcom/yandex/mobile/ads/impl/t71;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/hw1;)Lcom/yandex/mobile/ads/impl/xt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hw1;->e:Lcom/yandex/mobile/ads/impl/xt1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final f(Lcom/yandex/mobile/ads/impl/hw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->l:Lcom/yandex/mobile/ads/impl/o8;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->m:Lcom/yandex/mobile/ads/impl/q61;

    .line 5
    .line 6
    return-void
.end method

.method private static final g(Lcom/yandex/mobile/ads/impl/hw1;)Z
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->g:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/qq2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/qq2;-><init>(Lcom/yandex/mobile/ads/impl/hw1;I)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x32

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private static final h(Lcom/yandex/mobile/ads/impl/hw1;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/aj;->C()Lcom/yandex/mobile/ads/impl/np0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lcom/yandex/mobile/ads/impl/zg2;->a(Landroid/view/ViewGroup;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic i(Lcom/yandex/mobile/ads/impl/hw1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/hw1;->h(Lcom/yandex/mobile/ads/impl/hw1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/yandex/mobile/ads/impl/hw1;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/hw1;->g(Lcom/yandex/mobile/ads/impl/hw1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 33
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->n:Z

    if-nez v0, :cond_1

    .line 34
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hw1;->l:Lcom/yandex/mobile/ads/impl/o8;

    .line 35
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/aj;->C()Lcom/yandex/mobile/ads/impl/np0;

    move-result-object v5

    if-eqz v3, :cond_0

    .line 36
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/hw1;->m:Lcom/yandex/mobile/ads/impl/q61;

    if-eqz v4, :cond_0

    .line 37
    const-string v0, "null cannot be cast to non-null type com.monetization.ads.nativeads.NativeAdPrivate"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hw1;->c:Lcom/yandex/mobile/ads/impl/nj;

    .line 39
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    move-result-object v2

    .line 40
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/hw1;->f:Lcom/yandex/mobile/ads/impl/b81;

    .line 41
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/hw1;->k:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 42
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/aj;->D()Lcom/yandex/mobile/ads/impl/qe2;

    move-result-object v8

    .line 43
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/nj;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/b81;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/yandex/mobile/ads/impl/qe2;)Lcom/yandex/mobile/ads/impl/mj;

    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->o:Lcom/yandex/mobile/ads/impl/mj;

    .line 45
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/o8;->M()Lcom/yandex/mobile/ads/impl/gz1;

    move-result-object v1

    .line 46
    new-instance v2, Lcom/yandex/mobile/ads/impl/hw1$c;

    invoke-direct {v2, p0}, Lcom/yandex/mobile/ads/impl/hw1$c;-><init>(Lcom/yandex/mobile/ads/impl/hw1;)V

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/mj;->a(Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/dj;)V

    :cond_0
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->i()Lcom/yandex/mobile/ads/impl/w3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ko1;->b(Lcom/yandex/mobile/ads/impl/w3;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->o:Lcom/yandex/mobile/ads/impl/mj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mj;->a()V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->b:Lcom/yandex/mobile/ads/impl/z91;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z91;->a()V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->l:Lcom/yandex/mobile/ads/impl/o8;

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->m:Lcom/yandex/mobile/ads/impl/q61;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->n:Z

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->i()Lcom/yandex/mobile/ads/impl/g5;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->c:Lcom/yandex/mobile/ads/impl/f5;

    .line 12
    const-string v2, "adLoadingPhaseType"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/bk;->a(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/f5;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->h:Lcom/yandex/mobile/ads/impl/pw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ju1;->q0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->n:Z

    if-nez v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ck;->q()Lcom/yandex/mobile/ads/impl/gz1;

    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o8;->M()Lcom/yandex/mobile/ads/impl/gz1;

    move-result-object v1

    .line 17
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hw1;->l:Lcom/yandex/mobile/ads/impl/o8;

    if-eqz v0, :cond_1

    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hw1;->i:Lcom/yandex/mobile/ads/impl/cj;

    .line 19
    invoke-static {p1, p2, v1, v2, v0}, Lcom/yandex/mobile/ads/impl/iz1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/j9;Lcom/yandex/mobile/ads/impl/gz1;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/hw1$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/hw1$b;-><init>(Lcom/yandex/mobile/ads/impl/hw1;)V

    .line 21
    new-instance v1, Lcom/yandex/mobile/ads/impl/hw1$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/hw1$a;-><init>(Lcom/yandex/mobile/ads/impl/hw1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 22
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->b:Lcom/yandex/mobile/ads/impl/z91;

    invoke-virtual {p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/z91;->a(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/z91$b;Lcom/yandex/mobile/ads/impl/dr1;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    if-eqz v0, :cond_2

    .line 23
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/gz1;->c(Landroid/content/Context;)I

    move-result v2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, p2

    :goto_0
    if-eqz v0, :cond_3

    .line 24
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/gz1;->a(Landroid/content/Context;)I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, p2

    .line 25
    :goto_1
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/gz1;->getWidth()I

    move-result v5

    .line 26
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/gz1;->getHeight()I

    move-result v6

    .line 27
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/wh2;->c(Landroid/content/Context;)I

    move-result v7

    .line 28
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/wh2;->b(Landroid/content/Context;)I

    move-result v8

    .line 29
    invoke-static/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/w7;->a(IIIIII)Lcom/yandex/mobile/ads/impl/w3;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w3;->d()Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/hp0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/ko1;->b(Lcom/yandex/mobile/ads/impl/w3;)V

    :cond_4
    return-void

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hw1;->a:Lcom/yandex/mobile/ads/impl/aj;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/w7;->x()Lcom/yandex/mobile/ads/impl/w3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ko1;->b(Lcom/yandex/mobile/ads/impl/w3;)V

    return-void
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hw1;->j:Lcom/yandex/mobile/ads/impl/d61;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hw1;->m:Lcom/yandex/mobile/ads/impl/q61;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/d61;->a(Lcom/yandex/mobile/ads/impl/q61;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
