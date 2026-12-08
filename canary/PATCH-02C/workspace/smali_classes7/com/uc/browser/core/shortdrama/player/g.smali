.class public final Lcom/uc/browser/core/shortdrama/player/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/h;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/g;->n:Lcom/uc/browser/core/shortdrama/player/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "surfaceTexture"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/uc/browser/core/shortdrama/player/g;->n:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-object p3, p2, Lcom/uc/browser/core/shortdrama/player/h;->v:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p3, Landroid/view/Surface;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p2, Lcom/uc/browser/core/shortdrama/player/h;->v:Landroid/view/Surface;

    .line 21
    .line 22
    iget-object p1, p2, Lcom/uc/browser/core/shortdrama/player/h;->w:Lcom/uc/apollo/media/MediaPlayer;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p3, p2, Lcom/uc/browser/core/shortdrama/player/h;->y:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/uc/browser/core/shortdrama/player/h;->i()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p2, p2, Lcom/uc/browser/core/shortdrama/player/h;->v:Landroid/view/Surface;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->setSurface(Landroid/view/Surface;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string v0, "surfaceTexture"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/g;->n:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->v:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->v:Landroid/view/Surface;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "surfaceTexture"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/g;->n:Lcom/uc/browser/core/shortdrama/player/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/uc/browser/core/shortdrama/player/h;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 6

    .line 1
    const-string v0, "surfaceTexture"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/uc/browser/core/shortdrama/player/g;->n:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-wide v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->M:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->M:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/uc/browser/core/shortdrama/player/h;->N:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->N:J

    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h$b;->w:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1, v0, v5}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->I:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 46
    .line 47
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h$b;->v:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h$b;->w:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 59
    .line 60
    :goto_1
    invoke-virtual {p1, v0, v5}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method
