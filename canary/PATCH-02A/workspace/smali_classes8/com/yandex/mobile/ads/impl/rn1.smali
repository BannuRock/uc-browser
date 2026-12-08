.class public final Lcom/yandex/mobile/ads/impl/rn1;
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
    int-to-float p2, p2

    .line 16
    const/high16 p3, 0x42480000    # 50.0f

    .line 17
    .line 18
    mul-float/2addr p2, p3

    .line 19
    const/high16 v0, 0x43a00000    # 320.0f

    .line 20
    .line 21
    div-float/2addr p2, v0

    .line 22
    int-to-float p1, p1

    .line 23
    const v0, 0x3e19999a    # 0.15f

    .line 24
    .line 25
    .line 26
    mul-float/2addr p1, v0

    .line 27
    const/high16 v0, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p2, p1}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1, p3}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
