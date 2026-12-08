.class public final Lcom/yandex/mobile/ads/impl/uj1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/sj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/pi1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sj1;Lcom/yandex/mobile/ads/impl/pi1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/sj1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/pi1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uj1;->a:Lcom/yandex/mobile/ads/impl/sj1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/uj1;->b:Lcom/yandex/mobile/ads/impl/pi1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/sj1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uj1;->a:Lcom/yandex/mobile/ads/impl/sj1;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l80;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/l80;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uj1;->a:Lcom/yandex/mobile/ads/impl/sj1;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pi1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/pi1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/uj1;->b:Lcom/yandex/mobile/ads/impl/pi1;

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/pi1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/uj1;->b:Lcom/yandex/mobile/ads/impl/pi1;

    .line 2
    .line 3
    return-object v0
.end method
