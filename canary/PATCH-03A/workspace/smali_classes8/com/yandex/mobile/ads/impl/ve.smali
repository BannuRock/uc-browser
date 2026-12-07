.class public final Lcom/yandex/mobile/ads/impl/ve;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static final a:Lcom/yandex/mobile/ads/impl/pf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/pf;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/pf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/ve;->a:Lcom/yandex/mobile/ads/impl/pf;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/pf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ve;->a:Lcom/yandex/mobile/ads/impl/pf;

    .line 2
    .line 3
    return-object v0
.end method
