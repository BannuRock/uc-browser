.class public final Lcom/yandex/div/core/view2/divs/tabs/x;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $metrics:Landroid/util/DisplayMetrics;

.field final synthetic $paddings:Lcom/yandex/div2/cb;

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/cb;Lcom/yandex/div/internal/widget/tabs/TabView;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 4
    .line 5
    const-string v1, "metrics"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Long;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Long;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 80
    .line 81
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Long;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v5}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1, v2, v3, v1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$this_observeStyle:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Long;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v0, v2

    .line 120
    :goto_1
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 130
    .line 131
    iget-object v3, v3, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 142
    .line 143
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 151
    .line 152
    iget-object v4, v4, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 153
    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Long;

    .line 163
    .line 164
    :cond_3
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 165
    .line 166
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v4}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$paddings:Lcom/yandex/div2/cb;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 176
    .line 177
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Long;

    .line 184
    .line 185
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/tabs/x;->$metrics:Landroid/util/DisplayMetrics;

    .line 186
    .line 187
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v5}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0, v3, v2, v1}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
