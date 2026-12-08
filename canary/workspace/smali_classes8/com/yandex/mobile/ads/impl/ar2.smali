.class public final synthetic Lcom/yandex/mobile/ads/impl/ar2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/HashSet;

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/go0;

.field public final synthetic v:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ar2;->n:Ljava/util/HashSet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ar2;->u:Lcom/yandex/mobile/ads/impl/go0;

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/mobile/ads/impl/ar2;->v:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ar2;->u:Lcom/yandex/mobile/ads/impl/go0;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ar2;->v:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ar2;->n:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/km0;->h(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/go0;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
