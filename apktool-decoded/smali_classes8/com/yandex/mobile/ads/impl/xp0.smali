.class public final Lcom/yandex/mobile/ads/impl/xp0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/en2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/en2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkEnvironmentModule"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xp0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/b5;Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/md0;)Lcom/yandex/mobile/ads/impl/wp0;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/b5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/v7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/md0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/b5<",
            "Lcom/yandex/mobile/ads/impl/wp0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/v7;",
            "Lcom/yandex/mobile/ads/impl/md0;",
            ")",
            "Lcom/yandex/mobile/ads/impl/wp0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemsLoadFinishListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adRequestData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/wp0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xp0;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 19
    .line 20
    new-instance v5, Lcom/yandex/mobile/ads/impl/g5;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/g5;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Lcom/yandex/mobile/ads/impl/sg0;

    .line 26
    .line 27
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/sg0;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lcom/yandex/mobile/ads/impl/vp0;

    .line 31
    .line 32
    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/vp0;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/yandex/mobile/ads/impl/bq0;

    .line 36
    .line 37
    move-object v9, p4

    .line 38
    invoke-direct {v8, p1, p4}, Lcom/yandex/mobile/ads/impl/bq0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/md0;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lcom/yandex/mobile/ads/impl/o3;

    .line 42
    .line 43
    sget-object v10, Lcom/yandex/mobile/ads/impl/ts;->e:Lcom/yandex/mobile/ads/impl/ts;

    .line 44
    .line 45
    invoke-direct {v9, v10, v2}, Lcom/yandex/mobile/ads/impl/o3;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lcom/yandex/mobile/ads/impl/qm1;

    .line 49
    .line 50
    invoke-direct {v10, p1, v9, v5, v8}, Lcom/yandex/mobile/ads/impl/qm1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/bq0;)V

    .line 51
    .line 52
    .line 53
    move-object v1, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/wp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/b5;Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/sg0;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/bq0;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/qm1;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
