.class final Lcom/yandex/mobile/ads/impl/fr$b;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/fr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/vw0;

.field public final b:Lcom/yandex/mobile/ads/impl/vw0$c;

.field public final c:Lcom/yandex/mobile/ads/impl/fr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/fr<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vw0;Lcom/yandex/mobile/ads/impl/vw0$c;Lcom/yandex/mobile/ads/impl/fr$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/vw0;",
            "Lcom/yandex/mobile/ads/impl/vw0$c;",
            "Lcom/yandex/mobile/ads/impl/fr<",
            "TT;>.a;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fr$b;->a:Lcom/yandex/mobile/ads/impl/vw0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fr$b;->b:Lcom/yandex/mobile/ads/impl/vw0$c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fr$b;->c:Lcom/yandex/mobile/ads/impl/fr$a;

    .line 9
    .line 10
    return-void
.end method
