.class public final synthetic Landroidx/media3/exoplayer/drm/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/exoplayer/drm/k;->n:I

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/k;->v:Ljava/lang/Object;

    iput p1, p0, Landroidx/media3/exoplayer/drm/k;->u:I

    iput-object p4, p0, Landroidx/media3/exoplayer/drm/k;->w:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media3/exoplayer/drm/k;->x:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/media3/exoplayer/drm/k;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/f0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/o;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/drm/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/k;->v:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/k;->w:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/k;->x:Ljava/lang/Object;

    iput p4, p0, Landroidx/media3/exoplayer/drm/k;->u:I

    iput-object p5, p0, Landroidx/media3/exoplayer/drm/k;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/uc/browser/core/shortdrama/player/o1;I)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Landroidx/media3/exoplayer/drm/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/k;->v:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/drm/k;->w:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/drm/k;->x:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/drm/k;->y:Ljava/lang/Object;

    iput p5, p0, Landroidx/media3/exoplayer/drm/k;->u:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/drm/k;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/k;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/k;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/media3/exoplayer/drm/k;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, p0, Landroidx/media3/exoplayer/drm/k;->u:I

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/media3/exoplayer/drm/k;->v:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lcom/inmobi/media/q8;

    .line 17
    .line 18
    check-cast v3, Landroid/view/ViewGroup;

    .line 19
    .line 20
    check-cast v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    check-cast v1, Lcom/inmobi/media/h8;

    .line 23
    .line 24
    invoke-static {v5, v4, v3, v2, v1}, Lcom/inmobi/media/q8;->a(Lcom/inmobi/media/q8;ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/inmobi/media/h8;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    move-object v6, v5

    .line 29
    check-cast v6, Lcom/uc/browser/core/shortdrama/player/k1;

    .line 30
    .line 31
    move-object v7, v3

    .line 32
    check-cast v7, Ljava/lang/String;

    .line 33
    .line 34
    move-object v8, v2

    .line 35
    check-cast v8, Lorg/json/JSONObject;

    .line 36
    .line 37
    move-object v9, v1

    .line 38
    check-cast v9, Lcom/uc/browser/core/shortdrama/player/o1;

    .line 39
    .line 40
    sget v0, Lcom/uc/browser/core/shortdrama/player/k1;->d:I

    .line 41
    .line 42
    add-int/lit8 v11, v4, 0x1

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    invoke-virtual/range {v6 .. v11}, Lcom/uc/browser/core/shortdrama/player/k1;->a(Ljava/lang/String;Lorg/json/JSONObject;Lcom/uc/browser/core/shortdrama/player/o1;ZI)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast v5, Lcom/applovin/impl/f0;

    .line 50
    .line 51
    check-cast v3, Landroid/hardware/SensorEventListener;

    .line 52
    .line 53
    check-cast v2, Landroid/hardware/Sensor;

    .line 54
    .line 55
    check-cast v1, Lcom/applovin/impl/sdk/o;

    .line 56
    .line 57
    invoke-static {v5, v3, v2, v4, v1}, Lcom/applovin/impl/f0;->a(Lcom/applovin/impl/f0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/applovin/impl/sdk/o;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    check-cast v5, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 62
    .line 63
    check-cast v3, [B

    .line 64
    .line 65
    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    .line 66
    .line 67
    check-cast v1, Landroidx/media3/common/Format;

    .line 68
    .line 69
    invoke-static {v5, v4, v3, v2, v1}, Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;->d(Landroidx/media3/exoplayer/drm/OfflineLicenseHelper;I[BLcom/google/common/util/concurrent/SettableFuture;Landroidx/media3/common/Format;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
