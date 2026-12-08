.class public Ljh0/b;
.super Lorg/libpag/PAGImageView;
.source "ProGuard"


# instance fields
.field public H:Z

.field public I:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lorg/libpag/PAGImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljh0/a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljh0/a;-><init>(Ljh0/b;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lorg/libpag/PAGImageView;->setRepeatCount(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lorg/libpag/PAGImageView;->setScaleMode(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/libpag/PAGImageView;->addListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljh0/b;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljh0/b;->m()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljh0/b;->I:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/libpag/PAGImageView;->setCurrentFrame(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->flush()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->play()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljh0/b;->m()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "assets://"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p0, Ljh0/b;->H:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljh0/b;->m()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/libpag/PAGImageView;->setPath(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Ljh0/b;->H:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lorg/libpag/PAGImageView;->setCurrentFrame(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->flush()Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljh0/b;->I:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->isPlaying()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/libpag/PAGImageView;->pause()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljh0/b;->m()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lorg/libpag/PAGImageView;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
