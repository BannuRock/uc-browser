.class public Lcom/taurusx/tax/ui/TaxMediaView;
.super Landroid/widget/RelativeLayout;
.source "ProGuard"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/ui/TaxMediaView$a;
    }
.end annotation


# instance fields
.field public A:Landroid/media/MediaPlayer;

.field public B:Landroid/graphics/SurfaceTexture;

.field public C:Landroid/view/TextureView;

.field public D:Landroid/view/Surface;

.field public E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public G:Z

.field public H:Landroid/view/ViewGroup;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Lcom/taurusx/tax/x/b;

.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:I

.field public j:Landroid/widget/ImageView;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Lcom/taurusx/tax/ui/TaxMediaView$a;

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/taurusx/tax/vast/VastAbsoluteProgressTracker;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/taurusx/tax/vast/VastFractionalProgressTracker;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/taurusx/tax/vast/VastConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->l:Z

    .line 4
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->e:Z

    .line 5
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 6
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->u:Z

    .line 7
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->x:Z

    .line 8
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->q:Z

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->I:Z

    .line 10
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->J:Z

    .line 11
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->K:Z

    .line 12
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->L:Z

    .line 13
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->w()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->l:Z

    .line 17
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->e:Z

    .line 18
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 19
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->u:Z

    .line 20
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->x:Z

    .line 21
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->q:Z

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->I:Z

    .line 23
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->J:Z

    .line 24
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->K:Z

    .line 25
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->L:Z

    .line 26
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->w()V

    return-void
.end method

.method public static synthetic a(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->K:Z

    return p1
.end method

.method public static synthetic c(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->m:Z

    return p1
.end method

.method public static synthetic n(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->u:Z

    return p1
.end method

.method public static synthetic o(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->p:Z

    return p1
.end method

.method public static synthetic s(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    return p1
.end method

.method public static synthetic t(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->b:Z

    return p1
.end method

.method public static synthetic w(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->g:Z

    return p1
.end method

.method public static synthetic y(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->f:Z

    return p1
.end method

.method public static synthetic z(Lcom/taurusx/tax/ui/TaxMediaView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/ui/TaxMediaView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->e:Z

    return p1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "TaxMediaView"

    const-string v1, "TaxMediaView release"

    .line 3
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->l:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->B:Landroid/graphics/SurfaceTexture;

    .line 6
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->D:Landroid/view/Surface;

    .line 7
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 11
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 12
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->h:Landroid/os/Handler;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    :cond_3
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public c()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->u:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->i:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->J:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->K:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->L:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->o:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->s:I

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->J:Z

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->C:Landroid/view/TextureView;

    new-instance v1, Lcom/taurusx/tax/ui/TaxMediaView$s;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxMediaView$s;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->y()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->D:Landroid/view/Surface;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->B:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->D:Landroid/view/Surface;

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->D:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {v1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->onPlayFailed()V

    .line 13
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->o:I

    .line 10
    .line 11
    if-lez v2, :cond_1

    .line 12
    .line 13
    iget v3, p0, Lcom/taurusx/tax/ui/TaxMediaView;->s:I

    .line 14
    .line 15
    if-lez v3, :cond_1

    .line 16
    .line 17
    int-to-float p1, v0

    .line 18
    int-to-float p2, v1

    .line 19
    div-float v4, p1, p2

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    int-to-float v3, v3

    .line 23
    div-float/2addr v2, v3

    .line 24
    cmpl-float v3, v2, v4

    .line 25
    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    div-float/2addr p1, v2

    .line 29
    float-to-int v1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-float/2addr p2, v2

    .line 32
    float-to-int v0, p2

    .line 33
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    .line 35
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    move v5, p2

    .line 44
    move p2, p1

    .line 45
    move p1, v5

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "TaxMediaView"

    .line 2
    .line 3
    const-string p3, "TaxMediaView onSurfaceTextureAvailable()..."

    .line 4
    .line 5
    invoke-static {p2, p3}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    iput-boolean p2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->L:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->B:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->n()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->o()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string p1, "TaxMediaView"

    .line 2
    .line 3
    const-string v0, "TaxMediaView onSurfaceTextureDestroyed()..."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 4

    const-string v0, "taurusx"

    const-string v1, "pause()"

    .line 2
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->l:Z

    .line 4
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 6
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v1}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    if-eqz v3, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public setAdContainerView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAutoPlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMute(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TaxMediaView setIsMute "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "TaxMediaView"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->b:Z

    .line 21
    .line 22
    return-void
.end method

.method public setIsSkip(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMute(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 17
    .line 18
    invoke-static {p1, v2, v1, v3, v0}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FLcom/taurusx/tax/x/b;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->y()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 43
    .line 44
    invoke-static {p1, v2, v1, v3, v0}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FLcom/taurusx/tax/x/b;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/taurusx/tax/ui/TaxMediaView$a;->w()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->r:Lcom/taurusx/tax/ui/TaxMediaView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setTaxCustomEvent(Lcom/taurusx/tax/x/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    .line 2
    .line 3
    return-void
.end method

.method public setmEnableAutoOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 4

    const-string v0, "TaxMediaView"

    const-string v1, "TaxMediaView start"

    .line 2
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->u:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 9
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 10
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->G:Z

    .line 11
    new-instance v0, Lcom/taurusx/tax/x/h5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/h5;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    const-wide/16 v2, 0x1f4

    invoke-static {v0, v2, v3}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;J)V

    .line 12
    :cond_3
    invoke-static {}, Lcom/taurusx/tax/x/w7;->c()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 13
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->l:Z

    .line 14
    invoke-static {}, Lcom/taurusx/tax/x/w7;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/taurusx/tax/x/g5;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/g5;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 4

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 3
    new-instance v1, Lcom/taurusx/tax/ui/TaxMediaView$z;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/taurusx/tax/ui/TaxMediaView$z;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->h:Landroid/os/Handler;

    .line 4
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->C:Landroid/view/TextureView;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->C:Landroid/view/TextureView;

    .line 6
    invoke-virtual {v1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->C:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->C:Landroid/view/TextureView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxMediaView;->y()V

    .line 13
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    .line 14
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xb

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->b:Z

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    sget v1, Lcom/taurusx/tax/R$drawable;->taurusx_inner_video_mute:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    sget v1, Lcom/taurusx/tax/R$drawable;->taurusx_inner_video_no_mute:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->j:Landroid/widget/ImageView;

    new-instance v1, Lcom/taurusx/tax/x/f5;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/f5;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final y()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3

    .line 3
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    .line 4
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->b:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v4, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/taurusx/tax/ui/TaxMediaView$w;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxMediaView$w;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/taurusx/tax/ui/TaxMediaView$y;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxMediaView$y;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 8
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/taurusx/tax/ui/TaxMediaView$c;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxMediaView$c;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->A:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/taurusx/tax/ui/TaxMediaView$o;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxMediaView$o;-><init>(Lcom/taurusx/tax/ui/TaxMediaView;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_3
    return-void
.end method

.method public z()V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 26
    :try_start_0
    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/taurusx/adsession/media/InteractionType;

    invoke-virtual {v0, v1}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/taurusx/adsession/media/InteractionType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    if-eqz v2, :cond_0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    if-nez v0, :cond_0

    .line 22
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    if-nez p1, :cond_1

    .line 24
    iput-object p2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->E:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    :cond_1
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V
    .locals 2

    .line 11
    iput-object p2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    const-string v0, "TaxMediaView"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getOffsetAbsoluteProgressTrackers()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->w:Ljava/util/ArrayList;

    .line 13
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getOffsetPercentProgressTrackers()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->y:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getVideoHeight()I

    move-result p1

    iput p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->s:I

    .line 16
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getVideoWidth()I

    move-result p1

    iput p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->o:I

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "TaxMediaView setVastConfig config DiskMediaFileUrl:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " width:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->o:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " height:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->s:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "TaxMediaView setVastConfig config is null"

    .line 20
    invoke-static {v0, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 7

    .line 3
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->x:Z

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    .line 6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "reason"

    .line 7
    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "video_url"

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 9
    :catch_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxMediaView;->M:Lcom/taurusx/tax/x/b;

    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxMediaView;->z:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/taurusx/tax/x/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/taurusx/tax/x/j;-><init>(Lcom/taurusx/tax/x/b;Ljava/lang/String;ZILorg/json/JSONObject;)V

    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
