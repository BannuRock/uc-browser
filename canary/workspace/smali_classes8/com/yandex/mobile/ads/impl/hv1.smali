.class public final Lcom/yandex/mobile/ads/impl/hv1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/iv1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/hv1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/iv1<",
        "Lcom/yandex/mobile/ads/impl/gv1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/gv1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o3;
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
    const-string v0, "adConfiguration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hv1;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hv1;->b:Lcom/yandex/mobile/ads/impl/bv1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hv1;->c:Lcom/yandex/mobile/ads/impl/o3;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/hv1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hv1;->d:Lcom/yandex/mobile/ads/impl/gv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gv1;->a(Lcom/yandex/mobile/ads/impl/fs;)V

    .line 3
    :cond_0
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hv1;->d:Lcom/yandex/mobile/ads/impl/gv1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hv1;->d:Lcom/yandex/mobile/ads/impl/gv1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gv1;->d()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hv1;->d:Lcom/yandex/mobile/ads/impl/gv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/gv1;->a(Lcom/yandex/mobile/ads/impl/fs;)V

    .line 6
    :cond_1
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/hv1;->d:Lcom/yandex/mobile/ads/impl/gv1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/gz1;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/kv1;)V
    .locals 14
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/gz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/kv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/gz1;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/kv1<",
            "Lcom/yandex/mobile/ads/impl/gv1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/tj2;
        }
    .end annotation

    move-object/from16 v0, p4

    .line 7
    const-string v1, "adResponse"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sizeInfo"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "htmlResponse"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "creationListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/gv1;

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hv1;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/hv1;->b:Lcom/yandex/mobile/ads/impl/bv1;

    iget-object v11, p0, Lcom/yandex/mobile/ads/impl/hv1;->c:Lcom/yandex/mobile/ads/impl/o3;

    .line 10
    new-instance v13, Lcom/yandex/mobile/ads/impl/t8;

    invoke-direct {v13}, Lcom/yandex/mobile/ads/impl/t8;-><init>()V

    .line 11
    new-instance v8, Lcom/yandex/mobile/ads/impl/hd0;

    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v1, "getApplicationContext(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p1

    move-object v10, v4

    .line 13
    invoke-direct/range {v8 .. v13}, Lcom/yandex/mobile/ads/impl/hd0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/t8;)V

    .line 14
    new-instance v10, Lcom/yandex/mobile/ads/impl/ld0;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v5, v11, p1, v13}, Lcom/yandex/mobile/ads/impl/ld0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/t8;)V

    move-object v5, v11

    .line 15
    new-instance v11, Lcom/yandex/mobile/ads/impl/xc0;

    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/xc0;-><init>()V

    .line 16
    new-instance v12, Lcom/yandex/mobile/ads/impl/zg0;

    invoke-direct {v12}, Lcom/yandex/mobile/ads/impl/zg0;-><init>()V

    move-object v9, v8

    move-object v8, v13

    .line 17
    new-instance v13, Lcom/yandex/mobile/ads/impl/sd0;

    invoke-direct {v13, v4}, Lcom/yandex/mobile/ads/impl/sd0;-><init>(Lcom/yandex/mobile/ads/impl/bv1;)V

    move-object v6, p1

    .line 18
    invoke-direct/range {v2 .. v13}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/t8;Lcom/yandex/mobile/ads/impl/hd0;Lcom/yandex/mobile/ads/impl/ld0;Lcom/yandex/mobile/ads/impl/xc0;Lcom/yandex/mobile/ads/impl/zg0;Lcom/yandex/mobile/ads/impl/sd0;)V

    .line 19
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/hv1;->d:Lcom/yandex/mobile/ads/impl/gv1;

    .line 20
    new-instance p1, Lcom/yandex/mobile/ads/impl/hv1$a;

    invoke-direct {p1, p0, v2, v0}, Lcom/yandex/mobile/ads/impl/hv1$a;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Lcom/yandex/mobile/ads/impl/gv1;Lcom/yandex/mobile/ads/impl/kv1;)V

    .line 21
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/gv1;->a(Lcom/yandex/mobile/ads/impl/fs;)V

    .line 22
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gv1;->h()V

    return-void
.end method
