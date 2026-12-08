.class public final synthetic Lcom/yandex/mobile/ads/impl/jr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic n:Lcom/yandex/mobile/ads/impl/nt1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/nt1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jr2;->n:Lcom/yandex/mobile/ads/impl/nt1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jr2;->n:Lcom/yandex/mobile/ads/impl/nt1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/nt1;->a(Lcom/yandex/mobile/ads/impl/nt1;Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
