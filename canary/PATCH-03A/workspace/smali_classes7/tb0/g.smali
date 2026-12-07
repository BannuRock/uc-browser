.class public final Ltb0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lch0/c;
.implements Lrl/e;


# instance fields
.field public n:Landroidx/media3/exoplayer/trackselection/d;

.field public u:Lcom/yandex/mobile/ads/impl/np2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x4ce

    .line 9
    .line 10
    filled-new-array {v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x4cf

    .line 22
    .line 23
    filled-new-array {v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p0, v1}, Lrl/d;->h(Lrl/e;[I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ldh0/x;->b(Lch0/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZLandroidx/media3/exoplayer/trackselection/d;)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "style"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ldh0/x;->n:Ldh0/x;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ldh0/x;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p4, p1}, Landroidx/media3/exoplayer/trackselection/d;->a(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Ldh0/x;->t()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iput-object p4, p0, Ltb0/g;->n:Landroidx/media3/exoplayer/trackselection/d;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Ldh0/x;->l()Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iput-object p4, p0, Ltb0/g;->n:Landroidx/media3/exoplayer/trackselection/d;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1, p2}, Ldh0/x;->E(Lcom/uc/business/vnet/model/bean/VNetIDCData;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    if-nez p3, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p4, p1}, Landroidx/media3/exoplayer/trackselection/d;->a(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    new-instance v1, Lcom/yandex/mobile/ads/impl/np2;

    .line 61
    .line 62
    const/16 v2, 0x14

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    move-object v5, p2

    .line 67
    move-object v6, p4

    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/np2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, v3, Ltb0/g;->u:Lcom/yandex/mobile/ads/impl/np2;

    .line 72
    .line 73
    invoke-virtual {v0}, Ldh0/x;->I()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final d(Lcom/uc/business/vnet/model/bean/VNetAccessPointData;)V
    .locals 1

    .line 1
    const-string v0, "accessPoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltb0/g;->u:Lcom/yandex/mobile/ads/impl/np2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/np2;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ltb0/g;->u:Lcom/yandex/mobile/ads/impl/np2;

    .line 10
    .line 11
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 7
    .line 8
    const/16 v0, 0x4ce

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x4cf

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Ltb0/g;->n:Landroidx/media3/exoplayer/trackselection/d;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/trackselection/d;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Ltb0/g;->n:Landroidx/media3/exoplayer/trackselection/d;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object p1, p0, Ltb0/g;->n:Landroidx/media3/exoplayer/trackselection/d;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/trackselection/d;->a(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-object v1, p0, Ltb0/g;->n:Landroidx/media3/exoplayer/trackselection/d;

    .line 38
    .line 39
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltb0/g;->u:Lcom/yandex/mobile/ads/impl/np2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/np2;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ltb0/g;->u:Lcom/yandex/mobile/ads/impl/np2;

    .line 10
    .line 11
    return-void
.end method
