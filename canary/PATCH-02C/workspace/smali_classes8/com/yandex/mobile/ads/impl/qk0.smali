.class public final Lcom/yandex/mobile/ads/impl/qk0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/uk0;
.implements Lcom/yandex/mobile/ads/impl/r11;
.implements Lcom/yandex/mobile/ads/impl/ue2;
.implements Lcom/yandex/mobile/ads/impl/cp1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qk0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qk0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/s4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/sk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/ey1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/t4;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/qk0$a;Lcom/yandex/mobile/ads/impl/tk0;Lcom/yandex/mobile/ads/impl/s4;Lcom/yandex/mobile/ads/impl/sk0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/qk0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/tk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/s4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/sk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "impressionListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "impressionReporter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "adIdStorageManager"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "impressionReportController"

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
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/qk0$a;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qk0;->b:Lcom/yandex/mobile/ads/impl/s4;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/qk0;->c:Lcom/yandex/mobile/ads/impl/sk0;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qk0;->d:Landroid/content/Context;

    .line 40
    .line 41
    return-void
.end method

.method private final a()Z
    .locals 3

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk0;->d:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ju1;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/t4;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/t4;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/ey1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/t4;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "showNotices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qk0;->e:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qk0;->f:Lcom/yandex/mobile/ads/impl/t4;

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qk0;->c:Lcom/yandex/mobile/ads/impl/sk0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sk0;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->c:Lcom/yandex/mobile/ads/impl/sk0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sk0;->c()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->b:Lcom/yandex/mobile/ads/impl/s4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s4;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/qk0$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk0;->f:Lcom/yandex/mobile/ads/impl/t4;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/qk0$a;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->b:Lcom/yandex/mobile/ads/impl/s4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s4;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/qk0$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk0;->f:Lcom/yandex/mobile/ads/impl/t4;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/qk0$a;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->c:Lcom/yandex/mobile/ads/impl/sk0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sk0;->b()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->b:Lcom/yandex/mobile/ads/impl/s4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s4;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/qk0$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk0;->f:Lcom/yandex/mobile/ads/impl/t4;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/qk0$a;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->c:Lcom/yandex/mobile/ads/impl/sk0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sk0;->b()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->b:Lcom/yandex/mobile/ads/impl/s4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s4;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/qk0$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk0;->f:Lcom/yandex/mobile/ads/impl/t4;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/qk0$a;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->b:Lcom/yandex/mobile/ads/impl/s4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s4;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/qk0$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk0;->f:Lcom/yandex/mobile/ads/impl/t4;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/qk0$a;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->c:Lcom/yandex/mobile/ads/impl/sk0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/sk0;->c()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/qk0;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->b:Lcom/yandex/mobile/ads/impl/s4;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/s4;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk0;->a:Lcom/yandex/mobile/ads/impl/qk0$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk0;->f:Lcom/yandex/mobile/ads/impl/t4;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/qk0$a;->a(Lcom/yandex/mobile/ads/impl/t4;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
