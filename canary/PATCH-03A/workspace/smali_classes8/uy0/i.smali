.class public Luy0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/p0;

.field public final b:Lcom/yandex/div/core/view2/u0;

.field public final c:Lcom/yandex/div/core/w;

.field public final d:Lcom/yandex/div/core/view2/errors/d;

.field public final e:Luy0/l;

.field public final f:Lvy0/a;

.field public final g:Le51/n;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/p0;Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/w;Lcom/yandex/div/core/view2/errors/d;Luy0/l;Lvy0/a;Le51/n;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Luy0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Le51/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/p0;",
            "Lcom/yandex/div/core/view2/u0;",
            "Lcom/yandex/div/core/w;",
            "Lcom/yandex/div/core/view2/errors/d;",
            "Luy0/l;",
            "Lvy0/a;",
            "Le51/n;",
            ")V"
        }
    .end annotation

    const-string v0, "tooltipRestrictor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divVisibilityActionTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPreloader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divTooltipViewBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityStateProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createPopup"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Luy0/i;->a:Lcom/yandex/div/core/p0;

    .line 3
    iput-object p2, p0, Luy0/i;->b:Lcom/yandex/div/core/view2/u0;

    .line 4
    iput-object p3, p0, Luy0/i;->c:Lcom/yandex/div/core/w;

    .line 5
    iput-object p4, p0, Luy0/i;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 6
    iput-object p5, p0, Luy0/i;->e:Luy0/l;

    .line 7
    iput-object p6, p0, Luy0/i;->f:Lvy0/a;

    .line 8
    iput-object p7, p0, Luy0/i;->g:Le51/n;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Luy0/i;->h:Ljava/util/LinkedHashMap;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Luy0/i;->i:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/p0;Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/w;Luy0/l;Lvy0/a;Lcom/yandex/div/core/view2/errors/d;)V
    .locals 9
    .param p1    # Lcom/yandex/div/core/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luy0/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/core/view2/errors/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "tooltipRestrictor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divVisibilityActionTracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPreloader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divTooltipViewBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityStateProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v8, Luy0/e;->n:Luy0/e;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v5, p6

    .line 12
    invoke-direct/range {v1 .. v8}, Luy0/i;-><init>(Lcom/yandex/div/core/p0;Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/w;Lcom/yandex/div/core/view2/errors/d;Luy0/l;Lvy0/a;Le51/n;)V

    return-void
.end method

.method public static final a(Luy0/i;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/g;Z)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    iget-object v13, v1, Luy0/i;->h:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object v0, v11, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 10
    .line 11
    iget-object v3, v1, Luy0/i;->a:Lcom/yandex/div/core/p0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v14, v11, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 17
    .line 18
    iget-object v12, v2, Lcom/yandex/div2/jr;->e:Lcom/yandex/div2/y0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/jr;->d:Lcom/yandex/div/json/expressions/b;

    .line 21
    .line 22
    iget-object v15, v2, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/yandex/div2/jr;->h:Lcom/yandex/div2/nr;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v6, v2, Lcom/yandex/div2/jr;->e:Lcom/yandex/div2/y0;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-interface {v7}, Lcom/yandex/div2/q7;->getWidth()Lcom/yandex/div2/vm;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string v8, "displayMetrics"

    .line 45
    .line 46
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static {v7, v5, v14, v9}, Lcom/yandex/div/core/view2/divs/i;->d0(Lcom/yandex/div2/vm;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Landroid/view/ViewGroup$LayoutParams;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {v6}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v6}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v5, v14, v9}, Lcom/yandex/div/core/view2/divs/i;->d0(Lcom/yandex/div2/vm;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Landroid/view/ViewGroup$LayoutParams;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v6, v1, Luy0/i;->e:Luy0/l;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v10, "context"

    .line 72
    .line 73
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v10, "div"

    .line 77
    .line 78
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    iget-object v6, v6, Luy0/l;->a:Lp41/a;

    .line 86
    .line 87
    invoke-interface {v6}, Lp41/a;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/yandex/div/core/view2/j;

    .line 92
    .line 93
    sget-object v17, Lcom/yandex/div/core/state/h;->f:Lcom/yandex/div/core/state/h$a;

    .line 94
    .line 95
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object/from16 v18, v10

    .line 99
    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    invoke-static {v12, v9, v10}, Lcom/yandex/div/core/state/h$a;->b(Lcom/yandex/div2/y0;J)Lcom/yandex/div/core/state/h;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v6, v9, v11, v12}, Lcom/yandex/div/core/view2/j;->a(Lcom/yandex/div/core/state/h;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    move-object/from16 v19, v12

    .line 125
    .line 126
    invoke-interface/range {v16 .. v16}, Lcom/yandex/div2/q7;->getWidth()Lcom/yandex/div2/vm;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static {v12, v9, v14, v8}, Lcom/yandex/div/core/view2/divs/i;->d0(Lcom/yandex/div2/vm;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Landroid/view/ViewGroup$LayoutParams;)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    move-object/from16 v17, v13

    .line 139
    .line 140
    invoke-interface/range {v16 .. v16}, Lcom/yandex/div2/q7;->getHeight()Lcom/yandex/div2/vm;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v13, v9, v14, v8}, Lcom/yandex/div/core/view2/divs/i;->d0(Lcom/yandex/div2/vm;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;Landroid/view/ViewGroup$LayoutParams;)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-direct {v10, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    invoke-virtual {v6, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 156
    .line 157
    .line 158
    new-instance v20, Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 159
    .line 160
    iget-object v10, v11, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 161
    .line 162
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v12, "context.divView.getContext()"

    .line 167
    .line 168
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v24, 0x6

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    move-object/from16 v21, v10

    .line 180
    .line 181
    invoke-direct/range {v20 .. v25}, Lcom/yandex/div/core/tooltip/DivTooltipContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v13, v20

    .line 185
    .line 186
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    invoke-direct {v6, v7, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/4 v10, 0x0

    .line 202
    if-nez v6, :cond_0

    .line 203
    .line 204
    move-object v6, v8

    .line 205
    goto :goto_0

    .line 206
    :cond_0
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :goto_0
    if-nez v6, :cond_1

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_1
    iget-object v12, v1, Luy0/i;->g:Le51/n;

    .line 215
    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v12, v13, v7, v5}, Le51/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object v7, v5

    .line 229
    check-cast v7, Lvy0/o;

    .line 230
    .line 231
    invoke-virtual {v7, v9}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v14}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 245
    .line 246
    .line 247
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    const/16 v12, 0x1d

    .line 250
    .line 251
    if-lt v5, v12, :cond_2

    .line 252
    .line 253
    invoke-virtual {v7, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 254
    .line 255
    .line 256
    instance-of v5, v4, Lcom/yandex/div2/nr$b;

    .line 257
    .line 258
    invoke-static {v7, v5}, Lio/flutter/plugin/editing/b;->u(Lvy0/o;Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    instance-of v5, v4, Lcom/yandex/div2/nr$b;

    .line 263
    .line 264
    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 265
    .line 266
    .line 267
    :goto_1
    new-instance v5, Luy0/n;

    .line 268
    .line 269
    instance-of v4, v4, Lcom/yandex/div2/nr$b;

    .line 270
    .line 271
    invoke-virtual {v3, v14}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-direct {v5, v7, v6, v4, v3}, Luy0/n;-><init>(Landroid/widget/PopupWindow;Landroid/view/View;ZZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v5}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 285
    .line 286
    .line 287
    const-string v3, "<this>"

    .line 288
    .line 289
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v3, "divTooltip"

    .line 293
    .line 294
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v3, "resolver"

    .line 298
    .line 299
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v2, Lcom/yandex/div2/jr;->a:Lcom/yandex/div2/j6;

    .line 303
    .line 304
    iget-object v5, v2, Lcom/yandex/div2/jr;->j:Lcom/yandex/div/json/expressions/b;

    .line 305
    .line 306
    if-eqz v4, :cond_3

    .line 307
    .line 308
    invoke-virtual {v5, v14}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    check-cast v12, Lcom/yandex/div2/jr$b;

    .line 313
    .line 314
    invoke-static {v4, v12, v9, v14}, Luy0/b;->b(Lcom/yandex/div2/j6;Lcom/yandex/div2/jr$b;ZLcom/yandex/div/json/expressions/g;)Landroid/transition/Transition;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_2

    .line 319
    :cond_3
    invoke-static {v2, v14}, Luy0/b;->a(Lcom/yandex/div2/jr;Lcom/yandex/div/json/expressions/g;)Landroid/transition/TransitionSet;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :goto_2
    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v2, Lcom/yandex/div2/jr;->b:Lcom/yandex/div2/j6;

    .line 327
    .line 328
    if-eqz v4, :cond_4

    .line 329
    .line 330
    invoke-virtual {v5, v14}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lcom/yandex/div2/jr$b;

    .line 335
    .line 336
    invoke-static {v4, v5, v10, v14}, Luy0/b;->b(Lcom/yandex/div2/j6;Lcom/yandex/div2/jr$b;ZLcom/yandex/div/json/expressions/g;)Landroid/transition/Transition;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto :goto_3

    .line 341
    :cond_4
    invoke-static {v2, v14}, Luy0/b;->a(Lcom/yandex/div2/jr;Lcom/yandex/div/json/expressions/g;)Landroid/transition/TransitionSet;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    :goto_3
    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v1, Luy0/i;->f:Lvy0/a;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string v9, "divView.getContext()"

    .line 355
    .line 356
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v5}, Lvy0/a;->a(Landroid/content/Context;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_6

    .line 364
    .line 365
    new-instance v9, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;

    .line 366
    .line 367
    invoke-direct {v9, v1, v2, v0}, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;-><init>(Luy0/i;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/k;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Landroidx/activity/ViewTreeOnBackPressedDispatcherOwner;->get(Landroid/view/View;)Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-eqz v4, :cond_5

    .line 375
    .line 376
    invoke-interface {v4}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-eqz v4, :cond_5

    .line 381
    .line 382
    invoke-virtual {v4, v9}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_5
    new-instance v4, Ljava/lang/AssertionError;

    .line 387
    .line 388
    const-string v5, "Can\'t find onBackPressedDispatcher to set on back press listener on tooltip."

    .line 389
    .line 390
    invoke-direct {v4, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v4}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_6
    move-object v9, v8

    .line 400
    :goto_4
    new-instance v8, Luy0/p;

    .line 401
    .line 402
    iget-object v4, v2, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 403
    .line 404
    const/16 v11, 0x40

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    move-object v5, v3

    .line 408
    move-object v3, v8

    .line 409
    const/4 v8, 0x0

    .line 410
    const/4 v10, 0x0

    .line 411
    move-object/from16 v16, v18

    .line 412
    .line 413
    move-object/from16 v18, v14

    .line 414
    .line 415
    move-object/from16 v14, v16

    .line 416
    .line 417
    move-object/from16 v16, v6

    .line 418
    .line 419
    move-object/from16 v20, v13

    .line 420
    .line 421
    move-object/from16 v6, v19

    .line 422
    .line 423
    move-object v13, v5

    .line 424
    move-object/from16 v5, p3

    .line 425
    .line 426
    invoke-direct/range {v3 .. v12}, Luy0/p;-><init>(Ljava/lang/String;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;Lvy0/o;Lcom/yandex/div/core/h0;Landroidx/activity/OnBackPressedCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 427
    .line 428
    .line 429
    move-object v4, v0

    .line 430
    move-object v12, v6

    .line 431
    new-instance v0, Luy0/c;

    .line 432
    .line 433
    move-object/from16 v6, p1

    .line 434
    .line 435
    move-object v8, v3

    .line 436
    move-object v5, v4

    .line 437
    move-object/from16 v4, v20

    .line 438
    .line 439
    move-object/from16 v3, p3

    .line 440
    .line 441
    invoke-direct/range {v0 .. v8}, Luy0/c;-><init>(Luy0/i;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/k;Landroid/view/View;Lvy0/o;Luy0/p;)V

    .line 442
    .line 443
    .line 444
    move-object v4, v5

    .line 445
    move-object v3, v8

    .line 446
    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v0, v17

    .line 450
    .line 451
    invoke-interface {v0, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v2, v1, Luy0/i;->c:Lcom/yandex/div/core/w;

    .line 455
    .line 456
    new-instance v0, Luy0/d;

    .line 457
    .line 458
    move-object v5, v3

    .line 459
    move-object v3, v1

    .line 460
    move-object v1, v5

    .line 461
    move-object/from16 v5, p2

    .line 462
    .line 463
    move-object/from16 v11, p3

    .line 464
    .line 465
    move/from16 v6, p4

    .line 466
    .line 467
    move-object v8, v7

    .line 468
    move-object/from16 v9, v16

    .line 469
    .line 470
    move-object/from16 v26, v17

    .line 471
    .line 472
    move-object/from16 v10, v18

    .line 473
    .line 474
    move-object/from16 v7, v20

    .line 475
    .line 476
    move-object/from16 v16, v2

    .line 477
    .line 478
    move-object/from16 v2, p1

    .line 479
    .line 480
    invoke-direct/range {v0 .. v12}, Luy0/d;-><init>(Luy0/p;Landroid/view/View;Luy0/i;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/jr;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lvy0/o;Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)V

    .line 481
    .line 482
    .line 483
    move-object v8, v10

    .line 484
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-string v1, "callback"

    .line 494
    .line 495
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    new-instance v6, Lcom/yandex/div/core/w$b;

    .line 499
    .line 500
    invoke-direct {v6, v0}, Lcom/yandex/div/core/w$b;-><init>(Lcom/yandex/div/core/v;)V

    .line 501
    .line 502
    .line 503
    new-instance v4, Lcom/yandex/div/core/w$c;

    .line 504
    .line 505
    move-object/from16 v5, v16

    .line 506
    .line 507
    iget-object v9, v5, Lcom/yandex/div/core/w;->e:Lcom/yandex/div/core/d0;

    .line 508
    .line 509
    move-object v7, v0

    .line 510
    invoke-direct/range {v4 .. v9}, Lcom/yandex/div/core/w$c;-><init>(Lcom/yandex/div/core/w;Lcom/yandex/div/core/w$b;Lcom/yandex/div/core/v;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/d0;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v4, Lcom/yandex/div/core/w$c;->c:Lcom/yandex/div/json/expressions/g;

    .line 517
    .line 518
    invoke-virtual {v4, v12, v0}, Lcom/yandex/div/internal/core/k;->n(Lcom/yandex/div2/y0;Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6}, Lcom/yandex/div/core/w$b;->e()V

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, v26

    .line 525
    .line 526
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Luy0/p;

    .line 531
    .line 532
    if-nez v0, :cond_7

    .line 533
    .line 534
    :goto_5
    return-void

    .line 535
    :cond_7
    iget-object v1, v4, Lcom/yandex/div/core/w$c;->e:Lcom/yandex/div/core/w$d;

    .line 536
    .line 537
    iput-object v1, v0, Luy0/p;->e:Lcom/yandex/div/core/h0;

    .line 538
    .line 539
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 5

    .line 1
    sget v0, Lmy0/f;->div_tooltips_tag:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_4

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Luy0/i;->h:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yandex/div2/jr;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Luy0/p;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p0, v3}, Luy0/i;->c(Luy0/p;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_2
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    check-cast p1, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Luy0/i;->b(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    return-void
.end method

.method public final c(Luy0/p;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Luy0/p;->g:Z

    .line 3
    .line 4
    iget-object v0, p1, Luy0/p;->d:Lvy0/o;

    .line 5
    .line 6
    iget-object v1, p1, Luy0/p;->e:Lcom/yandex/div/core/h0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/div/core/w$d;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/div/core/w$d;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/div/core/g0;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yandex/div/core/g0;->cancel()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string p1, "<this>"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_1
    iget-object v0, p1, Luy0/p;->b:Lcom/yandex/div/core/view2/g;

    .line 57
    .line 58
    iget-object v1, p1, Luy0/p;->c:Lcom/yandex/div2/y0;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 63
    .line 64
    iget-object v4, p0, Luy0/i;->b:Lcom/yandex/div/core/view2/u0;

    .line 65
    .line 66
    invoke-static {v4, v3, v0, v2, v1}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Luy0/p;->a:Ljava/lang/String;

    .line 70
    .line 71
    return-object p1
.end method

.method public final d(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "div2View"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Luy0/i;->h:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Luy0/p;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Luy0/p;->d:Lvy0/o;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yandex/div/core/view2/g;Z)V
    .locals 8

    .line 1
    const-string v0, "tooltipId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 12
    .line 13
    invoke-static {v0, p1}, Luy0/k;->b(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Lcom/yandex/div2/jr;

    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Luy0/i;->h:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iget-object v1, v5, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v6, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v4}, Ll61/r;->I(Landroid/view/View;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0, v4, v5, p2, p3}, Luy0/i;->a(Luy0/i;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/g;Z)V

    .line 58
    .line 59
    .line 60
    move-object v6, p2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v2, Luy0/f;

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    move-object v6, p2

    .line 66
    move v7, p3

    .line 67
    invoke-direct/range {v2 .. v7}, Luy0/f;-><init>(Luy0/i;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/g;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {v4}, Ll61/r;->I(Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v6, p2

    .line 92
    const/4 p2, 0x0

    .line 93
    :goto_2
    if-nez p2, :cond_4

    .line 94
    .line 95
    iget-object p2, v6, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 96
    .line 97
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "Unable to find view for tooltip \'"

    .line 100
    .line 101
    const/16 v1, 0x27

    .line 102
    .line 103
    invoke-static {v1, v0, p1}, Landroidx/media3/exoplayer/audio/m;->h(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p3}, Lcom/yandex/div/core/actions/b0;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method
