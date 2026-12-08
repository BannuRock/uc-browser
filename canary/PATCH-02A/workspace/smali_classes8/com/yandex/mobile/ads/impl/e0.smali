.class public final Lcom/yandex/mobile/ads/impl/e0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/jp1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jp1;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/zv0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/zv0;-><init>()V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/d0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/d0;-><init>()V

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/e0;-><init>(Lcom/yandex/mobile/ads/impl/jp1;Lcom/yandex/mobile/ads/impl/zv0;Lcom/yandex/mobile/ads/impl/d0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/jp1;Lcom/yandex/mobile/ads/impl/zv0;Lcom/yandex/mobile/ads/impl/d0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/jp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "replayActionViewCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsContainerCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaControlsContainerConfigurator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e0;->a:Lcom/yandex/mobile/ads/impl/jp1;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e0;->b:Lcom/yandex/mobile/ads/impl/zv0;

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/e0;->c:Lcom/yandex/mobile/ads/impl/d0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xe2;Lcom/yandex/mobile/ads/impl/aw0;I)Lcom/yandex/mobile/ads/impl/qa1;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/aw0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "customControls"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/e0;->b:Lcom/yandex/mobile/ads/impl/zv0;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p4, p3}, Lcom/yandex/mobile/ads/impl/zv0;->a(Landroid/content/Context;ILcom/yandex/mobile/ads/impl/aw0;)Lcom/yandex/mobile/ads/impl/aw0;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/e0;->a:Lcom/yandex/mobile/ads/impl/jp1;

    .line 23
    .line 24
    invoke-virtual {p4, p1}, Lcom/yandex/mobile/ads/impl/jp1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hp1;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    new-instance v1, Lcom/yandex/mobile/ads/impl/qa1;

    .line 29
    .line 30
    invoke-direct {v1, p1, p4, p3}, Lcom/yandex/mobile/ads/impl/qa1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/hp1;Lcom/yandex/mobile/ads/impl/aw0;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/e0;->c:Lcom/yandex/mobile/ads/impl/d0;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p1, "actionViewsContainer"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qa1;->a()Lcom/yandex/mobile/ads/impl/aw0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qa1;->b()Lcom/yandex/mobile/ads/impl/hp1;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/16 p4, 0x8

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/aw0;->getMuteControl()Landroid/widget/CheckBox;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v0, p3

    .line 68
    :goto_0
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/aw0;->getVideoProgress()Landroid/widget/ProgressBar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v0, p3

    .line 82
    :goto_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_3
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/aw0;->getCountDownProgress()Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v0, p3

    .line 96
    :goto_4
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-virtual {v0, p4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_5
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/aw0;->getMuteControl()Landroid/widget/CheckBox;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    :cond_6
    if-nez p3, :cond_7

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xe2;->e()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p3, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    return-object v1
.end method
