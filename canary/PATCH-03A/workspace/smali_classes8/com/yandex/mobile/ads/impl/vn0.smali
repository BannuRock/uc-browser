.class public final Lcom/yandex/mobile/ads/impl/vn0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/vn0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/uu;Lcom/yandex/mobile/ads/impl/o3;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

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
    const-string p2, "creative"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "adConfiguration"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/yandex/mobile/ads/impl/vn0$a;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/vn0$a;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yandex/mobile/ads/impl/l0;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/uu;->d()Lcom/yandex/mobile/ads/impl/xu;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xu;->a()Lcom/yandex/mobile/ads/impl/m80;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    move-object v5, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const/4 v3, 0x0

    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p4

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/l0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/n0;Lcom/yandex/mobile/ads/impl/m80;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->a:Lcom/yandex/mobile/ads/impl/l0;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vn0;->a:Lcom/yandex/mobile/ads/impl/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/l0;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
