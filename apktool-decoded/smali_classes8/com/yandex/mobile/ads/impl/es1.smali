.class public final Lcom/yandex/mobile/ads/impl/es1;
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/es1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/b5;Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/md0;)Lcom/yandex/mobile/ads/impl/ds1;
    .locals 12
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
            "Lcom/yandex/mobile/ads/impl/ds1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/v7;",
            "Lcom/yandex/mobile/ads/impl/md0;",
            ")",
            "Lcom/yandex/mobile/ads/impl/ds1;"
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
    move-object v4, p3

    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yandex/mobile/ads/impl/ds1;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/es1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 20
    .line 21
    new-instance v5, Lcom/yandex/mobile/ads/impl/g5;

    .line 22
    .line 23
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/g5;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lcom/yandex/mobile/ads/impl/sg0;

    .line 27
    .line 28
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/sg0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lcom/yandex/mobile/ads/impl/cs1;

    .line 32
    .line 33
    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/cs1;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lcom/yandex/mobile/ads/impl/is1;

    .line 37
    .line 38
    move-object/from16 v9, p4

    .line 39
    .line 40
    invoke-direct {v8, p1, v9}, Lcom/yandex/mobile/ads/impl/is1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/md0;)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/yandex/mobile/ads/impl/o3;

    .line 44
    .line 45
    sget-object v10, Lcom/yandex/mobile/ads/impl/ts;->f:Lcom/yandex/mobile/ads/impl/ts;

    .line 46
    .line 47
    invoke-direct {v9, v10, v2}, Lcom/yandex/mobile/ads/impl/o3;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Lcom/yandex/mobile/ads/impl/sm1;

    .line 51
    .line 52
    invoke-direct {v10, p1, v9, v5, v8}, Lcom/yandex/mobile/ads/impl/sm1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/is1;)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Lcom/yandex/mobile/ads/impl/xr1;

    .line 56
    .line 57
    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/xr1;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object v1, p1

    .line 61
    move-object v3, p2

    .line 62
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/ds1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/b5;Lcom/yandex/mobile/ads/impl/v7;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/sg0;Lcom/yandex/mobile/ads/impl/cs1;Lcom/yandex/mobile/ads/impl/is1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/sm1;Lcom/yandex/mobile/ads/impl/xr1;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
