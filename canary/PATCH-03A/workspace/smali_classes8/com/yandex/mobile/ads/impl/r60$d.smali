.class final Lcom/yandex/mobile/ads/impl/r60$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xw0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/r60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lcom/yandex/mobile/ads/impl/i52;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i52;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/r60$d;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r60$d;->b:Lcom/yandex/mobile/ads/impl/i52;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic a(Lcom/yandex/mobile/ads/impl/r60$d;Lcom/yandex/mobile/ads/impl/i52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r60$d;->b:Lcom/yandex/mobile/ads/impl/i52;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/i52;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r60$d;->b:Lcom/yandex/mobile/ads/impl/i52;

    .line 2
    .line 3
    return-object v0
.end method
