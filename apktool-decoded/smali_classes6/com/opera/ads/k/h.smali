.class public final Lcom/opera/ads/k/h;
.super Landroid/widget/RelativeLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opera/ads/k/h$b;,
        Lcom/opera/ads/k/h$c;,
        Lcom/opera/ads/k/h$d;,
        Lcom/opera/ads/k/h$e;,
        Lcom/opera/ads/k/h$f;,
        Lcom/opera/ads/k/h$g;,
        Lcom/opera/ads/k/h$h;,
        Lcom/opera/ads/k/h$i;,
        Lcom/opera/ads/k/h$j;
    }
.end annotation


# static fields
.field public static final A0:Lcom/opera/ads/k/h$c;

.field public static final B0:Ljava/util/Map;


# instance fields
.field public final A:Z

.field public final B:Lkotlin/jvm/functions/Function0;

.field public C:Ll9/l;

.field public final D:Z

.field public final E:Ljava/lang/String;

.field public final F:Lkotlin/Lazy;

.field public final G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public H:Lcom/opera/ads/k/h$e;

.field public I:Lcom/opera/ads/k/h$e;

.field public J:Lcom/opera/ads/k/h$e;

.field public K:Landroid/widget/RelativeLayout;

.field public L:Landroid/widget/ImageButton;

.field public final M:Landroid/app/Activity;

.field public final N:Landroid/view/GestureDetector;

.field public O:Lcom/opera/ads/k/h$j;

.field public P:Z

.field public Q:Z

.field public final R:Lda/e;

.field public final S:Lda/g;

.field public T:I

.field public final U:Landroid/graphics/Rect;

.field public final V:Landroid/graphics/Rect;

.field public final W:Lcom/opera/ads/k/h$i;

.field public final a0:Lcom/opera/ads/k/h$i;

.field public volatile b0:Landroid/net/Uri;

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Landroid/view/View;

.field public k0:Ljava/lang/Integer;

.field public l0:Z

.field public m0:Z

.field public final n:Ljava/io/File;

.field public n0:Z

.field public o0:Ljava/lang/Integer;

.field public p0:Ljava/lang/Boolean;

.field public q0:Ljava/lang/Boolean;

.field public r0:Ljava/lang/Boolean;

.field public final s0:I

.field public t0:Z

.field public final u:Ll9/d;

.field public u0:Ljava/lang/String;

.field public final v:Lda/b;

.field public v0:Ljava/lang/String;

.field public final w:Lea/k;

.field public w0:Z

.field public final x:I

.field public final x0:Lda/h;

.field public final y:I

.field public volatile y0:J

.field public final z:Ls9/g0;

.field public final z0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/opera/ads/k/h$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opera/ads/k/h$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 8
    .line 9
    const-string v0, "Cache-Control"

    .line 10
    .line 11
    const-string v1, "no-cache, no-store, must-revalidate"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Pragma"

    .line 18
    .line 19
    const-string v2, "no-cache"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v0, v1}, [Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/opera/ads/k/h;->B0:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Ll9/d;Lda/b;Lea/k;IILs9/g0;ZLkotlin/jvm/functions/Function0;Ll9/l;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runtimeDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mraidCommandHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewObserver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAdmReady"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/opera/ads/k/h;->n:Ljava/io/File;

    iput-object p3, p0, Lcom/opera/ads/k/h;->u:Ll9/d;

    iput-object p4, p0, Lcom/opera/ads/k/h;->v:Lda/b;

    iput-object p5, p0, Lcom/opera/ads/k/h;->w:Lea/k;

    iput p6, p0, Lcom/opera/ads/k/h;->x:I

    iput p7, p0, Lcom/opera/ads/k/h;->y:I

    iput-object p8, p0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    iput-boolean p9, p0, Lcom/opera/ads/k/h;->A:Z

    iput-object p10, p0, Lcom/opera/ads/k/h;->B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/opera/ads/k/h;->C:Ll9/l;

    invoke-virtual {p3}, Ll9/d;->a()Z

    move-result p3

    iput-boolean p3, p0, Lcom/opera/ads/k/h;->D:Z

    invoke-static {p1}, Lia/k0;->d(Landroid/content/Context;)Z

    move-result p3

    const/16 p4, 0x2d

    const/4 p5, 0x0

    const/4 p6, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getAbsolutePath(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Ljava/io/File;->separator:Ljava/lang/String;

    const-string p7, "separator"

    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-char p3, Ljava/io/File;->separatorChar:C

    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->D(CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_1

    move p3, p5

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p7

    if-ge p3, p7, :cond_2

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result p7

    invoke-static {p7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p8

    if-nez p8, :cond_0

    if-ne p7, p4, :cond_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    move-object p2, p6

    :cond_2
    const-string p3, "toString(...)"

    .line 2
    invoke-static {p3}, Landroidx/media3/exoplayer/audio/m;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_4

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p7

    if-nez p7, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    invoke-static {p4, p3, p2}, Landroidx/concurrent/futures/a;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    :cond_4
    :goto_1
    iput-object p3, p0, Lcom/opera/ads/k/h;->E:Ljava/lang/String;

    new-instance p2, Lcom/opera/ads/k/h$k;

    invoke-direct {p2, p0, p1}, Lcom/opera/ads/k/h$k;-><init>(Lcom/opera/ads/k/h;Landroid/content/Context;)V

    invoke-static {p2}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/opera/ads/k/h;->F:Lkotlin/Lazy;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p2

    iput-object p2, p0, Lcom/opera/ads/k/h;->G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 6
    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_6

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_5

    move-object p6, p1

    check-cast p6, Landroid/app/Activity;

    goto :goto_3

    :cond_5
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_6
    :goto_3
    iput-object p6, p0, Lcom/opera/ads/k/h;->M:Landroid/app/Activity;

    sget-object p1, Lcom/opera/ads/k/h$j;->n:Lcom/opera/ads/k/h$j;

    iput-object p1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    new-instance p1, Lda/e;

    invoke-direct {p1}, Lda/e;-><init>()V

    iput-object p1, p0, Lcom/opera/ads/k/h;->R:Lda/e;

    new-instance p1, Lda/g;

    invoke-direct {p1}, Lda/g;-><init>()V

    iput-object p1, p0, Lcom/opera/ads/k/h;->S:Lda/g;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/opera/ads/k/h;->U:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/opera/ads/k/h;->V:Landroid/graphics/Rect;

    new-instance p1, Lcom/opera/ads/k/h$i;

    invoke-direct {p1}, Lcom/opera/ads/k/h$i;-><init>()V

    iput-object p1, p0, Lcom/opera/ads/k/h;->W:Lcom/opera/ads/k/h$i;

    new-instance p1, Lcom/opera/ads/k/h$i;

    invoke-direct {p1}, Lcom/opera/ads/k/h$i;-><init>()V

    iput-object p1, p0, Lcom/opera/ads/k/h;->a0:Lcom/opera/ads/k/h$i;

    const-string p1, ""

    iput-object p1, p0, Lcom/opera/ads/k/h;->u0:Ljava/lang/String;

    new-instance p1, Lda/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lda/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/opera/ads/k/h;->x0:Lda/h;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/opera/ads/k/h;->y0:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/opera/ads/k/h;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    if-eqz p6, :cond_7

    invoke-virtual {p6}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p2

    goto :goto_4

    :cond_7
    move p2, p1

    :goto_4
    iput p2, p0, Lcom/opera/ads/k/h;->s0:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "originalRequestedOrientation "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p4, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 8
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p2, p1, :cond_a

    if-eqz p2, :cond_9

    const/4 p1, 0x1

    if-eq p2, p1, :cond_8

    const-string p1, "UNKNOWN"

    goto :goto_5

    :cond_8
    const-string p1, "PORTRAIT"

    goto :goto_5

    :cond_9
    const-string p1, "LANDSCAPE"

    goto :goto_5

    :cond_a
    const-string p1, "UNSPECIFIED"

    .line 9
    :goto_5
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lcom/opera/ads/k/h$a;

    invoke-direct {p3}, Lcom/opera/ads/k/h$a;-><init>()V

    invoke-direct {p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/opera/ads/k/h;->N:Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/opera/ads/k/h;->c(Landroid/content/Context;)Lcom/opera/ads/k/h$e;

    move-result-object p1

    iput-object p1, p0, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    iput-object p1, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;Ll9/d;Lda/b;Lea/k;IILs9/g0;ZLkotlin/jvm/functions/Function0;Ll9/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x20

    const/4 v0, -0x1

    if-eqz p13, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_1

    move p7, v0

    :cond_1
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_2

    const/4 p11, 0x0

    :cond_2
    move-object p12, p11

    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p12}, Lcom/opera/ads/k/h;-><init>(Landroid/content/Context;Ljava/io/File;Ll9/d;Lda/b;Lea/k;IILs9/g0;ZLkotlin/jvm/functions/Function0;Ll9/l;)V

    return-void
.end method

.method public static final d(Lcom/opera/ads/k/h;Ljava/lang/String;Lx41/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lda/o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lda/o;

    .line 10
    .line 11
    iget v1, v0, Lda/o;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lda/o;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lda/o;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lda/o;-><init>(Lcom/opera/ads/k/h;Lw41/a;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p0, v0, Lda/o;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 31
    .line 32
    iget v1, v0, Lda/o;->c:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 58
    .line 59
    sget-object p0, Lkotlinx/coroutines/s0;->a:Lb81/d;

    .line 60
    .line 61
    sget-object p0, Lb81/c;->n:Lb81/c;

    .line 62
    .line 63
    new-instance v1, Lda/q;

    .line 64
    .line 65
    invoke-direct {v1, p1, v2}, Lda/q;-><init>(Ljava/lang/String;Lw41/a;)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lda/o;->c:I

    .line 69
    .line 70
    invoke-static {v1, p0, v0}, Lkotlinx/coroutines/h0;->y(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lw41/a;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v2, p0

    .line 102
    :goto_4
    return-object v2
.end method

.method public static final l(Lcom/opera/ads/k/h;Landroid/net/Uri;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->v:Lda/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opera/ads/k/h;->u:Ll9/d;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "parseCommandUrl "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/opera/ads/k/a;->n:Lcom/opera/ads/k/a$a;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v2, "commandUrl"

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v4, "mraid"

    .line 59
    .line 60
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move-object v2, p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v2, v3

    .line 69
    :goto_0
    const-string v4, "command "

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    :goto_1
    move-object v2, v3

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-lez v6, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v5, v3

    .line 90
    :goto_2
    if-eqz v5, :cond_8

    .line 91
    .line 92
    const-string v6, "name"

    .line 93
    .line 94
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lcom/opera/ads/k/a;->L:Lkotlin/enums/EnumEntries;

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Lcom/opera/ads/k/a;

    .line 115
    .line 116
    iget-object v8, v8, Lcom/opera/ads/k/a;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object v7, v3

    .line 126
    :goto_3
    check-cast v7, Lcom/opera/ads/k/a;

    .line 127
    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :catch_0
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    :try_start_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-nez v9, :cond_5

    .line 163
    .line 164
    const-string v9, ""

    .line 165
    .line 166
    :cond_5
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    iget-object v2, v7, Lcom/opera/ads/k/a;->b:Ljava/util/Set;

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v6, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_7

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v5, "command URL "

    .line 187
    .line 188
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v5, " is missing parameters"

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_5
    invoke-static {v2}, Lcom/opera/ads/k/b;->c(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_7
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v2, " is unknown"

    .line 226
    .line 227
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    goto :goto_5

    .line 235
    :goto_6
    if-nez v2, :cond_9

    .line 236
    .line 237
    iget-object p0, p0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 238
    .line 239
    if-eqz p0, :cond_2e

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/16 v0, 0x238e

    .line 246
    .line 247
    invoke-virtual {p0, v0, p1}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_18

    .line 251
    .line 252
    :cond_9
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/opera/ads/k/a;

    .line 257
    .line 258
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/util/Map;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v5, "format"

    .line 268
    .line 269
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lda/a;->a:[I

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    aget v5, v5, v6

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    packed-switch v5, :pswitch_data_0

    .line 282
    .line 283
    .line 284
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 285
    .line 286
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :pswitch_0
    move v5, v6

    .line 291
    goto :goto_7

    .line 292
    :pswitch_1
    sget-object v5, Lcom/opera/ads/k/a;->u:Ljava/util/EnumSet;

    .line 293
    .line 294
    invoke-virtual {v5, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    :goto_7
    if-nez v5, :cond_a

    .line 299
    .line 300
    new-instance p0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Lcom/opera/ads/k/a;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p1, " is not supported by "

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p1, " ad"

    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {p0}, Lcom/opera/ads/k/b;->c(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_18

    .line 331
    .line 332
    :cond_a
    sget-object v4, Lcom/opera/ads/k/g;->a:[I

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    aget p1, v4, p1

    .line 339
    .line 340
    const/4 v4, -0x1

    .line 341
    const-string v5, "msg"

    .line 342
    .line 343
    const/4 v7, 0x2

    .line 344
    const/16 v8, 0x20

    .line 345
    .line 346
    const-string v9, "getContext(...)"

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    const-string v11, "url"

    .line 350
    .line 351
    packed-switch p1, :pswitch_data_1

    .line 352
    .line 353
    .line 354
    :pswitch_2
    goto/16 :goto_18

    .line 355
    .line 356
    :pswitch_3
    sget-object p1, Ll9/d;->w:Ll9/d;

    .line 357
    .line 358
    if-eq v1, p1, :cond_c

    .line 359
    .line 360
    sget-object p1, Ll9/d;->x:Ll9/d;

    .line 361
    .line 362
    if-ne v1, p1, :cond_b

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    move v6, v10

    .line 366
    :cond_c
    :goto_8
    if-eqz v6, :cond_2e

    .line 367
    .line 368
    invoke-interface {v0}, Lda/b;->b()V

    .line 369
    .line 370
    .line 371
    const-string p1, "rewardGranted"

    .line 372
    .line 373
    invoke-virtual {p0, p1, v2}, Lcom/opera/ads/k/h;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_18

    .line 377
    .line 378
    :pswitch_4
    const-string p1, "evt"

    .line 379
    .line 380
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Ljava/lang/String;

    .line 385
    .line 386
    if-nez p1, :cond_d

    .line 387
    .line 388
    goto/16 :goto_18

    .line 389
    .line 390
    :cond_d
    invoke-virtual {p0, p1, v2}, Lcom/opera/ads/k/h;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_18

    .line 394
    .line 395
    :pswitch_5
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Ljava/lang/String;

    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v1, "open privacy "

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    if-eqz p1, :cond_2e

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_e

    .line 425
    .line 426
    goto/16 :goto_18

    .line 427
    .line 428
    :cond_e
    const-string v0, "<this>"

    .line 429
    .line 430
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    sget-object v0, Lia/v1;->a:Lia/v1;

    .line 437
    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {p0, p1}, Lia/v1;->d(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 453
    .line 454
    .line 455
    goto/16 :goto_18

    .line 456
    .line 457
    :pswitch_6
    const-string p0, "enableBackButton"

    .line 458
    .line 459
    invoke-static {p0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0}, Lda/b;->a()V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_18

    .line 466
    .line 467
    :pswitch_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object p0, p0, Lcom/opera/ads/k/h;->u0:Ljava/lang/String;

    .line 475
    .line 476
    sget-object v0, Lia/j;->a:Ljava/util/TreeSet;

    .line 477
    .line 478
    const-string v0, "context"

    .line 479
    .line 480
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v0, "creativeId"

    .line 484
    .line 485
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-lez v0, :cond_f

    .line 501
    .line 502
    move-object v3, p0

    .line 503
    :cond_f
    if-nez v3, :cond_10

    .line 504
    .line 505
    goto/16 :goto_18

    .line 506
    .line 507
    :cond_10
    invoke-static {p1, v10}, Lia/j;->a(Landroid/content/Context;Z)V

    .line 508
    .line 509
    .line 510
    sget-object p0, Lia/j;->a:Ljava/util/TreeSet;

    .line 511
    .line 512
    new-instance v0, Lia/a;

    .line 513
    .line 514
    invoke-direct {v0, v3}, Lia/a;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {p0, v0}, Lkotlin/collections/y;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 518
    .line 519
    .line 520
    :goto_9
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    invoke-static {}, Lo9/t0;->f()Lo9/c0;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget v1, v1, Lo9/c0;->E:I

    .line 529
    .line 530
    if-lt v0, v1, :cond_11

    .line 531
    .line 532
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_11
    new-instance v0, Lia/w;

    .line 541
    .line 542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v1

    .line 546
    invoke-direct {v0, v3, v1, v2}, Lia/w;-><init>(Ljava/lang/String;J)V

    .line 547
    .line 548
    .line 549
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    invoke-static {p1}, Lia/j;->b(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_18

    .line 556
    .line 557
    :pswitch_8
    const-string p1, "useCustomClose"

    .line 558
    .line 559
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    check-cast p1, Ljava/lang/String;

    .line 564
    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v1, "useCustomClose "

    .line 568
    .line 569
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->Q:Z

    .line 587
    .line 588
    if-eq v0, p1, :cond_2e

    .line 589
    .line 590
    iput-boolean p1, p0, Lcom/opera/ads/k/h;->Q:Z

    .line 591
    .line 592
    if-eqz p1, :cond_12

    .line 593
    .line 594
    iget-object p0, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 595
    .line 596
    if-eqz p0, :cond_2e

    .line 597
    .line 598
    const p1, 0x106000d

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_18

    .line 605
    .line 606
    :cond_12
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->a()V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_18

    .line 610
    .line 611
    :pswitch_9
    iget-object p0, p0, Lcom/opera/ads/k/h;->S:Lda/g;

    .line 612
    .line 613
    const-string p1, "width"

    .line 614
    .line 615
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    check-cast p1, Ljava/lang/String;

    .line 620
    .line 621
    if-eqz p1, :cond_13

    .line 622
    .line 623
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    goto :goto_a

    .line 628
    :cond_13
    move p1, v10

    .line 629
    :goto_a
    iput p1, p0, Lda/g;->a:I

    .line 630
    .line 631
    const-string p1, "height"

    .line 632
    .line 633
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Ljava/lang/String;

    .line 638
    .line 639
    if-eqz p1, :cond_14

    .line 640
    .line 641
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    goto :goto_b

    .line 646
    :cond_14
    move p1, v10

    .line 647
    :goto_b
    iput p1, p0, Lda/g;->b:I

    .line 648
    .line 649
    const-string p1, "offsetX"

    .line 650
    .line 651
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    check-cast p1, Ljava/lang/String;

    .line 656
    .line 657
    if-eqz p1, :cond_15

    .line 658
    .line 659
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    goto :goto_c

    .line 664
    :cond_15
    move p1, v10

    .line 665
    :goto_c
    iput p1, p0, Lda/g;->c:I

    .line 666
    .line 667
    const-string p1, "offsetY"

    .line 668
    .line 669
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    check-cast p1, Ljava/lang/String;

    .line 674
    .line 675
    if-eqz p1, :cond_16

    .line 676
    .line 677
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    goto :goto_d

    .line 682
    :cond_16
    move p1, v10

    .line 683
    :goto_d
    iput p1, p0, Lda/g;->d:I

    .line 684
    .line 685
    const-string p1, "customClosePosition"

    .line 686
    .line 687
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    check-cast p1, Ljava/lang/String;

    .line 692
    .line 693
    if-eqz p1, :cond_1e

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    const/4 v1, 0x6

    .line 700
    const/4 v3, 0x5

    .line 701
    const/4 v9, 0x4

    .line 702
    const/4 v11, 0x3

    .line 703
    sparse-switch v0, :sswitch_data_0

    .line 704
    .line 705
    .line 706
    goto :goto_e

    .line 707
    :sswitch_0
    const-string v0, "top-center"

    .line 708
    .line 709
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_17

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_17
    move v4, v1

    .line 717
    goto :goto_e

    .line 718
    :sswitch_1
    const-string v0, "bottom-center"

    .line 719
    .line 720
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-nez v0, :cond_18

    .line 725
    .line 726
    goto :goto_e

    .line 727
    :cond_18
    move v4, v3

    .line 728
    goto :goto_e

    .line 729
    :sswitch_2
    const-string v0, "bottom-right"

    .line 730
    .line 731
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_19

    .line 736
    .line 737
    goto :goto_e

    .line 738
    :cond_19
    move v4, v9

    .line 739
    goto :goto_e

    .line 740
    :sswitch_3
    const-string v0, "bottom-left"

    .line 741
    .line 742
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-nez v0, :cond_1a

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_1a
    move v4, v11

    .line 750
    goto :goto_e

    .line 751
    :sswitch_4
    const-string v0, "top-left"

    .line 752
    .line 753
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_1b

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_1b
    move v4, v7

    .line 761
    goto :goto_e

    .line 762
    :sswitch_5
    const-string v0, "top-right"

    .line 763
    .line 764
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_1c

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_1c
    move v4, v6

    .line 772
    goto :goto_e

    .line 773
    :sswitch_6
    const-string v0, "center"

    .line 774
    .line 775
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_1d

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_1d
    move v4, v10

    .line 783
    :goto_e
    packed-switch v4, :pswitch_data_2

    .line 784
    .line 785
    .line 786
    const-string v0, "Unknown MRAID custom close position string: "

    .line 787
    .line 788
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-static {p1}, Lcom/opera/ads/k/b;->b(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    goto :goto_f

    .line 799
    :pswitch_a
    move v6, v3

    .line 800
    goto :goto_10

    .line 801
    :pswitch_b
    move v6, v1

    .line 802
    goto :goto_10

    .line 803
    :pswitch_c
    move v6, v9

    .line 804
    goto :goto_10

    .line 805
    :pswitch_d
    move v6, v10

    .line 806
    goto :goto_10

    .line 807
    :cond_1e
    :goto_f
    :pswitch_e
    move v6, v7

    .line 808
    goto :goto_10

    .line 809
    :pswitch_f
    move v6, v11

    .line 810
    :goto_10
    :pswitch_10
    iput v6, p0, Lda/g;->e:I

    .line 811
    .line 812
    const-string p1, "allowOffscreen"

    .line 813
    .line 814
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    check-cast p1, Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result p1

    .line 824
    iput-boolean p1, p0, Lda/g;->f:Z

    .line 825
    .line 826
    new-instance p1, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v0, "setResizeProperties "

    .line 829
    .line 830
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iget v0, p0, Lda/g;->a:I

    .line 834
    .line 835
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    iget v0, p0, Lda/g;->b:I

    .line 842
    .line 843
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    iget v0, p0, Lda/g;->c:I

    .line 850
    .line 851
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    iget v0, p0, Lda/g;->d:I

    .line 858
    .line 859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    iget v0, p0, Lda/g;->e:I

    .line 866
    .line 867
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    iget-boolean p0, p0, Lda/g;->f:Z

    .line 874
    .line 875
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    invoke-static {p0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_18

    .line 886
    .line 887
    :pswitch_11
    const-string p1, "allowOrientationChange"

    .line 888
    .line 889
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object p1

    .line 893
    check-cast p1, Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    move-result p1

    .line 899
    const-string v0, "forceOrientation"

    .line 900
    .line 901
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Ljava/lang/String;

    .line 906
    .line 907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    const-string v2, "setOrientationProperties "

    .line 910
    .line 911
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-static {v1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    iget-object v1, p0, Lcom/opera/ads/k/h;->R:Lda/e;

    .line 931
    .line 932
    const-string v2, "landscape"

    .line 933
    .line 934
    const-string v3, "portrait"

    .line 935
    .line 936
    const-string v9, "none"

    .line 937
    .line 938
    if-eqz v0, :cond_22

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    sparse-switch v11, :sswitch_data_1

    .line 945
    .line 946
    .line 947
    :goto_11
    move v11, v4

    .line 948
    goto :goto_12

    .line 949
    :sswitch_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v11

    .line 953
    if-nez v11, :cond_1f

    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_1f
    move v11, v7

    .line 957
    goto :goto_12

    .line 958
    :sswitch_8
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v11

    .line 962
    if-nez v11, :cond_20

    .line 963
    .line 964
    goto :goto_11

    .line 965
    :cond_20
    move v11, v6

    .line 966
    goto :goto_12

    .line 967
    :sswitch_9
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    if-nez v11, :cond_21

    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_21
    move v11, v10

    .line 975
    :goto_12
    packed-switch v11, :pswitch_data_3

    .line 976
    .line 977
    .line 978
    const-string v11, "Unknown MRAID orientation name: "

    .line 979
    .line 980
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-static {v0}, Lcom/opera/ads/k/b;->b(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    goto :goto_13

    .line 991
    :pswitch_12
    move v0, v6

    .line 992
    goto :goto_14

    .line 993
    :pswitch_13
    move v0, v10

    .line 994
    goto :goto_14

    .line 995
    :cond_22
    :goto_13
    :pswitch_14
    move v0, v7

    .line 996
    :goto_14
    iget-boolean v11, v1, Lda/e;->a:Z

    .line 997
    .line 998
    if-ne v11, p1, :cond_23

    .line 999
    .line 1000
    iget v11, v1, Lda/e;->b:I

    .line 1001
    .line 1002
    if-eq v11, v0, :cond_2e

    .line 1003
    .line 1004
    :cond_23
    iput-boolean p1, v1, Lda/e;->a:Z

    .line 1005
    .line 1006
    iput v0, v1, Lda/e;->b:I

    .line 1007
    .line 1008
    iget-boolean p1, p0, Lcom/opera/ads/k/h;->D:Z

    .line 1009
    .line 1010
    if-nez p1, :cond_24

    .line 1011
    .line 1012
    iget-object p1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 1013
    .line 1014
    sget-object v0, Lcom/opera/ads/k/h$j;->v:Lcom/opera/ads/k/h$j;

    .line 1015
    .line 1016
    if-ne p1, v0, :cond_2e

    .line 1017
    .line 1018
    :cond_24
    iget-object p1, p0, Lcom/opera/ads/k/h;->M:Landroid/app/Activity;

    .line 1019
    .line 1020
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    const-string v11, "applyOrientationProperties "

    .line 1023
    .line 1024
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    iget-boolean v11, v1, Lda/e;->a:Z

    .line 1028
    .line 1029
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    iget v8, v1, Lda/e;->b:I

    .line 1036
    .line 1037
    if-eqz v8, :cond_26

    .line 1038
    .line 1039
    if-eq v8, v6, :cond_25

    .line 1040
    .line 1041
    if-eq v8, v7, :cond_27

    .line 1042
    .line 1043
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const-string v8, "Unknown MRAID orientation: "

    .line 1046
    .line 1047
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget v8, v1, Lda/e;->b:I

    .line 1051
    .line 1052
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v7}, Lcom/opera/ads/k/b;->b(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    const-string v9, "error"

    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :cond_25
    move-object v9, v2

    .line 1069
    goto :goto_15

    .line 1070
    :cond_26
    move-object v9, v3

    .line 1071
    :cond_27
    :goto_15
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    if-nez p1, :cond_28

    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p0

    .line 1088
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p0

    .line 1092
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 1093
    .line 1094
    if-ne p0, v6, :cond_29

    .line 1095
    .line 1096
    move p0, v6

    .line 1097
    goto :goto_16

    .line 1098
    :cond_29
    move p0, v10

    .line 1099
    :goto_16
    if-eqz p0, :cond_2a

    .line 1100
    .line 1101
    move-object v2, v3

    .line 1102
    :cond_2a
    const-string v0, "currentOrientation "

    .line 1103
    .line 1104
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    iget v0, v1, Lda/e;->b:I

    .line 1112
    .line 1113
    if-eqz v0, :cond_2d

    .line 1114
    .line 1115
    if-eq v0, v6, :cond_2c

    .line 1116
    .line 1117
    iget-boolean v0, v1, Lda/e;->a:Z

    .line 1118
    .line 1119
    if-eqz v0, :cond_2b

    .line 1120
    .line 1121
    move v6, v4

    .line 1122
    goto :goto_17

    .line 1123
    :cond_2b
    if-eqz p0, :cond_2c

    .line 1124
    .line 1125
    goto :goto_17

    .line 1126
    :cond_2c
    move v6, v10

    .line 1127
    :cond_2d
    :goto_17
    invoke-virtual {p1, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_18

    .line 1131
    :pswitch_15
    const-string p0, "resize"

    .line 1132
    .line 1133
    invoke-static {p0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_18

    .line 1137
    :pswitch_16
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p1

    .line 1141
    check-cast p1, Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {p0, p1}, Lcom/opera/ads/k/h;->o(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :pswitch_17
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p1

    .line 1151
    check-cast p1, Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {p0, p1}, Lcom/opera/ads/k/h;->m(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_18

    .line 1157
    :pswitch_18
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->v()V

    .line 1158
    .line 1159
    .line 1160
    :cond_2e
    :goto_18
    return-void

    .line 1161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_2
        :pswitch_15
        :pswitch_11
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_6
        -0x4e5f7c5c -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_10
    .end packed-switch

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    :sswitch_data_1
    .sparse-switch
        0x33af38 -> :sswitch_9
        0x2b77bb9b -> :sswitch_8
        0x5545f2bb -> :sswitch_7
    .end sparse-switch

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->a0:Lcom/opera/ads/k/h$i;

    .line 2
    .line 3
    iget v1, v0, Lcom/opera/ads/k/h$i;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcom/opera/ads/k/h$i;->b:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "setScreenSize "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x78

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "mraid.setScreenSize("

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/opera/ads/k/h;->j(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x2c

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->j(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ");"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lia/o0;->n:Lia/o0;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lia/o0;->a(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lia/o0;->u:Lia/o0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lia/o0;->a(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 24
    .line 25
    .line 26
    const v4, -0x10100a7

    .line 27
    .line 28
    .line 29
    filled-new-array {v4}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    const v2, 0x10100a7

    .line 37
    .line 38
    .line 39
    filled-new-array {v2}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->c0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->t0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/opera/ads/k/h;->v0:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v2

    .line 27
    :goto_0
    if-eqz v0, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/opera/ads/k/h;->t0:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v3, v1, Ls9/g0;->a:Lu9/b;

    .line 37
    .line 38
    instance-of v4, v3, Lu9/z;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    move-object v2, v3

    .line 43
    check-cast v2, Lu9/z;

    .line 44
    .line 45
    :cond_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lu9/z;->G:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, v1, Ls9/g0;->b:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    const-string v4, "on_adm_injected"

    .line 58
    .line 59
    invoke-static {v4, v2, v3}, Ls9/g0;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2}, Ls9/g0;->a(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "window.operaBridge.notifyReadyEvent("

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x29

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Landroid/content/Context;)Lcom/opera/ads/k/h$e;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x2

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lia/k0;->d(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {v7}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 33
    .line 34
    new-instance v0, Lcom/opera/ads/k/h$e;

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/opera/ads/k/h$e;-><init>(Lcom/opera/ads/k/h;Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :try_start_1
    instance-of v0, v1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    check-cast v0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const-string v3, "theme="

    .line 84
    .line 85
    invoke-static {v0, v3, v7}, Lkotlin/text/StringsKt;->e(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    const-string v3, "Can\'t convert value"

    .line 92
    .line 93
    invoke-static {v0, v3, v7}, Lkotlin/text/StringsKt;->e(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 100
    .line 101
    const v1, 0x1030237

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v2, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    move-object v2, v0

    .line 108
    new-instance v0, Lcom/opera/ads/k/h$e;

    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    move-object v1, p0

    .line 115
    invoke-direct/range {v0 .. v6}, Lcom/opera/ads/k/h$e;-><init>(Lcom/opera/ads/k/h;Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Lcom/opera/ads/k/h$e;

    .line 140
    .line 141
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 142
    .line 143
    iget v3, p0, Lcom/opera/ads/k/h;->x:I

    .line 144
    .line 145
    iget v4, p0, Lcom/opera/ads/k/h;->y:I

    .line 146
    .line 147
    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lcom/opera/ads/k/h$d;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/opera/ads/k/h$d;-><init>(Lcom/opera/ads/k/h;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/opera/ads/k/h$f;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/opera/ads/k/h$f;-><init>(Lcom/opera/ads/k/h;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 167
    .line 168
    .line 169
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    const/16 v3, 0x1d

    .line 172
    .line 173
    if-lt v1, v3, :cond_5

    .line 174
    .line 175
    new-instance v1, Lcom/opera/ads/k/h$g;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/opera/ads/k/h$g;-><init>(Lcom/opera/ads/k/h;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/google/android/material/textfield/h;->w(Lcom/opera/ads/k/h$e;Lcom/opera/ads/k/h$g;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-object v0
.end method

.method public final e(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/opera/ads/k/h$c;->c(Lcom/opera/ads/k/h$c;Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "/"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/opera/ads/k/h;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x2f

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final f(Lcom/opera/ads/k/h$e;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->M:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-boolean v4, p0, Lcom/opera/ads/k/h;->D:Z

    .line 7
    .line 8
    if-nez v4, :cond_f

    .line 9
    .line 10
    sget-object v5, Lcom/opera/ads/k/h$j;->v:Lcom/opera/ads/k/h$j;

    .line 11
    .line 12
    iput-object v5, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 13
    .line 14
    const-string v5, "forceFullScreen"

    .line 15
    .line 16
    invoke-static {v5}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_e

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    and-int/lit16 v6, v5, 0x400

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v6, v2

    .line 40
    :goto_0
    iput-boolean v6, p0, Lcom/opera/ads/k/h;->m0:Z

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0x800

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v5, v2

    .line 49
    :goto_1
    iput-boolean v5, p0, Lcom/opera/ads/k/h;->n0:Z

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/app/ActionBar;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iput-boolean v6, p0, Lcom/opera/ads/k/h;->l0:Z

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/app/ActionBar;->hide()V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v5, v1

    .line 70
    :goto_2
    if-nez v5, :cond_8

    .line 71
    .line 72
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    .line 74
    const v5, 0x1020016

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_3

    .line 88
    :catchall_0
    move-exception v5

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    move-object v5, v1

    .line 91
    :goto_3
    instance-of v6, v5, Landroid/view/View;

    .line 92
    .line 93
    if-eqz v6, :cond_5

    .line 94
    .line 95
    check-cast v5, Landroid/view/View;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object v5, v1

    .line 99
    :goto_4
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    goto :goto_6

    .line 104
    :goto_5
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_6
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    move-object v5, v1

    .line 121
    :cond_6
    check-cast v5, Landroid/view/View;

    .line 122
    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iput-object v6, p0, Lcom/opera/ads/k/h;->k0:Ljava/lang/Integer;

    .line 134
    .line 135
    const/16 v6, 0x8

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move-object v5, v1

    .line 142
    :goto_7
    iput-object v5, p0, Lcom/opera/ads/k/h;->j0:Landroid/view/View;

    .line 143
    .line 144
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v6, "isFullScreen "

    .line 147
    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-boolean v6, p0, Lcom/opera/ads/k/h;->m0:Z

    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v5}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v6, "isForceNotFullScreen "

    .line 166
    .line 167
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, p0, Lcom/opera/ads/k/h;->n0:Z

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v6, "isActionBarShowing "

    .line 185
    .line 186
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v6, p0, Lcom/opera/ads/k/h;->l0:Z

    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 202
    .line 203
    iget-object v6, p0, Lcom/opera/ads/k/h;->k0:Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v5, v6}, Lcom/opera/ads/k/h$c;->b(Lcom/opera/ads/k/h$c;Ljava/lang/Integer;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string v6, "origTitleBarVisibility "

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 219
    .line 220
    const/16 v6, 0x1e

    .line 221
    .line 222
    if-lt v5, v6, :cond_d

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_9

    .line 237
    .line 238
    invoke-static {}, Landroidx/core/view/m;->a()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v6, v7}, Landroidx/core/view/m;->p(Landroid/view/WindowInsets;I)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    move-object v7, v1

    .line 252
    :goto_8
    iput-object v7, p0, Lcom/opera/ads/k/h;->p0:Ljava/lang/Boolean;

    .line 253
    .line 254
    if-eqz v6, :cond_a

    .line 255
    .line 256
    invoke-static {}, Landroidx/core/view/m;->r()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v6, v7}, Landroidx/core/view/m;->p(Landroid/view/WindowInsets;I)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    goto :goto_9

    .line 269
    :cond_a
    move-object v6, v1

    .line 270
    :goto_9
    iput-object v6, p0, Lcom/opera/ads/k/h;->q0:Ljava/lang/Boolean;

    .line 271
    .line 272
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 273
    .line 274
    const-class v6, Landroid/view/Window;

    .line 275
    .line 276
    const-string v7, "getDecorFitsSystemWindows"

    .line 277
    .line 278
    invoke-virtual {v6, v7, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    instance-of v7, v6, Ljava/lang/Boolean;

    .line 290
    .line 291
    if-eqz v7, :cond_b

    .line 292
    .line 293
    check-cast v6, Ljava/lang/Boolean;

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :catchall_1
    move-exception v6

    .line 297
    goto :goto_b

    .line 298
    :cond_b
    move-object v6, v1

    .line 299
    :goto_a
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 303
    goto :goto_c

    .line 304
    :goto_b
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 305
    .line 306
    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    :goto_c
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_c

    .line 319
    .line 320
    move-object v6, v1

    .line 321
    :cond_c
    check-cast v6, Ljava/lang/Boolean;

    .line 322
    .line 323
    iput-object v6, p0, Lcom/opera/ads/k/h;->r0:Ljava/lang/Boolean;

    .line 324
    .line 325
    new-instance v6, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v7, "originalDecorFitsSystemWindows="

    .line 328
    .line 329
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v7, p0, Lcom/opera/ads/k/h;->r0:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-static {v6}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5}, Lcom/anythink/expressad/activity/a;->v(Landroid/view/Window;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5}, Landroidx/core/view/m;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-eqz v5, :cond_e

    .line 352
    .line 353
    invoke-static {}, Lcom/anythink/expressad/activity/a;->a()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-static {v5, v6}, Landroidx/core/content/pm/a;->C(Landroid/view/WindowInsetsController;I)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5}, Lcom/anythink/expressad/activity/a;->x(Landroid/view/WindowInsetsController;)V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_d
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    const-string v6, "getDecorView(...)"

    .line 373
    .line 374
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iput-object v5, p0, Lcom/opera/ads/k/h;->o0:Ljava/lang/Integer;

    .line 386
    .line 387
    :cond_e
    :goto_d
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/16 v6, 0x1706

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-boolean v5, p0, Lcom/opera/ads/k/h;->m0:Z

    .line 401
    .line 402
    xor-int/2addr v5, v3

    .line 403
    iput-boolean v5, p0, Lcom/opera/ads/k/h;->f0:Z

    .line 404
    .line 405
    :cond_f
    :goto_e
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_10

    .line 410
    .line 411
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 418
    .line 419
    .line 420
    :cond_10
    new-instance v5, Landroid/widget/RelativeLayout;

    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-direct {v5, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    const/4 v6, -0x1

    .line 430
    invoke-virtual {v5, p1, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 431
    .line 432
    .line 433
    iput-object v5, p0, Lcom/opera/ads/k/h;->K:Landroid/widget/RelativeLayout;

    .line 434
    .line 435
    if-nez v4, :cond_14

    .line 436
    .line 437
    new-instance p1, Landroid/widget/ImageButton;

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-direct {p1, v7}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lda/l;

    .line 450
    .line 451
    invoke-direct {v2, p0}, Lda/l;-><init>(Lcom/opera/ads/k/h;)V

    .line 452
    .line 453
    .line 454
    const-string v7, "<this>"

    .line 455
    .line 456
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v8, "listener"

    .line 460
    .line 461
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v8, Lia/y0;

    .line 468
    .line 469
    const-wide/16 v9, 0x12c

    .line 470
    .line 471
    invoke-direct {v8, v9, v10, v2}, Lia/y0;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    iput-object p1, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 478
    .line 479
    if-nez v4, :cond_11

    .line 480
    .line 481
    iget-object p1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 482
    .line 483
    sget-object v2, Lcom/opera/ads/k/h$j;->v:Lcom/opera/ads/k/h$j;

    .line 484
    .line 485
    if-ne p1, v2, :cond_11

    .line 486
    .line 487
    iget-boolean p1, p0, Lcom/opera/ads/k/h;->Q:Z

    .line 488
    .line 489
    if-nez p1, :cond_11

    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->a()V

    .line 492
    .line 493
    .line 494
    :cond_11
    iget-object p1, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 495
    .line 496
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    const-string v2, "getContext(...)"

    .line 504
    .line 505
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    const/16 v2, 0x32

    .line 512
    .line 513
    int-to-float v2, v2

    .line 514
    invoke-static {p1, v2}, Lzg/f;->b(Landroid/content/Context;F)I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 519
    .line 520
    invoke-direct {v2, p1, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/opera/ads/k/h;->K:Landroid/widget/RelativeLayout;

    .line 524
    .line 525
    if-ne v5, p1, :cond_12

    .line 526
    .line 527
    const/16 p1, 0xa

    .line 528
    .line 529
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 530
    .line 531
    .line 532
    const/16 p1, 0xb

    .line 533
    .line 534
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 535
    .line 536
    .line 537
    :cond_12
    iget-object p1, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 538
    .line 539
    if-nez p1, :cond_13

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_13
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    .line 544
    .line 545
    :cond_14
    :goto_f
    invoke-static {v0, p0}, Lb3/f;->c(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 550
    .line 551
    if-eqz v0, :cond_15

    .line 552
    .line 553
    move-object v1, p1

    .line 554
    check-cast v1, Landroid/view/ViewGroup;

    .line 555
    .line 556
    :cond_15
    if-eqz v1, :cond_16

    .line 557
    .line 558
    iget-object p1, p0, Lcom/opera/ads/k/h;->K:Landroid/widget/RelativeLayout;

    .line 559
    .line 560
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 561
    .line 562
    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 566
    .line 567
    .line 568
    :cond_16
    iput-boolean v3, p0, Lcom/opera/ads/k/h;->g0:Z

    .line 569
    .line 570
    if-eqz v4, :cond_17

    .line 571
    .line 572
    iput-boolean v3, p0, Lcom/opera/ads/k/h;->d0:Z

    .line 573
    .line 574
    sget-object p1, Lcom/opera/ads/k/h$j;->u:Lcom/opera/ads/k/h$j;

    .line 575
    .line 576
    iput-object p1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->t()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->s()V

    .line 582
    .line 583
    .line 584
    iget-boolean p1, p0, Lcom/opera/ads/k/h;->P:Z

    .line 585
    .line 586
    if-eqz p1, :cond_17

    .line 587
    .line 588
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->u()V

    .line 589
    .line 590
    .line 591
    :cond_17
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "evaluating js: "

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/uc/compass/page/lifecycle/a;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Lcom/uc/compass/page/lifecycle/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, "endCard"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/opera/ads/k/h;->w0:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "endCardClick"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/opera/ads/k/h;->C:Ll9/l;

    .line 24
    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sparse-switch v2, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string v1, "start"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    check-cast v0, Lr9/z$b;

    .line 47
    .line 48
    iget-object v0, v0, Lr9/z$b;->a:Lr9/z;

    .line 49
    .line 50
    new-instance v1, Lr9/p0;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lr9/p0;-><init>(Lr9/z;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :sswitch_1
    const-string v1, "pause"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    check-cast v0, Lr9/z$b;

    .line 71
    .line 72
    iget-object v0, v0, Lr9/z$b;->a:Lr9/z;

    .line 73
    .line 74
    new-instance v1, Lr9/n0;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lr9/n0;-><init>(Lr9/z;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :sswitch_2
    const-string v2, "muted"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :sswitch_3
    const-string v2, "mute"

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    check-cast v0, Lr9/z$b;

    .line 102
    .line 103
    iget-object v0, v0, Lr9/z$b;->a:Lr9/z;

    .line 104
    .line 105
    new-instance v2, Lr9/m0;

    .line 106
    .line 107
    invoke-direct {v2, v0, v1}, Lr9/m0;-><init>(Lr9/z;Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :sswitch_4
    const-string v1, "complete"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    check-cast v0, Lr9/z$b;

    .line 124
    .line 125
    iget-object v0, v0, Lr9/z$b;->a:Lr9/z;

    .line 126
    .line 127
    new-instance v1, Lr9/l0;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lr9/l0;-><init>(Lr9/z;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :sswitch_5
    const-string v1, "unmute"

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    check-cast v0, Lr9/z$b;

    .line 146
    .line 147
    iget-object v0, v0, Lr9/z$b;->a:Lr9/z;

    .line 148
    .line 149
    new-instance v1, Lr9/m0;

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v1, v0, v2}, Lr9/m0;-><init>(Lr9/z;Z)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :sswitch_6
    const-string v1, "resume"

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    check-cast v0, Lr9/z$b;

    .line 169
    .line 170
    iget-object v0, v0, Lr9/z$b;->a:Lr9/z;

    .line 171
    .line 172
    new-instance v1, Lr9/o0;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lr9/o0;-><init>(Lr9/z;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/String;

    .line 214
    .line 215
    const-string v4, "evt"

    .line 216
    .line 217
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_9

    .line 222
    .line 223
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    invoke-virtual {v0, p1, v1}, Ls9/g0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_3
    return-void

    .line 239
    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_6
        -0x321793ce -> :sswitch_5
        -0x23bacec7 -> :sswitch_4
        0x335219 -> :sswitch_3
        0x636f16b -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    move-object v1, p0

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const-string v2, "current"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const-string v2, "default"

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget v3, v0, v3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget v0, v0, v4

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "calculatePosition "

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v6, " locationOnScreen ["

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v6, 0x2c

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x5d

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v7, " contentViewTop "

    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v7, p0, Lcom/opera/ads/k/h;->T:I

    .line 81
    .line 82
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lcom/opera/ads/k/h;->T:I

    .line 93
    .line 94
    sub-int/2addr v0, v4

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, " position ["

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, "] ("

    .line 126
    .line 127
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x78

    .line 134
    .line 135
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v2, 0x29

    .line 142
    .line 143
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/opera/ads/k/h;->V:Landroid/graphics/Rect;

    .line 154
    .line 155
    iget-object v5, p0, Lcom/opera/ads/k/h;->U:Landroid/graphics/Rect;

    .line 156
    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    move-object v6, v5

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object v6, v2

    .line 162
    :goto_1
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 163
    .line 164
    if-ne v3, v7, :cond_4

    .line 165
    .line 166
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    if-ne v0, v7, :cond_4

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-ne v4, v7, :cond_4

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eq v1, v6, :cond_7

    .line 181
    .line 182
    :cond_4
    add-int/2addr v4, v3

    .line 183
    add-int/2addr v1, v0

    .line 184
    if-eqz p1, :cond_5

    .line 185
    .line 186
    invoke-virtual {v5, v3, v0, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-virtual {v2, v3, v0, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->c0:Z

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->x()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->y()V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_3
    return-void
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lzg/f;->h(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final k(Lcom/opera/ads/k/h$e;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "pauseWebView "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", state: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 29
    .line 30
    sget-object v1, Lcom/opera/ads/k/h$j;->v:Lcom/opera/ads/k/h$j;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "(1-part)"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p1

    .line 7
    :goto_0
    const-string v1, "expand "

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->D:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 21
    .line 22
    sget-object v2, Lcom/opera/ads/k/h$j;->u:Lcom/opera/ads/k/h$j;

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcom/opera/ads/k/h$j;->w:Lcom/opera/ads/k/h$j;

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 34
    .line 35
    sget-object v2, Lcom/opera/ads/k/h$j;->n:Lcom/opera/ads/k/h$j;

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 51
    .line 52
    new-instance v2, Lcom/opera/ads/k/i;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1, v1}, Lcom/opera/ads/k/i;-><init>(Lcom/opera/ads/k/h;Ljava/lang/String;Lw41/a;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 63
    .line 64
    if-eqz p1, :cond_8

    .line 65
    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 69
    .line 70
    sget-object v2, Lcom/opera/ads/k/h$j;->u:Lcom/opera/ads/k/h$j;

    .line 71
    .line 72
    if-ne v0, v2, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    sget-object v2, Lcom/opera/ads/k/h$j;->w:Lcom/opera/ads/k/h$j;

    .line 76
    .line 77
    if-ne v0, v2, :cond_7

    .line 78
    .line 79
    iput-object v1, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    :goto_2
    invoke-static {p1}, Lg41/b;->l(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Lcom/opera/ads/k/h;->f(Lcom/opera/ads/k/h$e;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    :cond_8
    :goto_4
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->M:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "calculateMaxSize frame ["

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x2c

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "]["

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "] ("

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x78

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const/16 v4, 0x29

    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    const v4, 0x1020002

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/opera/ads/k/h;->T:I

    .line 113
    .line 114
    sub-int/2addr v0, v2

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v5, "calculateMaxSize statusHeight "

    .line 118
    .line 119
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v4, "calculateMaxSize titleHeight "

    .line 135
    .line 136
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v2, "calculateMaxSize contentViewTop "

    .line 152
    .line 153
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lcom/opera/ads/k/h;->T:I

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, p0, Lcom/opera/ads/k/h;->a0:Lcom/opera/ads/k/h$i;

    .line 173
    .line 174
    iget v1, v1, Lcom/opera/ads/k/h$i;->b:I

    .line 175
    .line 176
    iget v2, p0, Lcom/opera/ads/k/h;->T:I

    .line 177
    .line 178
    sub-int/2addr v1, v2

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v4, "calculateMaxSize max size "

    .line 182
    .line 183
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/opera/ads/k/h;->W:Lcom/opera/ads/k/h$i;

    .line 203
    .line 204
    iget v3, v2, Lcom/opera/ads/k/h$i;->a:I

    .line 205
    .line 206
    if-ne v0, v3, :cond_1

    .line 207
    .line 208
    iget v3, v2, Lcom/opera/ads/k/h$i;->b:I

    .line 209
    .line 210
    if-eq v1, v3, :cond_2

    .line 211
    .line 212
    :cond_1
    iput v0, v2, Lcom/opera/ads/k/h$i;->a:I

    .line 213
    .line 214
    iput v1, v2, Lcom/opera/ads/k/h$i;->b:I

    .line 215
    .line 216
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->c0:Z

    .line 217
    .line 218
    if-eqz v0, :cond_2

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->z()V

    .line 221
    .line 222
    .line 223
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "open "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/opera/ads/k/h;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v0

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/opera/ads/k/h;->z:Ls9/g0;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Liw0/e;->h(Landroid/net/Uri;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v1, :cond_1

    .line 42
    .line 43
    sget-object v4, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 44
    .line 45
    invoke-static {v4, v2}, Lcom/opera/ads/k/h$c;->c(Lcom/opera/ads/k/h$c;Landroid/net/Uri;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "mraidOpen: ignoring asset loader domain url: "

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/opera/ads/k/b;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/opera/ads/k/h;->e(Landroid/net/Uri;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 v0, 0x2391

    .line 75
    .line 76
    invoke-virtual {v3, v0, p1}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v4, 0x2

    .line 84
    const-string v5, "about:blank"

    .line 85
    .line 86
    invoke-static {p1, v5, v2, v4, v0}, Lkotlin/text/w;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    const-string v0, "mraidOpen: ignoring blank page url: "

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/opera/ads/k/b;->c(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/opera/ads/k/h;->v:Lda/b;

    .line 103
    .line 104
    invoke-interface {v0, p1}, Lda/b;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "window.operaBridge.notifyOnClicked()"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->w0:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "Reporting end card click event, url: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "endCardClick"

    .line 140
    .line 141
    invoke-virtual {v3, v0, p1}, Ls9/g0;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object p1, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object p1, p1, Lcom/opera/ads/k/h$e;->u:Ls9/g1;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1}, Ls9/g1;->a()V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 156
    .line 157
    sget-object v0, Lcom/opera/ads/k/h$j;->v:Lcom/opera/ads/k/h$j;

    .line 158
    .line 159
    if-ne p1, v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->q()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    sget-object v0, Lcom/opera/ads/k/h$j;->w:Lcom/opera/ads/k/h$j;

    .line 166
    .line 167
    if-ne p1, v0, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->r()V

    .line 170
    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    const-string v0, "onAttachedToWindow"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const-string p1, "portrait"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "landscape"

    .line 18
    .line 19
    :goto_0
    const-string v0, "onConfigurationChanged "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const-string v0, "onDetachedFromWindow"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move v0, p5

    .line 5
    move p5, p4

    .line 6
    move p4, p3

    .line 7
    move p3, p2

    .line 8
    move p2, p1

    .line 9
    move-object p1, p0

    .line 10
    iget-object v1, p1, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 11
    .line 12
    sget-object v2, Lcom/opera/ads/k/h$j;->x:Lcom/opera/ads/k/h$j;

    .line 13
    .line 14
    iget-boolean v3, p1, Lcom/opera/ads/k/h;->D:Z

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string p2, "onLayout ignored since HIDDEN state"

    .line 21
    .line 22
    :goto_0
    invoke-static {p2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "onLayout ("

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ") "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p3}, Lcom/opera/ads/k/b;->c(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p3, p1, Lcom/opera/ads/k/h;->f0:Z

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    const-string p2, "onLayout ignored in fullscreen"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p3, p1, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 87
    .line 88
    sget-object p4, Lcom/opera/ads/k/h$j;->v:Lcom/opera/ads/k/h$j;

    .line 89
    .line 90
    if-eq p3, p4, :cond_2

    .line 91
    .line 92
    sget-object p4, Lcom/opera/ads/k/h$j;->w:Lcom/opera/ads/k/h$j;

    .line 93
    .line 94
    if-ne p3, p4, :cond_3

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->p()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->n()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-boolean p3, p1, Lcom/opera/ads/k/h;->i0:Z

    .line 103
    .line 104
    const/4 p4, 0x0

    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    iput-boolean p4, p1, Lcom/opera/ads/k/h;->i0:Z

    .line 108
    .line 109
    iget-object p3, p1, Lcom/opera/ads/k/h;->U:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget-object p4, p1, Lcom/opera/ads/k/h;->V:Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-virtual {p3, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->x()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {p0, p4}, Lcom/opera/ads/k/h;->i(Z)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p3, p1, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 124
    .line 125
    sget-object p4, Lcom/opera/ads/k/h$j;->w:Lcom/opera/ads/k/h$j;

    .line 126
    .line 127
    if-ne p3, p4, :cond_5

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance p2, Lda/r;

    .line 132
    .line 133
    invoke-direct {p2, p0}, Lda/r;-><init>(Lcom/opera/ads/k/h;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    const/4 p2, 0x1

    .line 140
    iput-boolean p2, p1, Lcom/opera/ads/k/h;->d0:Z

    .line 141
    .line 142
    iget-object p2, p1, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 143
    .line 144
    sget-object p3, Lcom/opera/ads/k/h$j;->n:Lcom/opera/ads/k/h$j;

    .line 145
    .line 146
    if-ne p2, p3, :cond_6

    .line 147
    .line 148
    iget-boolean p2, p1, Lcom/opera/ads/k/h;->c0:Z

    .line 149
    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    sget-object p2, Lcom/opera/ads/k/h$j;->u:Lcom/opera/ads/k/h$j;

    .line 155
    .line 156
    iput-object p2, p1, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->t()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->s()V

    .line 162
    .line 163
    .line 164
    iget-boolean p2, p1, Lcom/opera/ads/k/h;->P:Z

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->u()V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opera/ads/k/h;->N:Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/opera/ads/k/h$c;->b(Lcom/opera/ads/k/h$c;Ljava/lang/Integer;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "onVisibilityChanged "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-boolean p1, p1, Lcom/opera/ads/k/h$b;->n:Z

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, p2}, Lcom/opera/ads/k/h;->w(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/opera/ads/k/h$c;->b(Lcom/opera/ads/k/h$c;Ljava/lang/Integer;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "onWindowVisibilityChanged "

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/opera/ads/k/h$b;->n:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/opera/ads/k/h;->w(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "portrait"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "landscape"

    .line 18
    .line 19
    :goto_0
    const-string v1, "calculateScreenSize orientation "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lia/l0;->a:Lia/l0;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "getContext(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lia/l0;->c(Landroid/content/Context;)Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "calculateScreenSize screen size "

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x78

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/opera/ads/k/h;->a0:Lcom/opera/ads/k/h$i;

    .line 80
    .line 81
    iget v3, v2, Lcom/opera/ads/k/h$i;->a:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_1

    .line 84
    .line 85
    iget v3, v2, Lcom/opera/ads/k/h$i;->b:I

    .line 86
    .line 87
    if-eq v0, v3, :cond_2

    .line 88
    .line 89
    :cond_1
    iput v1, v2, Lcom/opera/ads/k/h$i;->a:I

    .line 90
    .line 91
    iput v0, v2, Lcom/opera/ads/k/h$i;->b:I

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->c0:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->A()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 2
    .line 3
    sget-object v1, Lcom/opera/ads/k/h$j;->u:Lcom/opera/ads/k/h$j;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/opera/ads/k/h;->D:Z

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/opera/ads/k/h$j;->x:Lcom/opera/ads/k/h$j;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v3, Lcom/opera/ads/k/h$j;->v:Lcom/opera/ads/k/h$j;

    .line 17
    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    sget-object v3, Lcom/opera/ads/k/h$j;->w:Lcom/opera/ads/k/h$j;

    .line 21
    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 25
    .line 26
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/opera/ads/k/h;->i0:Z

    .line 28
    .line 29
    if-nez v2, :cond_12

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget-object v1, p0, Lcom/opera/ads/k/h;->M:Landroid/app/Activity;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v3, 0x1e

    .line 41
    .line 42
    if-lt v2, v3, :cond_8

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/opera/ads/k/h;->r0:Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v2, v3}, Lcom/anythink/expressad/activity/a;->w(Landroid/view/Window;Z)V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-static {v2}, Landroidx/core/view/m;->g(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_c

    .line 64
    .line 65
    invoke-static {}, Landroidx/core/view/m;->a()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/opera/ads/k/h;->p0:Ljava/lang/Boolean;

    .line 70
    .line 71
    sget-object v5, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    invoke-static {v2, v3}, Landroidx/core/content/pm/a;->u(Landroid/view/WindowInsetsController;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    invoke-static {v2, v3}, Landroidx/core/content/pm/a;->C(Landroid/view/WindowInsetsController;I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    invoke-static {}, Landroidx/core/view/m;->r()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget-object v4, p0, Lcom/opera/ads/k/h;->q0:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_7

    .line 110
    .line 111
    invoke-static {v2, v3}, Landroidx/core/content/pm/a;->u(Landroid/view/WindowInsetsController;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_c

    .line 122
    .line 123
    invoke-static {v2, v3}, Landroidx/core/content/pm/a;->C(Landroid/view/WindowInsetsController;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "getDecorView(...)"

    .line 136
    .line 137
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/opera/ads/k/h;->o0:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-boolean v3, p0, Lcom/opera/ads/k/h;->m0:Z

    .line 156
    .line 157
    const/16 v4, 0x400

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_a
    invoke-virtual {v2, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    iget-boolean v3, p0, Lcom/opera/ads/k/h;->n0:Z

    .line 169
    .line 170
    const/16 v4, 0x800

    .line 171
    .line 172
    if-eqz v3, :cond_b

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_b
    invoke-virtual {v2, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 179
    .line 180
    .line 181
    :cond_c
    :goto_3
    iget-boolean v2, p0, Lcom/opera/ads/k/h;->l0:Z

    .line 182
    .line 183
    if-eqz v2, :cond_d

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/app/ActionBar;->show()V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_d
    iget-object v1, p0, Lcom/opera/ads/k/h;->k0:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v1, :cond_f

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iget-object v2, p0, Lcom/opera/ads/k/h;->j0:Landroid/view/View;

    .line 204
    .line 205
    if-nez v2, :cond_e

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_e
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :cond_f
    :goto_4
    const/4 v1, 0x0

    .line 212
    iput-boolean v1, p0, Lcom/opera/ads/k/h;->m0:Z

    .line 213
    .line 214
    iput-boolean v1, p0, Lcom/opera/ads/k/h;->f0:Z

    .line 215
    .line 216
    iput-object v0, p0, Lcom/opera/ads/k/h;->j0:Landroid/view/View;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/opera/ads/k/h;->k0:Ljava/lang/Integer;

    .line 219
    .line 220
    iput-boolean v1, p0, Lcom/opera/ads/k/h;->l0:Z

    .line 221
    .line 222
    iput-object v0, p0, Lcom/opera/ads/k/h;->o0:Ljava/lang/Integer;

    .line 223
    .line 224
    iput-object v0, p0, Lcom/opera/ads/k/h;->p0:Ljava/lang/Boolean;

    .line 225
    .line 226
    iput-object v0, p0, Lcom/opera/ads/k/h;->q0:Ljava/lang/Boolean;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/opera/ads/k/h;->r0:Ljava/lang/Boolean;

    .line 229
    .line 230
    :goto_5
    iget-object v1, p0, Lcom/opera/ads/k/h;->K:Landroid/widget/RelativeLayout;

    .line 231
    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Lg41/b;->l(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    iput-object v0, p0, Lcom/opera/ads/k/h;->K:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    iput-object v0, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 243
    .line 244
    iget-object v1, p0, Lcom/opera/ads/k/h;->I:Lcom/opera/ads/k/h$e;

    .line 245
    .line 246
    if-nez v1, :cond_11

    .line 247
    .line 248
    iget-object v0, p0, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 253
    .line 254
    iget v2, p0, Lcom/opera/ads/k/h;->x:I

    .line 255
    .line 256
    iget v3, p0, Lcom/opera/ads/k/h;->y:I

    .line 257
    .line 258
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_11
    invoke-virtual {v1}, Lcom/opera/ads/k/h$b;->destroy()V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lcom/opera/ads/k/h;->I:Lcom/opera/ads/k/h$e;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 273
    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    new-instance v1, Lcom/opera/ads/k/h$d;

    .line 277
    .line 278
    invoke-direct {v1, p0}, Lcom/opera/ads/k/h$d;-><init>(Lcom/opera/ads/k/h;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcom/opera/ads/k/h$f;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lcom/opera/ads/k/h$f;-><init>(Lcom/opera/ads/k/h;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_12
    :goto_7
    new-instance v0, Lda/m;

    .line 296
    .line 297
    invoke-direct {v0, p0}, Lda/m;-><init>(Lcom/opera/ads/k/h;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opera/ads/k/h$j;->u:Lcom/opera/ads/k/h$j;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/opera/ads/k/h;->i0:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opera/ads/k/h;->L:Landroid/widget/ImageButton;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/opera/ads/k/h;->H:Lcom/opera/ads/k/h$e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    iget v2, p0, Lcom/opera/ads/k/h;->x:I

    .line 18
    .line 19
    iget v3, p0, Lcom/opera/ads/k/h;->y:I

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lda/n;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lda/n;-><init>(Lcom/opera/ads/k/h;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const-string v0, "fireReadyEvent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mraid.fireReadyEvent();"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const-string v0, "fireStateChangeEvent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "mraid.fireStateChangeEvent(\'"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/opera/ads/k/h$j;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "\');"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const-string v0, "fireViewableChangeEvent"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "mraid.fireViewableChangeEvent("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/opera/ads/k/h;->P:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ");"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const-string v0, "close"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opera/ads/k/h;->O:Lcom/opera/ads/k/h$j;

    .line 7
    .line 8
    sget-object v1, Lcom/opera/ads/k/g;->b:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/opera/ads/k/h$e;->u:Ls9/g1;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ls9/g1;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->r()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/opera/ads/k/h;->J:Lcom/opera/ads/k/h$e;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, v0, Lcom/opera/ads/k/h$e;->u:Ls9/g1;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Ls9/g1;->a()V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->q()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/opera/ads/k/h;->v:Lda/b;

    .line 56
    .line 57
    invoke-interface {v0}, Lda/b;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-boolean v0, p0, Lcom/opera/ads/k/h;->P:Z

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/opera/ads/k/h;->P:Z

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/opera/ads/k/h;->c0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/opera/ads/k/h;->d0:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/opera/ads/k/h;->u()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->U:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "setCurrentPosition ["

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x2c

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v6, "] ("

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v6, 0x78

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x29

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "mraid.setCurrentPosition("

    .line 64
    .line 65
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/opera/ads/k/h;->j(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/opera/ads/k/h;->j(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lcom/opera/ads/k/h;->j(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->j(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ");"

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->V:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "setDefaultPosition ["

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v5, 0x2c

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v6, "] ("

    .line 34
    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v6, 0x78

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x29

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "mraid.setDefaultPosition("

    .line 64
    .line 65
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/opera/ads/k/h;->j(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lcom/opera/ads/k/h;->j(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lcom/opera/ads/k/h;->j(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->j(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ");"

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opera/ads/k/h;->W:Lcom/opera/ads/k/h$i;

    .line 2
    .line 3
    iget v1, v0, Lcom/opera/ads/k/h$i;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcom/opera/ads/k/h$i;->b:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "setMaxSize "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x78

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/opera/ads/k/b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "mraid.setMaxSize("

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/opera/ads/k/h;->j(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x2c

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->j(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ");"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/opera/ads/k/h;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
