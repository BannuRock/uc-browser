.class public final Lcom/yandex/mobile/ads/impl/jp0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/na1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/na1;I)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/na1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "nativeValidator"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jp0;->a:Lcom/yandex/mobile/ads/impl/na1;

    .line 10
    .line 11
    iput p2, p0, Lcom/yandex/mobile/ads/impl/jp0;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/n92;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jp0;->a:Lcom/yandex/mobile/ads/impl/na1;

    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/mobile/ads/impl/jp0;->b:I

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/na1;->a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/n92;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
