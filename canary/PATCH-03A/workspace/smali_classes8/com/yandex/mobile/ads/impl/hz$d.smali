.class interface abstract Lcom/yandex/mobile/ads/impl/hz$d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/yandex/mobile/ads/impl/iz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/iz$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iz$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/iz;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/iz;-><init>(Lcom/yandex/mobile/ads/impl/iz$a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yandex/mobile/ads/impl/hz$d;->a:Lcom/yandex/mobile/ads/impl/iz;

    .line 12
    .line 13
    return-void
.end method
