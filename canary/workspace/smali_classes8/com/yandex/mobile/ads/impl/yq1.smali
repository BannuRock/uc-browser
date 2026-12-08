.class public final Lcom/yandex/mobile/ads/impl/yq1;
.super Lcom/yandex/mobile/ads/impl/zq1;
.source "ProGuard"


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/cx0;

.field final synthetic b:J

.field final synthetic c:La91/k;


# direct methods
.method public constructor <init>(JLcom/yandex/mobile/ads/impl/cx0;La91/g;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/yq1;->a:Lcom/yandex/mobile/ads/impl/cx0;

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/yq1;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/yq1;->c:La91/k;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/zq1;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/yq1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/cx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yq1;->a:Lcom/yandex/mobile/ads/impl/cx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()La91/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/yq1;->c:La91/k;

    .line 2
    .line 3
    return-object v0
.end method
