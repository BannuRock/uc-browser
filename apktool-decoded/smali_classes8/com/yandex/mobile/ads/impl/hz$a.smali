.class final Lcom/yandex/mobile/ads/impl/hz$a;
.super Ljava/lang/Thread;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/hz;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/media/AudioTrack;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/hz;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/hz;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hz$a;->c:Lcom/yandex/mobile/ads/impl/hz;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hz$a;->b:Landroid/media/AudioTrack;

    .line 4
    .line 5
    const-string p1, "ExoPlayer:AudioTrackReleaseThread"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hz$a;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hz$a;->b:Landroid/media/AudioTrack;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hz$a;->c:Lcom/yandex/mobile/ads/impl/hz;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hz;->e(Lcom/yandex/mobile/ads/impl/hz;)Lcom/yandex/mobile/ads/impl/ir;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ir;->e()Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/hz$a;->c:Lcom/yandex/mobile/ads/impl/hz;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/hz;->e(Lcom/yandex/mobile/ads/impl/hz;)Lcom/yandex/mobile/ads/impl/ir;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ir;->e()Z

    .line 29
    .line 30
    .line 31
    throw v0
.end method
