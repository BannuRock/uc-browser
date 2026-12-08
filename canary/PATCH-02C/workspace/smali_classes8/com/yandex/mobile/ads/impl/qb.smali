.class public final Lcom/yandex/mobile/ads/impl/qb;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/su0;


# instance fields
.field private final a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/l10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZI)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    new-instance p3, Lcom/yandex/mobile/ads/impl/l10;

    invoke-direct {p3}, Lcom/yandex/mobile/ads/impl/l10;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/o10;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/o10;-><init>()V

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/qb;-><init>(Landroid/content/Context;ZLcom/yandex/mobile/ads/impl/l10;Lcom/yandex/mobile/ads/impl/o10;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLcom/yandex/mobile/ads/impl/l10;Lcom/yandex/mobile/ads/impl/o10;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/l10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/o10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceTypeProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dimensionConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p2, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Z

    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qb;->b:Lcom/yandex/mobile/ads/impl/l10;

    .line 8
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qb;->c:Lcom/yandex/mobile/ads/impl/o10;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/su0$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x40000000    # 2.0f

    .line 18
    .line 19
    const-string v5, "context"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v1, Lcom/yandex/mobile/ads/impl/wh2;->b:I

    .line 30
    .line 31
    invoke-static {p1, v5}, Lcom/yandex/mobile/ads/impl/eb0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->c:Lcom/yandex/mobile/ads/impl/o10;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x43d20000    # 420.0f

    .line 48
    .line 49
    invoke-static {v6, v1}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 64
    .line 65
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/qb;->b:Lcom/yandex/mobile/ads/impl/l10;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/l10;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/k10;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v8, Lcom/yandex/mobile/ads/impl/k10;->b:Lcom/yandex/mobile/ads/impl/k10;

    .line 77
    .line 78
    if-ne v7, v8, :cond_1

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    if-ne v6, v7, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    int-to-double v6, p1

    .line 85
    int-to-double v8, v1

    .line 86
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    double-to-int p1, v6

    .line 91
    :goto_0
    int-to-double v6, p1

    .line 92
    int-to-double v0, v0

    .line 93
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    double-to-int p1, v0

    .line 98
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_1
    if-nez v3, :cond_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    iget-boolean p2, p0, Lcom/yandex/mobile/ads/impl/qb;->a:Z

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget v1, Lcom/yandex/mobile/ads/impl/wh2;->b:I

    .line 113
    .line 114
    invoke-static {v0, v5}, Lcom/yandex/mobile/ads/impl/eb0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qb;->c:Lcom/yandex/mobile/ads/impl/o10;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/qb;->d:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/high16 v1, 0x43af0000    # 350.0f

    .line 131
    .line 132
    invoke-static {v3, v1}, Lcom/yandex/mobile/ads/impl/o10;->a(Landroid/content/Context;F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    int-to-double v5, v0

    .line 140
    int-to-double v0, v1

    .line 141
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    double-to-int v0, v0

    .line 146
    :goto_2
    int-to-double v0, v0

    .line 147
    int-to-double v2, v2

    .line 148
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    double-to-int p2, v0

    .line 153
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    :goto_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/su0$a;

    .line 158
    .line 159
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/su0$a;-><init>()V

    .line 160
    .line 161
    .line 162
    iput p2, v0, Lcom/yandex/mobile/ads/impl/su0$a;->b:I

    .line 163
    .line 164
    iput p1, v0, Lcom/yandex/mobile/ads/impl/su0$a;->a:I

    .line 165
    .line 166
    return-object v0
.end method
