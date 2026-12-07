.class public final Lcom/yandex/mobile/ads/impl/rb1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yc0;
.implements Lcom/yandex/mobile/ads/impl/jb1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/db1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/yl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/z1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/db1;Lcom/yandex/mobile/ads/impl/yl1;Lcom/yandex/mobile/ads/impl/f52;Lcom/yandex/mobile/ads/impl/xl1;Lcom/yandex/mobile/ads/impl/z1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/db1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/yl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/f52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/xl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/z1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "nativeVideoController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "progressListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeProviderContainer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "progressIncrementer"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "adBlockDurationProvider"

    .line 22
    .line 23
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rb1;->b:Lcom/yandex/mobile/ads/impl/yl1;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rb1;->c:Lcom/yandex/mobile/ads/impl/xl1;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/rb1;->d:Lcom/yandex/mobile/ads/impl/z1;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rb1;->b:Lcom/yandex/mobile/ads/impl/yl1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/yl1;->a()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    return-void
.end method

.method public final a(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rb1;->c:Lcom/yandex/mobile/ads/impl/xl1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xl1;->a()J

    move-result-wide v0

    add-long/2addr v0, p3

    .line 2
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/rb1;->d:Lcom/yandex/mobile/ads/impl/z1;

    invoke-interface {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/z1;->a(J)J

    move-result-wide p1

    cmp-long p3, v0, p1

    if-ltz p3, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rb1;->b:Lcom/yandex/mobile/ads/impl/yl1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/yl1;->a()V

    return-void

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/rb1;->b:Lcom/yandex/mobile/ads/impl/yl1;

    invoke-interface {p3, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/yl1;->a(JJ)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rb1;->b:Lcom/yandex/mobile/ads/impl/yl1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/yl1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public final resume()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
