.class public final Lcom/yandex/mobile/ads/impl/bk0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ul;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sj0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ul;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ul;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/bk0;-><init>(Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/ul;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/ul;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ul;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapComparatorFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bk0;->a:Lcom/yandex/mobile/ads/impl/sj0;

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bk0;->b:Lcom/yandex/mobile/ads/impl/ul;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lcom/yandex/mobile/ads/impl/xj0;)Z
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageValue"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk0;->a:Lcom/yandex/mobile/ads/impl/sj0;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/sj0;->b(Lcom/yandex/mobile/ads/impl/xj0;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk0;->a:Lcom/yandex/mobile/ads/impl/sj0;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Lcom/yandex/mobile/ads/impl/sj0;->a(Lcom/yandex/mobile/ads/impl/xj0;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/bk0;->b:Lcom/yandex/mobile/ads/impl/ul;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p2, "drawable"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Lcom/yandex/mobile/ads/impl/vl;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/vl;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p2, Lcom/yandex/mobile/ads/impl/d40;

    .line 45
    .line 46
    new-instance v1, Lcom/yandex/mobile/ads/impl/mt1;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/mt1;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yandex/mobile/ads/impl/wl;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/wl;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v1, v2}, Lcom/yandex/mobile/ads/impl/d40;-><init>(Lcom/yandex/mobile/ads/impl/mt1;Lcom/yandex/mobile/ads/impl/wl;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/tl;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method
