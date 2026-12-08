.class public final Lcom/uc/advertise/adapter/topon/t0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/advertise/b0;


# instance fields
.field public final A:Lcom/uc/advertise/adapter/a;

.field public final B:Lkotlin/Lazy;

.field public n:Lcom/anythink/nativead/api/NativeAd;

.field public final u:Ljava/lang/String;

.field public v:Lkg/r;

.field public w:Lcom/anythink/core/api/ATAdInfo;

.field public volatile x:Lcom/uc/advertise/adapter/v;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkg/f;


# direct methods
.method public constructor <init>(Lcom/anythink/nativead/api/NativeAd;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/anythink/nativead/api/NativeAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adUnitId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/uc/advertise/adapter/topon/t0;->u:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/kwai/network/a/ly;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {p2, p0, v0}, Lcom/kwai/network/a/ly;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/anythink/nativead/api/NativeAd;->setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance p2, Lcom/facebook/ads/a;

    .line 41
    .line 42
    const/16 v0, 0x12

    .line 43
    .line 44
    invoke-direct {p2, p0, v0}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/anythink/nativead/api/NativeAd;->setNativeEventListener(Lcom/anythink/nativead/api/ATNativeEventListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p1, Lcom/uc/advertise/adapter/topon/s0;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/topon/s0;-><init>(Lcom/uc/advertise/adapter/topon/t0;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->y:Lkotlin/Lazy;

    .line 61
    .line 62
    sget-object p1, Lkg/f;->u:Lkg/f;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->z:Lkg/f;

    .line 65
    .line 66
    sget-object p1, Lcom/uc/advertise/adapter/a;->v:Lcom/uc/advertise/adapter/a;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->A:Lcom/uc/advertise/adapter/a;

    .line 69
    .line 70
    new-instance p1, Lcom/uc/advertise/adapter/topon/s0;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p1, p0, p2}, Lcom/uc/advertise/adapter/topon/s0;-><init>(Lcom/uc/advertise/adapter/topon/t0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->B:Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Lkg/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->getAdInfo()Lcom/anythink/core/api/ATAdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/uc/advertise/adapter/topon/z0;->k(Lcom/anythink/core/api/ATAdInfo;)Lkg/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final c()Lcom/uc/advertise/common/n;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/advertise/adapter/topon/z0;->c(Lcom/anythink/core/api/ATAdInfo;)Lcom/uc/advertise/common/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->B:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/uc/advertise/common/n;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Lcom/uc/advertise/common/n;

    .line 24
    .line 25
    const/16 v6, 0xf

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/uc/advertise/common/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_2
    return-object v0
.end method

.method public final destroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/anythink/nativead/api/NativeAd;->setNativeEventListener(Lcom/anythink/nativead/api/ATNativeEventListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/anythink/nativead/api/NativeAd;->setAdRevenueListener(Lcom/anythink/core/api/ATAdRevenueListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->destory()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->x:Lcom/uc/advertise/adapter/v;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/uc/advertise/adapter/v;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v1, p0, Lcom/uc/advertise/adapter/topon/t0;->x:Lcom/uc/advertise/adapter/v;

    .line 35
    .line 36
    return-void
.end method

.method public final e(Landroid/content/Context;Lkg/s;Ljava/util/LinkedHashMap;Lkg/r;)Landroid/view/View;
    .locals 6

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "stats"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/uc/advertise/adapter/noah/r1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    check-cast p1, Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p3

    .line 26
    :goto_0
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p4, p0, Lcom/uc/advertise/adapter/topon/t0;->x:Lcom/uc/advertise/adapter/v;

    .line 33
    .line 34
    if-nez p4, :cond_2

    .line 35
    .line 36
    sget-object p4, Lhg/d;->a:Lhg/d;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->c()Lcom/uc/advertise/common/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/uc/advertise/common/n;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p4, "bizType"

    .line 48
    .line 49
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p4, "nativeAd"

    .line 53
    .line 54
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p4, Lcom/uc/advertise/b;->y:Lcom/uc/advertise/b;

    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-eqz p4, :cond_1

    .line 68
    .line 69
    new-instance p4, Lhg/c;

    .line 70
    .line 71
    invoke-direct {p4, p2}, Lhg/c;-><init>(Lcom/anythink/nativead/api/NativeAd;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p4, Lcom/uc/advertise/adapter/n;

    .line 76
    .line 77
    invoke-direct {p4}, Lcom/uc/advertise/adapter/n;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    iput-object p4, p0, Lcom/uc/advertise/adapter/topon/t0;->x:Lcom/uc/advertise/adapter/v;

    .line 81
    .line 82
    :cond_2
    iget-object p2, p0, Lcom/uc/advertise/adapter/topon/t0;->x:Lcom/uc/advertise/adapter/v;

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    invoke-interface {p2, p1}, Lcom/uc/advertise/adapter/v;->a(Landroid/app/Activity;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :cond_3
    if-nez p3, :cond_4

    .line 91
    .line 92
    iget-object p1, p0, Lcom/uc/advertise/adapter/topon/t0;->v:Lkg/r;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance v0, Lcom/uc/advertise/common/c0;

    .line 97
    .line 98
    sget-object v1, Lcom/uc/advertise/common/d0;->n:Lcom/uc/advertise/common/d0;

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    const/4 v5, 0x0

    .line 102
    const-string v2, "nativeView is not vail"

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct/range {v0 .. v5}, Lcom/uc/advertise/common/c0;-><init>(Lcom/uc/advertise/common/d0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v0}, Lkg/r;->a(Lkg/a;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object p3
.end method

.method public final f()Lcom/uc/advertise/adapter/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->A:Lcom/uc/advertise/adapter/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lg41/b;->y(Lcom/uc/advertise/f;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/uc/advertise/adapter/topon/t0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/uc/advertise/adapter/topon/z0;->i(Lcom/anythink/core/api/ATAdInfo;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final getAdType()Lkg/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->z:Lkg/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdnId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->w:Lcom/anythink/core/api/ATAdInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/ATAdInfo;->getNetworkFirmId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getContentType()Lkg/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/uc/advertise/adapter/topon/z0;->e(Lcom/anythink/nativead/api/NativeAd;)Lkg/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lkg/t;->v:Lkg/t;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->onPause()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/uc/advertise/adapter/topon/z0;->e(Lcom/anythink/nativead/api/NativeAd;)Lkg/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    sget-object v1, Lkg/t;->u:Lkg/t;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->pauseVideo()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 1
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->x:Lcom/uc/advertise/adapter/v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/uc/advertise/adapter/v;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->onResume()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/uc/advertise/adapter/topon/z0;->e(Lcom/anythink/nativead/api/NativeAd;)Lkg/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    sget-object v1, Lkg/t;->u:Lkg/t;

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uc/advertise/adapter/topon/t0;->n:Lcom/anythink/nativead/api/NativeAd;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/anythink/nativead/api/NativeAd;->resumeVideo()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->getContentType()Lkg/t;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/uc/advertise/adapter/topon/t0;->getAdnId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "ToponNativeAd{ id:"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " contentType:"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " adnId:"

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " }"

    .line 37
    .line 38
    invoke-static {v3, v2, v0}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
