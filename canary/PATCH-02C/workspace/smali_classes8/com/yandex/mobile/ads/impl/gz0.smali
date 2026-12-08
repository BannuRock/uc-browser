.class public final Lcom/yandex/mobile/ads/impl/gz0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILcom/yandex/mobile/ads/impl/kf1;)I
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/kf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orientation"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/impl/wh2;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kf1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const p3, 0x3e19999a    # 0.15f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p1, p3

    .line 20
    const/16 p3, 0x278

    .line 21
    .line 22
    if-le p2, p3, :cond_0

    .line 23
    .line 24
    const/high16 p2, 0x42b40000    # 90.0f

    .line 25
    .line 26
    cmpg-float p1, p2, p1

    .line 27
    .line 28
    if-gtz p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x5a

    .line 31
    .line 32
    return p1

    .line 33
    :cond_0
    const/16 p1, 0x32

    .line 34
    .line 35
    return p1
.end method
