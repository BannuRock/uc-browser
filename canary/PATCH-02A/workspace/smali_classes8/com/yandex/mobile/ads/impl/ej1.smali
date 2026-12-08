.class public final Lcom/yandex/mobile/ads/impl/ej1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gt;J)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adBreak"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ej1;->a:Lcom/yandex/mobile/ads/impl/gt;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/ej1;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/gt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ej1;->a:Lcom/yandex/mobile/ads/impl/gt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ej1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
