.class public final synthetic Landroidx/media3/exoplayer/audio/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JJI)V
    .locals 0

    .line 1
    iput p7, p0, Landroidx/media3/exoplayer/audio/g;->n:I

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/g;->x:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/g;->u:Ljava/lang/String;

    iput-wide p3, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/audio/g;->w:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V
    .locals 1

    .line 2
    const/4 v0, 0x4

    iput v0, p0, Landroidx/media3/exoplayer/audio/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/g;->u:Ljava/lang/String;

    iput-wide p2, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    iput-wide p4, p0, Landroidx/media3/exoplayer/audio/g;->w:J

    iput-object p6, p0, Landroidx/media3/exoplayer/audio/g;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/audio/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/g;->x:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lcom/adsurge/adn/G0/b$b;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/g;->u:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    .line 14
    .line 15
    iget-wide v4, p0, Landroidx/media3/exoplayer/audio/g;->w:J

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/adsurge/adn/G0/b;->a(Ljava/lang/String;JJLcom/adsurge/adn/G0/b$b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/g;->x:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/yandex/mobile/ads/impl/vh$a;

    .line 25
    .line 26
    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    .line 27
    .line 28
    iget-wide v5, p0, Landroidx/media3/exoplayer/audio/g;->w:J

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/g;->u:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/vh$a;->a(Lcom/yandex/mobile/ads/impl/vh$a;Ljava/lang/String;JJ)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/g;->x:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/yandex/mobile/ads/impl/vf2$a;

    .line 40
    .line 41
    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    .line 42
    .line 43
    iget-wide v5, p0, Landroidx/media3/exoplayer/audio/g;->w:J

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/g;->u:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/vf2$a;->d(Lcom/yandex/mobile/ads/impl/vf2$a;Ljava/lang/String;JJ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/g;->x:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 55
    .line 56
    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    .line 57
    .line 58
    iget-wide v5, p0, Landroidx/media3/exoplayer/audio/g;->w:J

    .line 59
    .line 60
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/g;->u:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->a(Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/String;JJ)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/g;->x:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 70
    .line 71
    iget-wide v3, p0, Landroidx/media3/exoplayer/audio/g;->v:J

    .line 72
    .line 73
    iget-wide v5, p0, Landroidx/media3/exoplayer/audio/g;->w:J

    .line 74
    .line 75
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/g;->u:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->l(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
