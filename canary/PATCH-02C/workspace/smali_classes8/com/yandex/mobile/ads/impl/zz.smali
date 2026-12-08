.class public final Lcom/yandex/mobile/ads/impl/zz;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ln0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/aj1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/aj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerVolumeProvider"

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
    new-instance v0, Lcom/yandex/mobile/ads/impl/ln0$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ln0$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/aj1;->getVolume()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpg-float v1, p1, v1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ln0$a;->a(F)Lcom/yandex/mobile/ads/impl/ln0$a;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ln0$a;->b(Z)Lcom/yandex/mobile/ads/impl/ln0$a;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ln0$a;->a(F)Lcom/yandex/mobile/ads/impl/ln0$a;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ln0$a;->b(Z)Lcom/yandex/mobile/ads/impl/ln0$a;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ln0$a;->a()Lcom/yandex/mobile/ads/impl/ln0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zz;->a:Lcom/yandex/mobile/ads/impl/ln0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ln0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zz;->a:Lcom/yandex/mobile/ads/impl/ln0;

    .line 2
    .line 3
    return-object v0
.end method
