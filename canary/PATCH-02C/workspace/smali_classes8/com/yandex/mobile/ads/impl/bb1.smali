.class public final Lcom/yandex/mobile/ads/impl/bb1;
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

.field private final b:Lcom/yandex/mobile/ads/impl/zp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/aq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/kp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/db1;Lcom/yandex/mobile/ads/impl/zp;Lcom/yandex/mobile/ads/impl/f52;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/aq;Lcom/yandex/mobile/ads/impl/kp;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/db1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/f52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/aq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/kp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/db1;",
            "Lcom/yandex/mobile/ads/impl/zp;",
            "Lcom/yandex/mobile/ads/impl/f52;",
            "Ljava/lang/Long;",
            "Lcom/yandex/mobile/ads/impl/aq;",
            "Lcom/yandex/mobile/ads/impl/kp;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nativeVideoController"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "closeShowListener"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "timeProviderContainer"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "closeTimerProgressIncrementer"

    .line 22
    .line 23
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "closableAdChecker"

    .line 27
    .line 28
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bb1;->b:Lcom/yandex/mobile/ads/impl/zp;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/bb1;->c:Ljava/lang/Long;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/bb1;->d:Lcom/yandex/mobile/ads/impl/aq;

    .line 41
    .line 42
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/bb1;->e:Lcom/yandex/mobile/ads/impl/kp;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->b:Lcom/yandex/mobile/ads/impl/zp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zp;->a()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    return-void
.end method

.method public final a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->e:Lcom/yandex/mobile/ads/impl/kp;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kp;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->d:Lcom/yandex/mobile/ads/impl/aq;

    sub-long/2addr p1, p3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/aq;->a(JJ)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bb1;->d:Lcom/yandex/mobile/ads/impl/aq;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/aq;->a()J

    move-result-wide p1

    add-long/2addr p1, p3

    .line 4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/bb1;->c:Ljava/lang/Long;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-ltz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bb1;->b:Lcom/yandex/mobile/ads/impl/zp;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/zp;->a()V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->e:Lcom/yandex/mobile/ads/impl/kp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kp;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->b:Lcom/yandex/mobile/ads/impl/zp;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zp;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->a:Lcom/yandex/mobile/ads/impl/db1;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->e:Lcom/yandex/mobile/ads/impl/kp;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/kp;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->c:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->d:Lcom/yandex/mobile/ads/impl/aq;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/aq;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bb1;->c:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->b:Lcom/yandex/mobile/ads/impl/zp;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/zp;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
