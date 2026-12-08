.class public final Lcom/yandex/mobile/ads/impl/y0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n1;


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
.method public final a(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/e1;Landroid/content/Intent;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/c1;)Lcom/yandex/mobile/ads/impl/m1;
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/v1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "activity"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "rootLayout"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "listener"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "eventController"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p4, "intent"

    .line 24
    .line 25
    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p4, "window"

    .line 29
    .line 30
    move-object/from16 v4, p6

    .line 31
    .line 32
    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p4, "extra_browser_url"

    .line 36
    .line 37
    invoke-virtual {v0, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-lez p4, :cond_0

    .line 48
    .line 49
    :try_start_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/x0;
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/tj2; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    :try_start_1
    new-instance v6, Lcom/yandex/mobile/ads/impl/h3;

    .line 52
    .line 53
    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/h3;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    const-string p4, "context"

    .line 57
    .line 58
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const/4 p4, 0x1

    .line 67
    invoke-virtual {v7, p4}, Landroid/view/View;->setId(I)V

    .line 68
    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-virtual {v7, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/yandex/mobile/ads/impl/f8;->b()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-virtual {v7, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/h8;->c(Landroid/content/Context;)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/h8;->d(Landroid/content/Context;)Landroid/widget/ProgressBar;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Lcom/yandex/mobile/ads/impl/y82;

    .line 90
    .line 91
    new-instance p4, Lcom/yandex/mobile/ads/impl/x82;

    .line 92
    .line 93
    invoke-direct {p4}, Lcom/yandex/mobile/ads/impl/x82;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-direct {v10, p4}, Lcom/yandex/mobile/ads/impl/y82;-><init>(Lcom/yandex/mobile/ads/impl/x82;)V

    .line 97
    .line 98
    .line 99
    move-object v1, p1

    .line 100
    move-object v2, p2

    .line 101
    move-object v3, p3

    .line 102
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/x0;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/v1;Landroid/view/Window;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/h3;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ProgressBar;Lcom/yandex/mobile/ads/impl/y82;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :catchall_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/tj2;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/tj2;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/tj2; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    :catch_0
    :cond_0
    const/4 p1, 0x0

    .line 113
    return-object p1
.end method
