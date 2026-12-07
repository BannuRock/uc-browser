.class public final synthetic Landroidx/media3/exoplayer/analytics/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/media3/common/util/Consumer;
.implements Lme0/b;
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/io/Serializable;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Landroidx/media3/exoplayer/analytics/k;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/k;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/k;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/k;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/media3/exoplayer/analytics/k;->w:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-boolean p5, p0, Landroidx/media3/exoplayer/analytics/k;->x:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->w:Ljava/io/Serializable;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/io/IOException;

    .line 20
    .line 21
    iget-boolean v5, p0, Landroidx/media3/exoplayer/analytics/k;->x:Z

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    check-cast v6, Landroidx/media3/exoplayer/source/MediaSourceEventListener;

    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->b(Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;ZLandroidx/media3/exoplayer/source/MediaSourceEventListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lcom/uc/browser/offline/cms/f;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lcom/uc/browser/offline/cms/e;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->w:Ljava/io/Serializable;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Lje0/g;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v6, p1, Lje0/g;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v6}, Lxh0/a;->a(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v6, v2, Lcom/uc/browser/offline/cms/f;->z:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v1, Lcom/applovin/impl/mediation/ads/f;

    .line 40
    .line 41
    iget-boolean v5, p0, Landroidx/media3/exoplayer/analytics/k;->x:Z

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/applovin/impl/mediation/ads/f;-><init>(Lcom/uc/browser/offline/cms/f;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/uc/browser/offline/cms/e;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 52
    invoke-interface {v7, p1}, Lcom/uc/browser/offline/cms/e;->c(Lcom/uc/browser/offline/cms/SniffAllowListItem;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/analytics/k;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yandex/mobile/ads/impl/ld$a;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->u:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yandex/mobile/ads/impl/es0;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->v:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/yandex/mobile/ads/impl/lw0;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->w:Ljava/io/Serializable;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/io/IOException;

    .line 25
    .line 26
    iget-boolean v5, p0, Landroidx/media3/exoplayer/analytics/k;->x:Z

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    check-cast v6, Lcom/yandex/mobile/ads/impl/ld;

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/ez;->x(Lcom/yandex/mobile/ads/impl/ld$a;Lcom/yandex/mobile/ads/impl/es0;Lcom/yandex/mobile/ads/impl/lw0;Ljava/io/IOException;ZLcom/yandex/mobile/ads/impl/ld;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->y:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->u:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->v:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Landroidx/media3/exoplayer/source/MediaLoadData;

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/k;->w:Ljava/io/Serializable;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Ljava/io/IOException;

    .line 54
    .line 55
    iget-boolean v5, p0, Landroidx/media3/exoplayer/analytics/k;->x:Z

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 59
    .line 60
    invoke-static/range {v1 .. v6}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->O(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/exoplayer/source/LoadEventInfo;Landroidx/media3/exoplayer/source/MediaLoadData;Ljava/io/IOException;ZLandroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
