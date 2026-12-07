.class public final Lcom/UCMobile/jnibridge/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/UCMobile/jnibridge/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/UCMobile/jnibridge/b;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lcom/UCMobile/jnibridge/b;->u:I

    .line 6
    .line 7
    iput p3, p0, Lcom/UCMobile/jnibridge/b;->v:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/UCMobile/jnibridge/b;->w:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/UCMobile/jnibridge/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/UCMobile/jnibridge/b;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx90/m;

    .line 9
    .line 10
    iget-object v1, v0, Lx90/m;->g:Lcom/uc/apollo/widget/VideoView;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/uc/apollo/widget/VideoView;->getSurfaceView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p0, Lcom/UCMobile/jnibridge/b;->u:I

    .line 29
    .line 30
    if-lez v4, :cond_0

    .line 31
    .line 32
    iget v5, p0, Lcom/UCMobile/jnibridge/b;->v:I

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    move v3, v5

    .line 38
    :cond_0
    instance-of v4, v1, Landroid/view/TextureView;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v1, Landroid/view/TextureView;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lx90/m;->g:Lcom/uc/apollo/widget/VideoView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/uc/apollo/widget/VideoView;->getCurrentVideoFrame()Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    new-instance v0, Lvg0/f;

    .line 59
    .line 60
    const/16 v2, 0xe

    .line 61
    .line 62
    invoke-direct {v0, v2, p0, v1}, Lvg0/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :pswitch_0
    iget-object v0, p0, Lcom/UCMobile/jnibridge/b;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/UCMobile/jnibridge/ModelAgent;

    .line 73
    .line 74
    iget v1, p0, Lcom/UCMobile/jnibridge/b;->v:I

    .line 75
    .line 76
    iget-object v2, p0, Lcom/UCMobile/jnibridge/b;->w:Ljava/lang/Object;

    .line 77
    .line 78
    iget v3, p0, Lcom/UCMobile/jnibridge/b;->u:I

    .line 79
    .line 80
    invoke-static {v0, v3, v1, v2}, Lcom/UCMobile/jnibridge/ModelAgent;->c(Lcom/UCMobile/jnibridge/ModelAgent;IILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
