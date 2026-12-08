.class public final synthetic Lcom/yandex/mobile/ads/impl/is2;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/yandex/mobile/ads/impl/th$a;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/th$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/is2;->n:Lcom/yandex/mobile/ads/impl/th$a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/mobile/ads/impl/is2;->u:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/is2;->n:Lcom/yandex/mobile/ads/impl/th$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/is2;->u:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/th$a;->a(Lcom/yandex/mobile/ads/impl/th$a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
