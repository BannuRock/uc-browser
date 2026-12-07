.class public final Lcom/uc/browser/core/shortdrama/player/h;
.super Landroid/widget/FrameLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/shortdrama/player/h$a;,
        Lcom/uc/browser/core/shortdrama/player/h$b;
    }
.end annotation


# static fields
.field public static final S:Lcom/uc/browser/media2/player/config/c;


# instance fields
.field public A:Lcom/uc/browser/core/shortdrama/player/q;

.field public B:I

.field public C:Z

.field public D:I

.field public E:F

.field public F:Z

.field public G:I

.field public H:I

.field public I:Lcom/uc/browser/core/shortdrama/player/h$b;

.field public J:Z

.field public K:J

.field public L:Z

.field public M:J

.field public N:J

.field public O:Z

.field public P:Z

.field public final Q:Lcom/uc/browser/core/shortdrama/player/j;

.field public final R:Lcom/uc/browser/core/shortdrama/player/f;

.field public final n:Landroid/view/TextureView;

.field public final u:Landroid/os/Handler;

.field public v:Landroid/view/Surface;

.field public w:Lcom/uc/apollo/media/MediaPlayer;

.field public x:Lcom/uc/browser/core/shortdrama/player/i;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/shortdrama/player/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/uc/browser/media2/player/config/d;

    .line 8
    .line 9
    sget-object v1, Lcom/uc/browser/media2/player/config/d$d;->z:Lcom/uc/browser/media2/player/config/d$d;

    .line 10
    .line 11
    sget-object v2, Lcom/uc/browser/media2/player/config/d$c;->l0:Lcom/uc/browser/media2/player/config/d$c;

    .line 12
    .line 13
    sget-object v3, Lcom/uc/browser/media2/player/config/d$a;->n:Lcom/uc/browser/media2/player/config/d$a;

    .line 14
    .line 15
    sget-object v4, Lcom/uc/browser/media2/player/config/d$b;->n:Lcom/uc/browser/media2/player/config/d$b;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/uc/browser/media2/player/config/d;-><init>(Lcom/uc/browser/media2/player/config/d$d;Lcom/uc/browser/media2/player/config/d$c;Lcom/uc/browser/media2/player/config/d$a;Lcom/uc/browser/media2/player/config/d$b;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/uc/browser/media2/player/config/c;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/uc/browser/media2/player/config/c;-><init>(Lcom/uc/browser/media2/player/config/d;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/view/TextureView;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->n:Landroid/view/TextureView;

    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->y:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->z:Ljava/lang/String;

    .line 32
    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->E:F

    .line 36
    .line 37
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->n:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 40
    .line 41
    const-wide/16 v1, -0x1

    .line 42
    .line 43
    iput-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->N:J

    .line 44
    .line 45
    const/high16 p1, -0x1000000

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    const/16 v2, 0x11

    .line 54
    .line 55
    invoke-direct {p1, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/g;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/uc/browser/core/shortdrama/player/g;-><init>(Lcom/uc/browser/core/shortdrama/player/h;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/j;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lcom/uc/browser/core/shortdrama/player/j;-><init>(Lcom/uc/browser/core/shortdrama/player/h;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->Q:Lcom/uc/browser/core/shortdrama/player/j;

    .line 75
    .line 76
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/f;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {p1, p0, v0}, Lcom/uc/browser/core/shortdrama/player/f;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->R:Lcom/uc/browser/core/shortdrama/player/f;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic p(Lcom/uc/browser/core/shortdrama/player/h;Lcom/uc/browser/core/shortdrama/player/h$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->G:I

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->H:I

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    int-to-float v0, v0

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v1, v2

    .line 36
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/h;->n:Landroid/view/TextureView;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    cmpl-float v1, v0, v1

    .line 50
    .line 51
    if-lez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    mul-float/2addr v1, v0

    .line 59
    float-to-int v0, v1

    .line 60
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    div-float/2addr v1, v0

    .line 81
    float-to-int v0, v1

    .line 82
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 83
    .line 84
    :goto_0
    const/16 v0, 0x11

    .line 85
    .line 86
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->A:Lcom/uc/browser/core/shortdrama/player/q;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    const-string v2, "target"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, v1, Lcom/uc/browser/core/shortdrama/player/q;->a:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "drama_id"

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "drama_title"

    .line 29
    .line 30
    iget-object v3, v1, Lcom/uc/browser/core/shortdrama/player/q;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-string v2, "drama_plot"

    .line 36
    .line 37
    iget-object v3, v1, Lcom/uc/browser/core/shortdrama/player/q;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget v2, v1, Lcom/uc/browser/core/shortdrama/player/q;->d:I

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "episode_num"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget v2, v1, Lcom/uc/browser/core/shortdrama/player/q;->e:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "episodes_total"

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "tab_type"

    .line 65
    .line 66
    iget-object v3, v1, Lcom/uc/browser/core/shortdrama/player/q;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v2, "ranking_type"

    .line 72
    .line 73
    iget-object v3, v1, Lcom/uc/browser/core/shortdrama/player/q;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget v1, v1, Lcom/uc/browser/core/shortdrama/player/q;->h:I

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    if-lez v1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v2, v3

    .line 89
    :goto_0
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_1
    if-nez v3, :cond_2

    .line 96
    .line 97
    const-string v3, ""

    .line 98
    .line 99
    :cond_2
    const-string v1, "rank"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-static {v0}, Lx90/a;->c(Ljava/util/HashMap;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "formatMapToKeyValuesStr(...)"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->getCurrentPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    :cond_0
    return v0
.end method

.method public final d(Lcom/uc/apollo/media/MediaPlayer;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->K:J

    .line 6
    .line 7
    cmp-long p1, v0, p2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 12
    .line 13
    sget-object p2, Lcom/uc/browser/core/shortdrama/player/h$b;->A:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cacheKey"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 29
    .line 30
    sget-object p2, Lcom/uc/browser/core/shortdrama/player/h$b;->n:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 31
    .line 32
    if-eq p1, p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Lcom/uc/browser/core/shortdrama/player/h$b;->z:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 35
    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    sget-object p2, Lcom/uc/browser/core/shortdrama/player/h$b;->A:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 39
    .line 40
    if-eq p1, p2, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 10
    .line 11
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 12
    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    return-void

    .line 21
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :goto_2
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->n:Landroid/view/TextureView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h$b;->w:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/uc/browser/core/shortdrama/player/h;->p(Lcom/uc/browser/core/shortdrama/player/h;Lcom/uc/browser/core/shortdrama/player/h$b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->O:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->P:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->R:Lcom/uc/browser/core/shortdrama/player/f;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x320

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 32
    .line 33
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->u:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->y:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->seekTo(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 47
    .line 48
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/h$b;->w:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    sget-object v3, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 53
    .line 54
    if-eq v1, v3, :cond_5

    .line 55
    .line 56
    if-ne v1, v2, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_0
    return-void

    .line 60
    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Lcom/uc/browser/core/shortdrama/player/h;->n(Lcom/uc/apollo/media/MediaPlayer;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/uc/browser/core/shortdrama/player/q;IZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cacheKey"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "statArgs"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/h;->j()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->y:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/h;->z:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/h;->A:Lcom/uc/browser/core/shortdrama/player/q;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p4, p1}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/h;->B:I

    .line 32
    .line 33
    iput-boolean p5, p0, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 34
    .line 35
    xor-int/lit8 p2, p5, 0x1

    .line 36
    .line 37
    iput-boolean p2, p0, Lcom/uc/browser/core/shortdrama/player/h;->O:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->P:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->L:Z

    .line 44
    .line 45
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->u:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/uc/browser/core/shortdrama/player/h;->p(Lcom/uc/browser/core/shortdrama/player/h;Lcom/uc/browser/core/shortdrama/player/h$b;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->v:Landroid/view/Surface;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/h;->i()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->v:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    :try_start_0
    new-instance v1, Lcom/uc/apollo/media/MediaPlayer;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lcom/uc/apollo/media/MediaPlayer;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/uc/browser/core/shortdrama/player/h;->K:J

    .line 28
    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    add-long/2addr v2, v4

    .line 32
    iput-wide v2, p0, Lcom/uc/browser/core/shortdrama/player/h;->K:J

    .line 33
    .line 34
    iput-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/uc/browser/core/shortdrama/player/h;->F:Z

    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v7, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v7, v5

    .line 46
    :goto_0
    if-eqz v4, :cond_3

    .line 47
    .line 48
    move v5, v6

    .line 49
    :cond_3
    invoke-virtual {v1, v7, v5}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setVolume(FF)V

    .line 50
    .line 51
    .line 52
    const-string v4, "rw.global.ap_hwa_enable"

    .line 53
    .line 54
    const-string v5, "1"

    .line 55
    .line 56
    invoke-virtual {v1, v4, v5}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/uc/browser/core/shortdrama/player/h;->z:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    const-string v4, "rw.instance.cache_key"

    .line 68
    .line 69
    iget-object v5, p0, Lcom/uc/browser/core/shortdrama/player/h;->z:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v4, v5}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lcom/uc/browser/core/shortdrama/player/h;->y:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1, v4, v5}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setSurface(Landroid/view/Surface;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/a;

    .line 94
    .line 95
    invoke-direct {v0, p0, v2, v3}, Lcom/uc/browser/core/shortdrama/player/a;-><init>(Lcom/uc/browser/core/shortdrama/player/h;J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/MediaPlayer;->setOnPreparedListener(Lcom/uc/apollo/media/MediaPlayer$OnPreparedListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/b;

    .line 102
    .line 103
    invoke-direct {v0, p0, v2, v3}, Lcom/uc/browser/core/shortdrama/player/b;-><init>(Lcom/uc/browser/core/shortdrama/player/h;J)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/MediaPlayer;->setOnBufferingUpdateListener(Lcom/uc/apollo/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/c;

    .line 110
    .line 111
    invoke-direct {v0, p0, v2, v3}, Lcom/uc/browser/core/shortdrama/player/c;-><init>(Lcom/uc/browser/core/shortdrama/player/h;J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/MediaPlayer;->setOnCompletionListener(Lcom/uc/apollo/media/MediaPlayer$OnCompletionListener;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/d;

    .line 118
    .line 119
    invoke-direct {v0, p0, v2, v3}, Lcom/uc/browser/core/shortdrama/player/d;-><init>(Lcom/uc/browser/core/shortdrama/player/h;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/MediaPlayer;->setOnErrorListener(Lcom/uc/apollo/media/MediaPlayer$OnErrorListener;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/e;

    .line 126
    .line 127
    invoke-direct {v0, p0, v2, v3}, Lcom/uc/browser/core/shortdrama/player/e;-><init>(Lcom/uc/browser/core/shortdrama/player/h;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/MediaPlayer;->setOnSeekCompleteListener(Lcom/uc/apollo/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Landroidx/media3/exoplayer/upstream/experimental/a;

    .line 134
    .line 135
    invoke-direct {v0, p0, v2, v3}, Landroidx/media3/exoplayer/upstream/experimental/a;-><init>(Ljava/lang/Object;J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcom/uc/apollo/media/MediaPlayer;->setOnInfoListener(Lcom/uc/apollo/media/MediaPlayer$OnInfoListener;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "rw.instance.config_dest_url"

    .line 142
    .line 143
    const-string v2, "0"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    const-string v0, "rw.instance.set_playback_speed"

    .line 149
    .line 150
    iget v2, p0, Lcom/uc/browser/core/shortdrama/player/h;->E:F

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v0, v2}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/h;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v2, "rw.instance.add_stat"

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->F:Z

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/16 v2, 0x3ef

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Lcom/uc/apollo/media/MediaPlayer;->setOption(ILjava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :goto_2
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/h;->j()V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/h$b;->z:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 187
    .line 188
    invoke-static {p0, v1}, Lcom/uc/browser/core/shortdrama/player/h;->p(Lcom/uc/browser/core/shortdrama/player/h;Lcom/uc/browser/core/shortdrama/player/h$b;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 192
    .line 193
    if-eqz v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_5

    .line 200
    .line 201
    const-string v0, ""

    .line 202
    .line 203
    :cond_5
    const/16 v2, -0x2711

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-interface {v1, v2, v3, v0}, Lcom/uc/browser/core/shortdrama/player/i;->onError(IILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_3
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->K:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->K:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->Q:Lcom/uc/browser/core/shortdrama/player/j;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->R:Lcom/uc/browser/core/shortdrama/player/f;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/uc/apollo/media/MediaPlayer;->release()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->n:Landroid/view/TextureView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 39
    .line 40
    .line 41
    iput v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->G:I

    .line 42
    .line 43
    iput v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->H:I

    .line 44
    .line 45
    iput v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->D:I

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->J:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->L:Z

    .line 50
    .line 51
    const-wide/16 v2, -0x1

    .line 52
    .line 53
    iput-wide v2, p0, Lcom/uc/browser/core/shortdrama/player/h;->N:J

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->O:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->P:Z

    .line 58
    .line 59
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h$b;->n:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 62
    .line 63
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 11
    .line 12
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->n:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 13
    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->u:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->z:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/h$b;->A:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->M:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/h;->N:J

    .line 32
    .line 33
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p0, v1, v2}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->seekTo(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->B:I

    .line 44
    .line 45
    return-void
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->F:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    invoke-virtual {v0, v3, v1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setVolume(FF)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x3ef

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/uc/apollo/media/MediaPlayer;->setOption(ILjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->E:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "rw.instance.set_playback_speed"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setOption(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Lcom/uc/apollo/media/MediaPlayer;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->start()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->n:Landroid/view/TextureView;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/uc/browser/core/shortdrama/player/h;->p(Lcom/uc/browser/core/shortdrama/player/h;Lcom/uc/browser/core/shortdrama/player/h$b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->Q:Lcom/uc/browser/core/shortdrama/player/j;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h$b;->z:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/uc/browser/core/shortdrama/player/h;->p(Lcom/uc/browser/core/shortdrama/player/h;Lcom/uc/browser/core/shortdrama/player/h$b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    :cond_0
    const/16 v1, -0x2712

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, v1, v2, p1}, Lcom/uc/browser/core/shortdrama/player/i;->onError(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-interface {p2, p1}, Lcom/uc/browser/core/shortdrama/player/i;->a0(Lcom/uc/browser/core/shortdrama/player/h$b;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uc/browser/core/shortdrama/player/h;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
