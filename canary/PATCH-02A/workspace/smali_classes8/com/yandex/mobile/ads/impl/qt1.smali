.class public final Lcom/yandex/mobile/ads/impl/qt1;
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
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/kf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "context"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "orientation"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/yandex/mobile/ads/impl/wh2;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/kf1;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object p2, Lcom/yandex/mobile/ads/impl/kf1;->c:Lcom/yandex/mobile/ads/impl/kf1;

    .line 16
    .line 17
    if-ne p3, p2, :cond_0

    .line 18
    .line 19
    const/high16 p2, 0x42b40000    # 90.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 p2, 0x42c80000    # 100.0f

    .line 23
    .line 24
    :goto_0
    int-to-float p1, p1

    .line 25
    const p3, 0x3e19999a    # 0.15f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p1, p3

    .line 29
    invoke-static {p2, p1}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 p2, 0x42480000    # 50.0f

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method
