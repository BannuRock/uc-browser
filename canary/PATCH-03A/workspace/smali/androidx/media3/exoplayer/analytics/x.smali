.class public final synthetic Landroidx/media3/exoplayer/analytics/x;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Lcom/yandex/mobile/ads/impl/as0$a;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/exoplayer/analytics/x;->n:I

    .line 2
    .line 3
    iput-object p4, p0, Landroidx/media3/exoplayer/analytics/x;->w:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Landroidx/media3/exoplayer/analytics/x;->u:I

    .line 6
    .line 7
    iput p2, p0, Landroidx/media3/exoplayer/analytics/x;->v:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/x;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/a;->b:Lcom/yandex/div/internal/widget/tabs/o;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/b;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yandex/div/internal/widget/tabs/b;->a:Lcom/yandex/div/internal/widget/tabs/f;

    .line 10
    .line 11
    iget-object v0, v2, Lcom/yandex/div/internal/widget/tabs/f;->h:Landroidx/collection/ArrayMap;

    .line 12
    .line 13
    iget-object v1, v2, Lcom/yandex/div/internal/widget/tabs/f;->m:Lcom/yandex/div/internal/widget/tabs/h;

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return v7

    .line 19
    :cond_0
    invoke-interface {v1}, Lcom/yandex/div/internal/widget/tabs/h;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ltz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Lcom/yandex/div/internal/widget/tabs/g;

    .line 35
    .line 36
    move-object v8, v4

    .line 37
    check-cast v8, Lcom/yandex/div/core/view2/divs/tabs/a;

    .line 38
    .line 39
    iget-object v1, v8, Lcom/yandex/div/core/view2/divs/tabs/a;->a:Lcom/yandex/div2/ap$b;

    .line 40
    .line 41
    iget-object v9, v8, Lcom/yandex/div/core/view2/divs/tabs/a;->c:Lcom/yandex/div/json/expressions/g;

    .line 42
    .line 43
    iget-object v10, v8, Lcom/yandex/div/core/view2/divs/tabs/a;->b:Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v3, v1, Lcom/yandex/div2/vm$b;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-static {v1, v10, v9, v11}, Lcom/yandex/div/core/view2/divs/i;->d0(Lcom/yandex/div2/vm;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Landroid/view/ViewGroup$LayoutParams;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v1, v11

    .line 70
    :goto_0
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yandex/div/internal/widget/tabs/f$b;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-object v1, v2, Lcom/yandex/div/internal/widget/tabs/f;->a:Luz0/h;

    .line 90
    .line 91
    iget-object v3, v2, Lcom/yandex/div/internal/widget/tabs/f;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Luz0/h;->c(Ljava/lang/String;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v3, v1

    .line 98
    check-cast v3, Landroid/view/ViewGroup;

    .line 99
    .line 100
    new-instance v1, Lcom/yandex/div/internal/widget/tabs/f$b;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    move v5, p1

    .line 104
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/tabs/f$b;-><init>(Lcom/yandex/div/internal/widget/tabs/f;Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget-object v3, v1, Lcom/yandex/div/internal/widget/tabs/f$b;->a:Landroid/view/ViewGroup;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/tabs/f$b;->a()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/view/View;->forceLayout()V

    .line 121
    .line 122
    .line 123
    iget-object p1, v8, Lcom/yandex/div/core/view2/divs/tabs/a;->a:Lcom/yandex/div2/ap$b;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yandex/div2/ap$b;->a:Lcom/yandex/div2/y0;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, v10, v9, v11}, Lcom/yandex/div/core/view2/divs/i;->d0(Lcom/yandex/div2/vm;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Landroid/view/ViewGroup$LayoutParams;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ne p1, v7, :cond_5

    .line 140
    .line 141
    iget p1, p0, Landroidx/media3/exoplayer/analytics/x;->v:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 p1, 0x0

    .line 145
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 150
    .line 151
    iget v1, p0, Landroidx/media3/exoplayer/analytics/x;->u:I

    .line 152
    .line 153
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v3, v0, p1}, Landroid/view/View;->measure(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/analytics/x;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/x;->w:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/mobile/ads/impl/ld$a;

    .line 9
    .line 10
    iget v1, p0, Landroidx/media3/exoplayer/analytics/x;->v:I

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/mobile/ads/impl/ld;

    .line 13
    .line 14
    iget v2, p0, Landroidx/media3/exoplayer/analytics/x;->u:I

    .line 15
    .line 16
    invoke-static {v0, v2, v1, p1}, Lcom/yandex/mobile/ads/impl/ez;->b(Lcom/yandex/mobile/ads/impl/ld$a;IILcom/yandex/mobile/ads/impl/ld;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/x;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 23
    .line 24
    iget v1, p0, Landroidx/media3/exoplayer/analytics/x;->v:I

    .line 25
    .line 26
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 27
    .line 28
    iget v2, p0, Landroidx/media3/exoplayer/analytics/x;->u:I

    .line 29
    .line 30
    invoke-static {v0, v2, v1, p1}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->Q(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IILandroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/analytics/x;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    .line 5
    sget v0, Lcom/google/android/material/search/SearchView;->W:I

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Landroidx/media3/exoplayer/analytics/x;->u:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getSystemWindowInsetRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Landroidx/media3/exoplayer/analytics/x;->v:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 24
    .line 25
    return-object p2
.end method
