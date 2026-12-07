.class public final synthetic Li70/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Li70/d;

.field public final synthetic v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

.field public final synthetic w:Lq90/c;


# direct methods
.method public synthetic constructor <init>(Li70/d;Lcom/UCMobile/Apollo/subtitle/Subtitle;Lq90/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Li70/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Li70/c;->u:Li70/d;

    .line 4
    .line 5
    iput-object p2, p0, Li70/c;->v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 6
    .line 7
    iput-object p3, p0, Li70/c;->w:Lq90/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Li70/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li70/c;->u:Li70/d;

    .line 7
    .line 8
    iget-object v1, v0, Li70/d;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 11
    .line 12
    iget-object v2, p0, Li70/c;->v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 13
    .line 14
    if-ne v2, v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Li70/c;->w:Lq90/c;

    .line 17
    .line 18
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->a0()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->R()Lq90/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lq90/a;->x:Lq90/a;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, Li70/d;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Li70/e;

    .line 38
    .line 39
    iget-object v0, v0, Li70/e;->y:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->clearRenderedText()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Li70/c;->u:Li70/d;

    .line 46
    .line 47
    iget-object v1, v0, Li70/d;->w:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Li70/e;

    .line 50
    .line 51
    iget-object v2, p0, Li70/c;->v:Lcom/UCMobile/Apollo/subtitle/Subtitle;

    .line 52
    .line 53
    iput-object v2, v0, Li70/d;->u:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v3, v1, Li70/e;->y:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->renderText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, v1, Li70/e;->A:Landroid/os/Handler;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Li70/c;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    iget-object v6, p0, Li70/c;->w:Lq90/c;

    .line 78
    .line 79
    invoke-direct {v4, v0, v2, v6, v5}, Li70/c;-><init>(Li70/d;Lcom/UCMobile/Apollo/subtitle/Subtitle;Lq90/c;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput v3, v0, Landroid/os/Message;->what:I

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getEndTimeUs()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getStartTimeUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    sub-long/2addr v3, v5

    .line 99
    const-wide/16 v5, 0x3e8

    .line 100
    .line 101
    div-long/2addr v3, v5

    .line 102
    const-wide/16 v5, 0x1f4

    .line 103
    .line 104
    add-long/2addr v3, v5

    .line 105
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
