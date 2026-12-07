.class public final Lcom/yandex/mobile/ads/impl/gm0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tm0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/hm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/j32;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/g5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/um0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/fc2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/sm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/hm0;Lcom/yandex/mobile/ads/impl/j32;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/hm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/j32;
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
    const-string v0, "sdkEnvironmentModule"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "itemFinishedListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "strongReferenceKeepingManager"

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
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gm0;->a:Lcom/yandex/mobile/ads/impl/hm0;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/gm0;->b:Lcom/yandex/mobile/ads/impl/j32;

    .line 27
    .line 28
    new-instance p3, Lcom/yandex/mobile/ads/impl/g5;

    .line 29
    .line 30
    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/g5;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gm0;->c:Lcom/yandex/mobile/ads/impl/g5;

    .line 34
    .line 35
    new-instance p4, Lcom/yandex/mobile/ads/impl/o3;

    .line 36
    .line 37
    sget-object v0, Lcom/yandex/mobile/ads/impl/ts;->h:Lcom/yandex/mobile/ads/impl/ts;

    .line 38
    .line 39
    invoke-direct {p4, v0, p2}, Lcom/yandex/mobile/ads/impl/o3;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/yandex/mobile/ads/impl/um0;

    .line 43
    .line 44
    invoke-direct {v0, p1, p4, p3, p0}, Lcom/yandex/mobile/ads/impl/um0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/tm0;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->d:Lcom/yandex/mobile/ads/impl/um0;

    .line 48
    .line 49
    new-instance v1, Lcom/yandex/mobile/ads/impl/fc2;

    .line 50
    .line 51
    invoke-direct {v1, p1, p4, p3}, Lcom/yandex/mobile/ads/impl/fc2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/gm0;->e:Lcom/yandex/mobile/ads/impl/fc2;

    .line 55
    .line 56
    new-instance p3, Lcom/yandex/mobile/ads/impl/sm0;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2, v1, v0}, Lcom/yandex/mobile/ads/impl/sm0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/fc2;Lcom/yandex/mobile/ads/impl/um0;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/gm0;->f:Lcom/yandex/mobile/ads/impl/sm0;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->a:Lcom/yandex/mobile/ads/impl/hm0;

    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/hm0;->a(Lcom/yandex/mobile/ads/impl/gm0;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->b:Lcom/yandex/mobile/ads/impl/j32;

    sget-object v1, Lcom/yandex/mobile/ads/impl/xq0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/j32;->a(Lcom/yandex/mobile/ads/impl/xq0;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jt;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->d:Lcom/yandex/mobile/ads/impl/um0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/um0;->a(Lcom/yandex/mobile/ads/impl/jt;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/oi2;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/oi2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "requestConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->b:Lcom/yandex/mobile/ads/impl/j32;

    sget-object v1, Lcom/yandex/mobile/ads/impl/xq0;->b:Lcom/yandex/mobile/ads/impl/xq0;

    invoke-virtual {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/j32;->b(Lcom/yandex/mobile/ads/impl/xq0;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->d:Lcom/yandex/mobile/ads/impl/um0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/um0;->a(Lcom/yandex/mobile/ads/impl/oi2;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->c:Lcom/yandex/mobile/ads/impl/g5;

    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->e:Lcom/yandex/mobile/ads/impl/f5;

    .line 5
    const-string v2, "adLoadingPhaseType"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/bk;->a(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/f5;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->e:Lcom/yandex/mobile/ads/impl/fc2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/gm0;->f:Lcom/yandex/mobile/ads/impl/sm0;

    invoke-virtual {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/fc2;->a(Lcom/yandex/mobile/ads/impl/oi2;Lcom/yandex/mobile/ads/impl/sm0;)V

    return-void
.end method
