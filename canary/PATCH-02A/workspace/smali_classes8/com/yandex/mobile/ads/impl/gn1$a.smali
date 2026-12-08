.class final Lcom/yandex/mobile/ads/impl/gn1$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/gn1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mg2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mg2$a;F)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mg2$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "trackerQuartile"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gn1$a;->a:Lcom/yandex/mobile/ads/impl/mg2$a;

    .line 10
    .line 11
    iput p2, p0, Lcom/yandex/mobile/ads/impl/gn1$a;->b:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/gn1$a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/mg2$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gn1$a;->a:Lcom/yandex/mobile/ads/impl/mg2$a;

    .line 2
    .line 3
    return-object v0
.end method
