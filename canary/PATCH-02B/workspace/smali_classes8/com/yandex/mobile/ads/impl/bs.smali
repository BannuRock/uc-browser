.class public final Lcom/yandex/mobile/ads/impl/bs;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/k3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/n91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/f52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/b30;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/yl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/f52;Lcom/yandex/mobile/ads/impl/b30;Lcom/yandex/mobile/ads/impl/ur0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/k3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/f52;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/b30;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ur0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adCompleteListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nativeMediaContent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeProviderContainer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "progressListener"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bs;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bs;->b:Lcom/yandex/mobile/ads/impl/k3;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bs;->c:Lcom/yandex/mobile/ads/impl/n91;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/bs;->d:Lcom/yandex/mobile/ads/impl/f52;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/bs;->e:Lcom/yandex/mobile/ads/impl/b30;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/bs;->f:Lcom/yandex/mobile/ads/impl/yl1;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/yc0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bs;->c:Lcom/yandex/mobile/ads/impl/n91;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n91;->a()Lcom/yandex/mobile/ads/impl/db1;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bs;->c:Lcom/yandex/mobile/ads/impl/n91;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n91;->b()Lcom/yandex/mobile/ads/impl/ic1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bs;->e:Lcom/yandex/mobile/ads/impl/b30;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b30;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    sget-object v2, Lcom/yandex/mobile/ads/impl/h10;->d:Lcom/yandex/mobile/ads/impl/h10;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/h10;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/mobile/ads/impl/q81;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bs;->b:Lcom/yandex/mobile/ads/impl/k3;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bs;->d:Lcom/yandex/mobile/ads/impl/f52;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/bs;->f:Lcom/yandex/mobile/ads/impl/yl1;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/q81;-><init>(Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/f52;Lcom/yandex/mobile/ads/impl/yl1;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    new-instance v1, Lcom/yandex/mobile/ads/impl/cb1;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bs;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/bs;->b:Lcom/yandex/mobile/ads/impl/k3;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/bs;->f:Lcom/yandex/mobile/ads/impl/yl1;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o8;->K()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/cb1;-><init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/db1;Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/yl1;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v1, Lcom/yandex/mobile/ads/impl/hc1;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bs;->b:Lcom/yandex/mobile/ads/impl/k3;

    .line 70
    .line 71
    invoke-direct {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/hc1;-><init>(Lcom/yandex/mobile/ads/impl/ic1;Lcom/yandex/mobile/ads/impl/k3;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/q81;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bs;->b:Lcom/yandex/mobile/ads/impl/k3;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bs;->d:Lcom/yandex/mobile/ads/impl/f52;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/bs;->f:Lcom/yandex/mobile/ads/impl/yl1;

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/q81;-><init>(Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/f52;Lcom/yandex/mobile/ads/impl/yl1;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method
