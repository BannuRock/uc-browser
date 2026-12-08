.class public final Lcom/yandex/mobile/ads/impl/fp1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/sl$b;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/gp1;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/yb1;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/hp1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gp1;Lcom/yandex/mobile/ads/impl/yb1;Lcom/yandex/mobile/ads/impl/hp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fp1;->a:Lcom/yandex/mobile/ads/impl/gp1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fp1;->b:Lcom/yandex/mobile/ads/impl/yb1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fp1;->c:Lcom/yandex/mobile/ads/impl/hp1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fp1;->a:Lcom/yandex/mobile/ads/impl/gp1;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gp1;->a(Lcom/yandex/mobile/ads/impl/gp1;)Lcom/yandex/mobile/ads/impl/ep1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fp1;->b:Lcom/yandex/mobile/ads/impl/yb1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fp1;->c:Lcom/yandex/mobile/ads/impl/hp1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lcom/yandex/mobile/ads/impl/ep1;->a(Lcom/yandex/mobile/ads/impl/yb1;Lcom/yandex/mobile/ads/impl/hp1;Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
