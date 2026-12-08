.class public final Lcom/yandex/mobile/ads/impl/fj1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/zl1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/yn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/hj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rf2;Lcom/yandex/mobile/ads/impl/yn1;Lcom/yandex/mobile/ads/impl/xn1;Lcom/yandex/mobile/ads/impl/hj1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/yn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/hj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoProgressMonitoringManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "readyToPrepareProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "readyToPlayProvider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playlistSchedulerListener"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fj1;->a:Lcom/yandex/mobile/ads/impl/rf2;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fj1;->b:Lcom/yandex/mobile/ads/impl/yn1;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fj1;->c:Lcom/yandex/mobile/ads/impl/xn1;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/fj1;->d:Lcom/yandex/mobile/ads/impl/hj1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->e:Z

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->a:Lcom/yandex/mobile/ads/impl/rf2;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/rf2;->a(Lcom/yandex/mobile/ads/impl/zl1;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->a:Lcom/yandex/mobile/ads/impl/rf2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rf2;->a()V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->c:Lcom/yandex/mobile/ads/impl/xn1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/xn1;->a(J)Lcom/yandex/mobile/ads/impl/gt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fj1;->d:Lcom/yandex/mobile/ads/impl/hj1;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/hj1;->a(Lcom/yandex/mobile/ads/impl/gt;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->b:Lcom/yandex/mobile/ads/impl/yn1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/yn1;->a(J)Lcom/yandex/mobile/ads/impl/gt;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fj1;->d:Lcom/yandex/mobile/ads/impl/hj1;

    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/hj1;->b(Lcom/yandex/mobile/ads/impl/gt;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->a:Lcom/yandex/mobile/ads/impl/rf2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/rf2;->a(Lcom/yandex/mobile/ads/impl/zl1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->a:Lcom/yandex/mobile/ads/impl/rf2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rf2;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fj1;->e:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method
