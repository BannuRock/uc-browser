.class public final Lcom/yandex/mobile/ads/impl/cb1;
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

.field private final b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/k3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/yl1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/db1;Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/yl1;Ljava/lang/Long;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/db1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/k3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/yl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/db1;",
            "Lcom/yandex/mobile/ads/impl/k3;",
            "Lcom/yandex/mobile/ads/impl/yl1;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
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
    const-string p1, "adCompleteListener"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "progressListener"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/cb1;->b:Ljava/lang/Long;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/cb1;->d:Lcom/yandex/mobile/ads/impl/yl1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k3;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    return-void
.end method

.method public final a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->d:Lcom/yandex/mobile/ads/impl/yl1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/yl1;->a(JJ)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cb1;->b:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-lez p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cb1;->d:Lcom/yandex/mobile/ads/impl/yl1;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/yl1;->a()V

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/k3;->b()V

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    invoke-virtual {p1, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cb1;->d:Lcom/yandex/mobile/ads/impl/yl1;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->d:Lcom/yandex/mobile/ads/impl/yl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/yl1;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k3;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->d:Lcom/yandex/mobile/ads/impl/yl1;

    .line 24
    .line 25
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->b(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->c:Lcom/yandex/mobile/ads/impl/k3;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->d:Lcom/yandex/mobile/ads/impl/yl1;

    .line 10
    .line 11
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cb1;->a:Lcom/yandex/mobile/ads/impl/db1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/db1;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
