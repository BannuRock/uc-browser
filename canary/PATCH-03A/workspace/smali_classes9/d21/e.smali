.class public final Ld21/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld21/e;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ld21/e;->u:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget v0, p0, Ld21/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ld21/e;->u:Landroid/view/View;

    .line 7
    .line 8
    check-cast p2, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ly60/d;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p3}, Ly60/d;-><init>(Ld21/e;Landroid/widget/SeekBar;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ld21/e;->u:Landroid/view/View;

    .line 22
    .line 23
    check-cast v0, Lcom/yolo/music/view/player/PlayerView;

    .line 24
    .line 25
    iput-boolean p3, v0, Lcom/yolo/music/view/player/PlayerView;->F:Z

    .line 26
    .line 27
    mul-int/lit16 v1, p2, 0x1f4

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yolo/music/view/player/PlayerView;->C:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-static {v1}, Lp01/t;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    new-instance v0, Lc11/v0;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, v1, p1, p2, p3}, Lc11/v0;-><init>(ILandroid/widget/SeekBar;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    iget v0, p0, Ld21/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, La80/d;->d:La80/d;

    .line 7
    .line 8
    const-string v1, "plse"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, La80/c;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ld21/e;->u:Landroid/view/View;

    .line 14
    .line 15
    check-cast v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->x:Z

    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->y:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ly60/c;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, v2}, Ly60/c;-><init>(Landroid/widget/SeekBar;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    new-instance v0, Lc11/v0;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1, p1}, Lc11/v0;-><init>(ILandroid/widget/SeekBar;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    .line 1
    iget v0, p0, Ld21/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld21/e;->u:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->x:Z

    .line 12
    .line 13
    iget-object v2, v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->n:Ly60/f;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->n:Ly60/f;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4}, Ly60/f;->l()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-long v4, v1

    .line 31
    int-to-long v6, v3

    .line 32
    mul-long/2addr v4, v6

    .line 33
    const-wide/16 v6, 0x3e8

    .line 34
    .line 35
    div-long/2addr v4, v6

    .line 36
    long-to-int v1, v4

    .line 37
    :goto_0
    invoke-virtual {v2, v1}, Ly60/f;->m(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->y:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, Ly60/c;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p1, v2}, Ly60/c;-><init>(Landroid/widget/SeekBar;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    new-instance v0, Lc11/v0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v1, p1}, Lc11/v0;-><init>(ILandroid/widget/SeekBar;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lp01/m;->a(Lr01/b;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Ld21/e;->u:Landroid/view/View;

    .line 62
    .line 63
    check-cast p1, Lcom/yolo/music/view/player/PlayerView;

    .line 64
    .line 65
    iget-boolean p1, p1, Lcom/yolo/music/view/player/PlayerView;->F:Z

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string p1, "progress"

    .line 70
    .line 71
    invoke-static {p1}, Lp01/s;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
