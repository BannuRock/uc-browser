.class public final Lcom/yandex/mobile/ads/impl/kb0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/su0;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/su0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "container"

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kb0;->a:Landroid/view/View;

    .line 10
    .line 11
    new-instance p1, Lcom/yandex/mobile/ads/impl/su0$a;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/su0$a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kb0;->b:Lcom/yandex/mobile/ads/impl/su0$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/su0$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/kb0;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    int-to-float p2, p2

    .line 8
    const v0, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p2, v0

    .line 12
    invoke-static {p2}, Lf51/c;->roundToInt(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kb0;->b:Lcom/yandex/mobile/ads/impl/su0$a;

    .line 17
    .line 18
    iput p1, v0, Lcom/yandex/mobile/ads/impl/su0$a;->a:I

    .line 19
    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v0, Lcom/yandex/mobile/ads/impl/su0$a;->b:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kb0;->b:Lcom/yandex/mobile/ads/impl/su0$a;

    .line 29
    .line 30
    return-object p1
.end method
