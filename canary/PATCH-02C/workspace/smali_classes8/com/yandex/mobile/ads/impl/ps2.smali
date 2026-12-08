.class public final synthetic Lcom/yandex/mobile/ads/impl/ps2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic n:Lcom/yandex/mobile/ads/impl/w32;

.field public final synthetic u:Lcom/yandex/mobile/ads/impl/iy$h;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/w32;Lcom/yandex/mobile/ads/impl/iy$h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ps2;->n:Lcom/yandex/mobile/ads/impl/w32;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ps2;->u:Lcom/yandex/mobile/ads/impl/iy$h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps2;->n:Lcom/yandex/mobile/ads/impl/w32;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ps2;->u:Lcom/yandex/mobile/ads/impl/iy$h;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/w32;->b(Lcom/yandex/mobile/ads/impl/w32;Lcom/yandex/mobile/ads/impl/iy$h;Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
