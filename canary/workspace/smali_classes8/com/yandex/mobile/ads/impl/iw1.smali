.class public final Lcom/yandex/mobile/ads/impl/iw1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fj;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bv1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/bv1;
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/iw1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/aj;)Lcom/yandex/mobile/ads/impl/ej;
    .locals 13
    .param p1    # Lcom/yandex/mobile/ads/impl/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adViewController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/hw1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/iw1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 9
    .line 10
    new-instance v4, Lcom/yandex/mobile/ads/impl/z91;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->l()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->i()Lcom/yandex/mobile/ads/impl/g5;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v0, v3, v2, v5}, Lcom/yandex/mobile/ads/impl/z91;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/yandex/mobile/ads/impl/nj;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v5, v0}, Lcom/yandex/mobile/ads/impl/nj;-><init>(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/yandex/mobile/ads/impl/t71;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v6, v0}, Lcom/yandex/mobile/ads/impl/t71;-><init>(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lcom/yandex/mobile/ads/impl/xt1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v7, v0}, Lcom/yandex/mobile/ads/impl/xt1;-><init>(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lcom/yandex/mobile/ads/impl/b81;

    .line 55
    .line 56
    invoke-direct {v8, p1}, Lcom/yandex/mobile/ads/impl/b81;-><init>(Lcom/yandex/mobile/ads/impl/aj;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    new-instance v11, Lcom/yandex/mobile/ads/impl/cj;

    .line 73
    .line 74
    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/cj;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lcom/yandex/mobile/ads/impl/d61;

    .line 78
    .line 79
    invoke-direct {v12}, Lcom/yandex/mobile/ads/impl/d61;-><init>()V

    .line 80
    .line 81
    .line 82
    move-object v2, p1

    .line 83
    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/hw1;-><init>(Lcom/yandex/mobile/ads/impl/aj;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/z91;Lcom/yandex/mobile/ads/impl/nj;Lcom/yandex/mobile/ads/impl/t71;Lcom/yandex/mobile/ads/impl/xt1;Lcom/yandex/mobile/ads/impl/b81;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/pw1;Lcom/yandex/mobile/ads/impl/cj;Lcom/yandex/mobile/ads/impl/d61;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
