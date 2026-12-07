.class public final Lcom/yandex/mobile/ads/impl/cs1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/td0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/td0<",
        "Lcom/yandex/mobile/ads/impl/bs1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cs1;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/cd0;)Lcom/yandex/mobile/ads/impl/zd0;
    .locals 11

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adConfiguration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fullScreenController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yandex/mobile/ads/impl/bs1;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cs1;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v6, Lcom/yandex/mobile/ads/impl/um1;

    .line 21
    .line 22
    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/um1;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/yandex/mobile/ads/impl/os1;

    .line 26
    .line 27
    invoke-direct {v7, v6}, Lcom/yandex/mobile/ads/impl/os1;-><init>(Lcom/yandex/mobile/ads/impl/um1;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcom/yandex/mobile/ads/impl/sg0;

    .line 31
    .line 32
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/sg0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lcom/yandex/mobile/ads/impl/vc0;

    .line 36
    .line 37
    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/vc0;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lcom/yandex/mobile/ads/impl/xt1;

    .line 41
    .line 42
    invoke-direct {v10, p2}, Lcom/yandex/mobile/ads/impl/xt1;-><init>(Lcom/yandex/mobile/ads/impl/o3;)V

    .line 43
    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    move-object v5, p3

    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/bs1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/cd0;Lcom/yandex/mobile/ads/impl/um1;Lcom/yandex/mobile/ads/impl/os1;Lcom/yandex/mobile/ads/impl/sg0;Lcom/yandex/mobile/ads/impl/vc0;Lcom/yandex/mobile/ads/impl/xt1;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
