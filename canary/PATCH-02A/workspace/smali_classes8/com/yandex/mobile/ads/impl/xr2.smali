.class public final synthetic Lcom/yandex/mobile/ads/impl/xr2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/xr2;->n:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/xr2;->u:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xr2;->u:Z

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/mobile/ads/impl/hi1$b;

    .line 4
    .line 5
    iget v1, p0, Lcom/yandex/mobile/ads/impl/xr2;->n:I

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/r60$b;->b(IZLcom/yandex/mobile/ads/impl/hi1$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
