.class public final Lcom/yandex/mobile/ads/impl/q60;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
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
    const-string v0, "adConfiguration"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "adResponse"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/q60;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q60;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "getApplicationContext(...)"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q60;->c:Landroid/content/Context;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/i70;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/n60$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q60;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/n60$b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/n60$b;->a()Lcom/yandex/mobile/ads/impl/n60;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Lcom/yandex/mobile/ads/impl/ax0;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q60;->c:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v1, Lcom/yandex/mobile/ads/impl/zw0;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/zw0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v4, v0, v1}, Lcom/yandex/mobile/ads/impl/ax0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zw0;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/yandex/mobile/ads/impl/mf2;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/q60;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/q60;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/q60;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 31
    .line 32
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bv1;->f()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yandex/mobile/ads/impl/jn2;->a:Lcom/yandex/mobile/ads/impl/jn2;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/bv1;->b()Lcom/yandex/mobile/ads/impl/ol2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v6, v0, v1}, Lcom/yandex/mobile/ads/impl/nd;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/t92;Lcom/yandex/mobile/ads/impl/ie;)Lcom/yandex/mobile/ads/impl/s01;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v10, Lcom/yandex/mobile/ads/impl/uc2;

    .line 54
    .line 55
    invoke-direct {v10, v7, v8}, Lcom/yandex/mobile/ads/impl/uc2;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v5 .. v10}, Lcom/yandex/mobile/ads/impl/mf2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/uc2;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/yandex/mobile/ads/impl/i70;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lcom/yandex/mobile/ads/impl/ra1;

    .line 67
    .line 68
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/ra1;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lcom/yandex/mobile/ads/impl/wf2;

    .line 72
    .line 73
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/wf2;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/i70;-><init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ax0;Lcom/yandex/mobile/ads/impl/mf2;Lcom/yandex/mobile/ads/impl/ra1;Lcom/yandex/mobile/ads/impl/wf2;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method
