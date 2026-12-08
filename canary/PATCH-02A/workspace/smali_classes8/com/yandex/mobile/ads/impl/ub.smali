.class public final Lcom/yandex/mobile/ads/impl/ub;
.super Ljava/lang/Object;
.source "ProGuard"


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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ub;->a:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/vb;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ub;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vb;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ub;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v2, Lcom/yandex/mobile/ads/impl/tb;

    .line 13
    .line 14
    new-instance v3, Lcom/yandex/mobile/ads/impl/rb;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, Lcom/yandex/mobile/ads/impl/rb;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/vb;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/yandex/mobile/ads/impl/ob;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/ob;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yandex/mobile/ads/impl/tb;-><init>(Lcom/yandex/mobile/ads/impl/vb;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rb;Lcom/yandex/mobile/ads/impl/ob;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/tb;->a()Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/yandex/mobile/ads/impl/sb;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/sb;-><init>(Landroid/app/Dialog;Lcom/yandex/mobile/ads/impl/vb;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/sb;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
