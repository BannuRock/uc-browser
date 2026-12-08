.class public final Lcom/yandex/mobile/ads/impl/my0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/dd0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/hz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/hz0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/hz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/hz0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediationData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/my0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/my0;->b:Lcom/yandex/mobile/ads/impl/hz0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/jd0;)Lcom/yandex/mobile/ads/impl/cd0;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/jd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jd0<",
            "Lcom/yandex/mobile/ads/impl/up0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/cd0<",
            "Lcom/yandex/mobile/ads/impl/up0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "loadController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/monetization/ads/mediation/interstitial/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/my0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/my0;->b:Lcom/yandex/mobile/ads/impl/hz0;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1, v2}, Lcom/monetization/ads/mediation/interstitial/c;-><init>(Lcom/yandex/mobile/ads/impl/jd0;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/hz0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/jd0;)Lcom/yandex/mobile/ads/impl/cd0;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/jd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jd0<",
            "Lcom/yandex/mobile/ads/impl/bs1;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/cd0<",
            "Lcom/yandex/mobile/ads/impl/bs1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "loadController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/zy0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/my0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/my0;->b:Lcom/yandex/mobile/ads/impl/hz0;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/zy0;-><init>(Lcom/yandex/mobile/ads/impl/jd0;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/hz0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/jd0;)Lcom/yandex/mobile/ads/impl/cd0;
    .locals 11
    .param p1    # Lcom/yandex/mobile/ads/impl/jd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/jd0<",
            "Lcom/yandex/mobile/ads/impl/uf;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/cd0<",
            "Lcom/yandex/mobile/ads/impl/uf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "loadController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/my0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/my0;->b:Lcom/yandex/mobile/ads/impl/hz0;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "adResponse"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "mediationData"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v0, Lcom/yandex/mobile/ads/impl/ly0;

    .line 28
    .line 29
    invoke-direct {v0, v4}, Lcom/yandex/mobile/ads/impl/ly0;-><init>(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/yandex/mobile/ads/impl/gy0;

    .line 33
    .line 34
    invoke-direct {v7, v4, v1}, Lcom/yandex/mobile/ads/impl/gy0;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yandex/mobile/ads/impl/zx0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hz0;->c()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v1, v3, v0, v7}, Lcom/yandex/mobile/ads/impl/zx0;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/ly0;Lcom/yandex/mobile/ads/impl/gy0;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/yandex/mobile/ads/impl/hy0;

    .line 47
    .line 48
    invoke-direct {v8, v1}, Lcom/yandex/mobile/ads/impl/hy0;-><init>(Lcom/yandex/mobile/ads/impl/zx0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->i()Lcom/yandex/mobile/ads/impl/g5;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v9, Lcom/yandex/mobile/ads/impl/ig1;

    .line 56
    .line 57
    new-instance v0, Lcom/yandex/mobile/ads/impl/wa;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wa;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {v9, p1, v2, v5, v0}, Lcom/yandex/mobile/ads/impl/ig1;-><init>(Lcom/yandex/mobile/ads/impl/ck;Lcom/yandex/mobile/ads/impl/hz0;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/wa;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/monetization/ads/mediation/appopenad/c;

    .line 66
    .line 67
    invoke-direct {v6}, Lcom/monetization/ads/mediation/appopenad/c;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/yandex/mobile/ads/impl/rx0;

    .line 71
    .line 72
    new-instance v10, Lcom/yandex/mobile/ads/impl/dy0;

    .line 73
    .line 74
    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/dy0;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v3 .. v10}, Lcom/yandex/mobile/ads/impl/rx0;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/yx0;Lcom/yandex/mobile/ads/impl/gy0;Lcom/yandex/mobile/ads/impl/sx0;Lcom/yandex/mobile/ads/impl/ig1;Lcom/yandex/mobile/ads/impl/dy0;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/monetization/ads/mediation/appopenad/a;

    .line 81
    .line 82
    invoke-direct {v0, p1, v3}, Lcom/monetization/ads/mediation/appopenad/a;-><init>(Lcom/yandex/mobile/ads/impl/jd0;Lcom/yandex/mobile/ads/impl/rx0;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lcom/monetization/ads/mediation/appopenad/b;

    .line 86
    .line 87
    invoke-direct {p1, v3, v6, v0, v7}, Lcom/monetization/ads/mediation/appopenad/b;-><init>(Lcom/yandex/mobile/ads/impl/rx0;Lcom/monetization/ads/mediation/appopenad/c;Lcom/monetization/ads/mediation/appopenad/a;Lcom/yandex/mobile/ads/impl/gy0;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
