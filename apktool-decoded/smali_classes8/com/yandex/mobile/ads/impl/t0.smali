.class public final Lcom/yandex/mobile/ads/impl/t0;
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


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adConfiguration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adResponse"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/t0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Lcom/yandex/mobile/ads/impl/c1;
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "resultActivityIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/c1$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/t0;->b:Lcom/yandex/mobile/ads/impl/o8;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/t0;->a:Lcom/yandex/mobile/ads/impl/o3;

    .line 11
    .line 12
    new-instance v3, Lcom/yandex/mobile/ads/impl/t8;

    .line 13
    .line 14
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/t8;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/c1$a;-><init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/t8;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/c1$a;->a(Landroid/content/Intent;)Lcom/yandex/mobile/ads/impl/c1$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/yandex/mobile/ads/impl/c1;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/c1;-><init>(Lcom/yandex/mobile/ads/impl/c1$a;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
