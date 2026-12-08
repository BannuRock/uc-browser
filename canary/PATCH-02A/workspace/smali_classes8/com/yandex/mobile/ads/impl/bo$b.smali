.class final Lcom/yandex/mobile/ads/impl/bo$b;
.super Lcom/yandex/mobile/ads/impl/s32;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/bo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private f:Lcom/yandex/mobile/ads/impl/sy$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/sy$a<",
            "Lcom/yandex/mobile/ads/impl/bo$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sy$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/sy$a<",
            "Lcom/yandex/mobile/ads/impl/bo$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/s32;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bo$b;->f:Lcom/yandex/mobile/ads/impl/sy$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bo$b;->f:Lcom/yandex/mobile/ads/impl/sy$a;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/yandex/mobile/ads/impl/sy$a;->a(Lcom/yandex/mobile/ads/impl/sy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
