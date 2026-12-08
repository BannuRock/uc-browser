.class public final synthetic Landroidx/media3/exoplayer/video/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:J

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/business/vnet/view/setting/VNetSettingWindow;JLjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Landroidx/media3/exoplayer/video/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/video/k;->v:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/media3/exoplayer/video/k;->u:J

    iput-object p4, p0, Landroidx/media3/exoplayer/video/k;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/media3/exoplayer/video/k;->n:I

    iput-object p1, p0, Landroidx/media3/exoplayer/video/k;->v:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/video/k;->w:Ljava/lang/Object;

    iput-wide p2, p0, Landroidx/media3/exoplayer/video/k;->u:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/video/k;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/video/k;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/exoplayer/video/k;->u:J

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/media3/exoplayer/video/k;->v:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    sget v0, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;->K:I

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    sub-long/2addr v5, v2

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/uc/business/vnet/util/l;->b()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "ev_ac"

    .line 32
    .line 33
    const-string/jumbo v7, "vnet_split_tunnel_page_expourse"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v3, "load_time"

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string v3, "apps_count"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-static {v7, v2}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;->G:Lku0/f;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, v4, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;->G:Lku0/f;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, v4, Lcom/uc/business/vnet/view/setting/VNetSettingWindow;->G:Lku0/f;

    .line 77
    .line 78
    :cond_0
    iget-object v0, v4, Lcom/uc/browser/core/setting/view/AbstractSettingWindow;->E:Lp00/a;

    .line 79
    .line 80
    const/16 v2, 0x30

    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Lp00/a;->R0(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_0
    check-cast v4, Lcom/inmobi/media/z5;

    .line 87
    .line 88
    check-cast v1, Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v4, v1, v2, v3}, Lcom/inmobi/media/r;->a(Lcom/inmobi/media/z5;Landroid/content/Context;J)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_1
    check-cast v4, Lcom/yandex/mobile/ads/impl/vf2$a;

    .line 95
    .line 96
    invoke-static {v4, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/vf2$a;->f(Lcom/yandex/mobile/ads/impl/vf2$a;Ljava/lang/Object;J)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    check-cast v4, Lcom/applovin/impl/g5;

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Thread;

    .line 103
    .line 104
    invoke-static {v4, v1, v2, v3}, Lcom/applovin/impl/g5;->a(Lcom/applovin/impl/g5;Ljava/lang/Thread;J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_3
    check-cast v4, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 109
    .line 110
    invoke-static {v4, v1, v2, v3}, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->j(Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/Object;J)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
