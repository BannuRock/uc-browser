.class public final Lcom/yandex/mobile/ads/impl/lx;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebugPanelImageLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugPanelImageLoader.kt\ncom/yandex/mobile/ads/features/debugpanel/data/remote/DebugPanelImageLoader\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,41:1\n1855#2,2:42\n*S KotlinDebug\n*F\n+ 1 DebugPanelImageLoader.kt\ncom/yandex/mobile/ads/features/debugpanel/data/remote/DebugPanelImageLoader\n*L\n35#1:42,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/oj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsy0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jz1;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadReferencesStorage"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/oj0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lx;->b:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/oj0$c;)V
    .locals 1

    .line 12
    const-string v0, "$imageContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/oj0$c;->a()V

    return-void
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/oj0$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/lx;->a(Lcom/yandex/mobile/ads/impl/oj0$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/widget/ImageView;)Lsy0/e;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->a:Lcom/yandex/mobile/ads/impl/oj0;

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/lx$a;

    invoke-direct {v1, p2}, Lcom/yandex/mobile/ads/impl/lx$a;-><init>(Landroid/widget/ImageView;)V

    const/4 p2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, p2, p2}, Lcom/yandex/mobile/ads/impl/oj0;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/oj0$d;II)Lcom/yandex/mobile/ads/impl/oj0$c;

    move-result-object p1

    .line 9
    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance p2, Lcom/yandex/mobile/ads/impl/vq2;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/vq2;-><init>(Ljava/lang/Object;I)V

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lx;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->b:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsy0/e;

    .line 3
    invoke-interface {v1}, Lsy0/e;->cancel()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
