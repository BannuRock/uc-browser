.class public final Lr30/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayerController;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr30/f;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIIILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(ILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->destroy()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final enterFullScreen(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/uc/apollo/widget/VideoView;->enterFullScreen(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr30/g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string v0, "enterFullScreen"

    .line 27
    .line 28
    invoke-interface {p1, v0, v2, v2, v1}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string v0, "exitFullScreen"

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v2, v1}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final enterLittleWin()V
    .locals 9

    iget v0, p0, Lr30/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->enterLittleWin()V

    return-void

    .line 2
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lr30/g;

    .line 3
    iget-object v1, v0, Lr30/g;->k:Lx90/s;

    .line 4
    iput-object v0, v1, Lx90/s;->G:Ly90/e;

    .line 5
    iget-object v2, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    if-eqz v2, :cond_0

    .line 6
    iget v0, v0, Lr30/g;->a:I

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v3, "onEnterLittleWin"

    invoke-interface/range {v2 .. v8}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->notify(Ljava/lang/String;JJLjava/lang/Object;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final enterLittleWin(IIII)V
    .locals 1

    iget v0, p0, Lr30/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/uc/apollo/widget/VideoView;->enterLittleWin(IIII)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final enterLittleWin(IIIII)V
    .locals 0

    iget p5, p0, Lr30/f;->a:I

    packed-switch p5, :pswitch_data_0

    .line 10
    iget-object p5, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast p5, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/uc/apollo/widget/VideoView;->enterLittleWin(IIII)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final enterLittleWin(IIIILjava/lang/String;)V
    .locals 0

    iget p5, p0, Lr30/f;->a:I

    packed-switch p5, :pswitch_data_0

    .line 9
    iget-object p5, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast p5, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/uc/apollo/widget/VideoView;->enterLittleWin(IIII)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final enterLittleWin(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lr30/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {v0, p1}, Lcom/uc/apollo/widget/VideoView;->enterLittleWin(Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final execCommand(IIILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getMediaView()Lcom/uc/apollo/media/widget/MediaView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/uc/apollo/media/widget/MediaView;->execCommand(IIILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    const/4 p2, 0x0

    .line 20
    const/4 p3, 0x1

    .line 21
    if-ne p3, p1, :cond_1

    .line 22
    .line 23
    instance-of p1, p4, [Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p4, [Ljava/lang/Object;

    .line 28
    .line 29
    aget-object p1, p4, p2

    .line 30
    .line 31
    instance-of p4, p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    iget-object p4, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p4, Lr30/g;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object p4, p4, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 46
    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    const-string v0, "setMuted"

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {p4, v0, p1, p2, v1}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    move p2, p3

    .line 56
    :cond_1
    return p2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final exitLittleWin(I)V
    .locals 7

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getMediaView()Lcom/uc/apollo/media/widget/MediaView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/uc/apollo/media/widget/MediaView;->getController()Lcom/uc/apollo/media/MediaPlayerController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/uc/apollo/media/MediaPlayerController;->exitLittleWin(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lr30/g;

    .line 25
    .line 26
    iget-object v0, p1, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget p1, p1, Lr30/g;->a:I

    .line 31
    .line 32
    int-to-long v2, p1

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v1, "onExitLittleWin"

    .line 37
    .line 38
    invoke-interface/range {v0 .. v6}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->notify(Ljava/lang/String;JJLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getCurrentPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCurrentVideoFrame()Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p0, Lr30/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 2
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getCurrentVideoFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    .line 3
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lr30/g;

    .line 4
    iget-object v0, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    const-string v2, "snapshot"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3, v3, v1}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/graphics/Bitmap;

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCurrentVideoFrame(Landroid/graphics/Rect;I)V
    .locals 1

    iget v0, p0, Lr30/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getMediaView()Lcom/uc/apollo/media/widget/MediaView;

    move-result-object v0

    invoke-interface {v0}, Lcom/uc/apollo/media/widget/MediaView;->getController()Lcom/uc/apollo/media/MediaPlayerController;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/uc/apollo/media/MediaPlayerController;->getCurrentVideoFrame(Landroid/graphics/Rect;I)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getDuration()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSibling()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getMediaView()Lcom/uc/apollo/media/widget/MediaView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/uc/apollo/media/widget/MediaView;->getController()Lcom/uc/apollo/media/MediaPlayerController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/uc/apollo/media/MediaPlayerController;->getSibling()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getVideoHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getVideoWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isFullScreen()Z
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->isFullScreen()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isPreload()Z
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final pause()V
    .locals 4

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx90/s;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->pause()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lr30/g;

    .line 29
    .line 30
    iget-object v0, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v1, "pause"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v0, v1, v3, v3, v2}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final preload()V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final prepareAsync()V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->preload()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final seekTo(I)V
    .locals 4

    iget v0, p0, Lr30/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {v0, p1}, Lcom/uc/apollo/widget/VideoView;->seekTo(I)V

    return-void

    .line 2
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lr30/g;

    .line 3
    iget-object v0, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    const-string v3, "seekTo"

    invoke-interface {v0, v3, p1, v1, v2}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final seekTo(IZ)V
    .locals 3

    iget v0, p0, Lr30/f;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    invoke-virtual {v0, p1, p2}, Lcom/uc/apollo/widget/VideoView;->seekTo(IZ)V

    return-void

    .line 6
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    check-cast v0, Lr30/g;

    .line 7
    iget-object v0, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    if-eqz v0, :cond_0

    .line 8
    const-string v1, "seekTo"

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAudioMode(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/uc/apollo/widget/VideoView;->setAudioMode(Z)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setBGPlaying(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/uc/apollo/widget/VideoView;->setBGPlaying(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr30/g;

    .line 17
    .line 18
    iget-object v1, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    :goto_0
    move-wide v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const-string v2, "onSetBGPlaying"

    .line 35
    .line 36
    invoke-interface/range {v1 .. v7}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->notify(Ljava/lang/String;JJLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setSibling(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getMediaView()Lcom/uc/apollo/media/widget/MediaView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/uc/apollo/media/widget/MediaView;->getController()Lcom/uc/apollo/media/MediaPlayerController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/uc/apollo/media/MediaPlayerController;->setSibling(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :pswitch_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTitleAndPageURI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/uc/apollo/widget/VideoView;->setTitleAndPageURI(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/uc/apollo/widget/VideoView;->setVideoURI(Landroid/net/Uri;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final start()V
    .locals 5

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->start()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr30/g;

    .line 17
    .line 18
    iget-object v1, v0, Lr30/g;->k:Lx90/s;

    .line 19
    .line 20
    iget-object v0, v0, Lr30/g;->l:Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v2, "start"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v0, v2, v4, v4, v3}, Lcom/uc/webview/export/media/MediaController$MediaPlayerControl;->execute(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lx90/m;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lx90/s;->S()Lcom/uc/apollo/media/MediaPlayerController;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lr30/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Lr30/f;->start()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget v0, p0, Lr30/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr30/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/apollo/widget/VideoView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->stopPlayback()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
