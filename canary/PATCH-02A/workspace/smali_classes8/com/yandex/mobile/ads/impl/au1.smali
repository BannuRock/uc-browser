.class public final Lcom/yandex/mobile/ads/impl/au1;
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/au1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/aj;)Lcom/yandex/mobile/ads/impl/ej;
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/impl/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    new-instance v1, Lcom/yandex/mobile/ads/impl/zt1;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/au1;->a:Lcom/yandex/mobile/ads/impl/bv1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ck;->f()Lcom/yandex/mobile/ads/impl/o3;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lcom/yandex/mobile/ads/impl/cj;

    .line 15
    .line 16
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/cj;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/yandex/mobile/ads/impl/cu1;

    .line 20
    .line 21
    invoke-direct {v6, v3, v4, p1}, Lcom/yandex/mobile/ads/impl/cu1;-><init>(Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/aj;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/yandex/mobile/ads/impl/jv1;

    .line 25
    .line 26
    invoke-direct {v7, v4, v5, v6}, Lcom/yandex/mobile/ads/impl/jv1;-><init>(Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/j9;Lcom/yandex/mobile/ads/impl/iv1;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lcom/yandex/mobile/ads/impl/xt1;

    .line 30
    .line 31
    invoke-direct {v8, v4}, Lcom/yandex/mobile/ads/impl/xt1;-><init>(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 32
    .line 33
    .line 34
    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/zt1;-><init>(Lcom/yandex/mobile/ads/impl/aj;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/cj;Lcom/yandex/mobile/ads/impl/cu1;Lcom/yandex/mobile/ads/impl/jv1;Lcom/yandex/mobile/ads/impl/xt1;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
