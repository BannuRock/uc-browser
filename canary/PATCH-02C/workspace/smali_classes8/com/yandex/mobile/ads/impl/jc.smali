.class public final Lcom/yandex/mobile/ads/impl/jc;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/lc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/lc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/lc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc;->a:Lcom/yandex/mobile/ads/impl/lc;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/lc;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jc;->a:Lcom/yandex/mobile/ads/impl/lc;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/jc;->c:Z

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/lc;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jc;->b:Lcom/yandex/mobile/ads/impl/lc;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/jc;->c:Z

    return v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/lc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jc;->b:Lcom/yandex/mobile/ads/impl/lc;

    .line 2
    .line 3
    return-object v0
.end method
