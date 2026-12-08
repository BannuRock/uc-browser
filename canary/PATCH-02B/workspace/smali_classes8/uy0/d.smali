.class public final synthetic Luy0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/v;


# instance fields
.field public final synthetic c:Luy0/p;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Luy0/i;

.field public final synthetic f:Lcom/yandex/div/core/view2/k;

.field public final synthetic g:Lcom/yandex/div2/jr;

.field public final synthetic h:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

.field public final synthetic i:Lvy0/o;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Lcom/yandex/div/json/expressions/g;

.field public final synthetic l:Lcom/yandex/div/core/view2/g;

.field public final synthetic m:Lcom/yandex/div2/y0;


# direct methods
.method public synthetic constructor <init>(Luy0/p;Landroid/view/View;Luy0/i;Lcom/yandex/div/core/view2/k;Lcom/yandex/div2/jr;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lvy0/o;Landroid/view/View;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy0/d;->c:Luy0/p;

    .line 5
    .line 6
    iput-object p2, p0, Luy0/d;->d:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Luy0/d;->e:Luy0/i;

    .line 9
    .line 10
    iput-object p4, p0, Luy0/d;->f:Lcom/yandex/div/core/view2/k;

    .line 11
    .line 12
    iput-object p5, p0, Luy0/d;->g:Lcom/yandex/div2/jr;

    .line 13
    .line 14
    iput-object p7, p0, Luy0/d;->h:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 15
    .line 16
    iput-object p8, p0, Luy0/d;->i:Lvy0/o;

    .line 17
    .line 18
    iput-object p9, p0, Luy0/d;->j:Landroid/view/View;

    .line 19
    .line 20
    iput-object p10, p0, Luy0/d;->k:Lcom/yandex/div/json/expressions/g;

    .line 21
    .line 22
    iput-object p11, p0, Luy0/d;->l:Lcom/yandex/div/core/view2/g;

    .line 23
    .line 24
    iput-object p12, p0, Luy0/d;->m:Lcom/yandex/div2/y0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final finish(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "$tooltipData"

    .line 4
    .line 5
    iget-object v2, v0, Luy0/d;->c:Luy0/p;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "$anchor"

    .line 11
    .line 12
    iget-object v6, v0, Luy0/d;->d:Landroid/view/View;

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "this$0"

    .line 18
    .line 19
    iget-object v9, v0, Luy0/d;->e:Luy0/i;

    .line 20
    .line 21
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "$div2View"

    .line 25
    .line 26
    iget-object v4, v0, Luy0/d;->f:Lcom/yandex/div/core/view2/k;

    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "$divTooltip"

    .line 32
    .line 33
    iget-object v7, v0, Luy0/d;->g:Lcom/yandex/div2/jr;

    .line 34
    .line 35
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "$tooltipContainer"

    .line 39
    .line 40
    iget-object v13, v0, Luy0/d;->h:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 41
    .line 42
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "$popup"

    .line 46
    .line 47
    iget-object v10, v0, Luy0/d;->i:Lvy0/o;

    .line 48
    .line 49
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "$tooltipView"

    .line 53
    .line 54
    iget-object v5, v0, Luy0/d;->j:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "$resolver"

    .line 60
    .line 61
    iget-object v8, v0, Luy0/d;->k:Lcom/yandex/div/json/expressions/g;

    .line 62
    .line 63
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "$context"

    .line 67
    .line 68
    iget-object v11, v0, Luy0/d;->l:Lcom/yandex/div/core/view2/g;

    .line 69
    .line 70
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "$div"

    .line 74
    .line 75
    iget-object v12, v0, Luy0/d;->m:Lcom/yandex/div2/y0;

    .line 76
    .line 77
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-boolean v1, v2, Luy0/p;->g:Z

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v9, Luy0/i;->a:Lcom/yandex/div/core/p0;

    .line 93
    .line 94
    iget-object v2, v9, Luy0/i;->b:Lcom/yandex/div/core/view2/u0;

    .line 95
    .line 96
    iget-object v3, v9, Luy0/i;->d:Lcom/yandex/div/core/view2/errors/d;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v13}, Ll61/r;->I(Landroid/view/View;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-virtual {v13}, Landroid/view/View;->isLayoutRequested()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    new-instance v1, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6, v7, v8}, Luy0/k;->a(Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/json/expressions/g;)Landroid/graphics/Point;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-ge v0, v15, :cond_0

    .line 154
    .line 155
    iget-object v15, v4, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 156
    .line 157
    move-object/from16 v16, v5

    .line 158
    .line 159
    iget-object v5, v4, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 160
    .line 161
    invoke-virtual {v3, v15, v5}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v15, Ljava/lang/Throwable;

    .line 166
    .line 167
    move-object/from16 v17, v6

    .line 168
    .line 169
    const-string v6, "Tooltip width > screen size, width was changed"

    .line 170
    .line 171
    invoke-direct {v15, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v15}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move-object/from16 v16, v5

    .line 179
    .line 180
    move-object/from16 v17, v6

    .line 181
    .line 182
    :goto_0
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v1, v5, :cond_1

    .line 187
    .line 188
    iget-object v5, v4, Lcom/yandex/div/core/view2/k;->r0:Lmy0/a;

    .line 189
    .line 190
    iget-object v6, v4, Lcom/yandex/div/core/view2/k;->t0:Lcom/yandex/div2/da;

    .line 191
    .line 192
    invoke-virtual {v3, v5, v6}, Lcom/yandex/div/core/view2/errors/d;->a(Lmy0/a;Lcom/yandex/div2/da;)Lcom/yandex/div/core/view2/errors/c;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v5, Ljava/lang/Throwable;

    .line 197
    .line 198
    const-string v6, "Tooltip height > screen size, height was changed"

    .line 199
    .line 200
    invoke-direct {v5, v6}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5}, Lcom/yandex/div/core/view2/errors/c;->b(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    iget v3, v14, Landroid/graphics/Point;->x:I

    .line 207
    .line 208
    iget v5, v14, Landroid/graphics/Point;->y:I

    .line 209
    .line 210
    invoke-virtual {v10, v3, v5, v0, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v11, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 214
    .line 215
    iget-object v1, v11, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-static {v2, v0, v1, v3, v12}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v11, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 222
    .line 223
    invoke-static {v2, v0, v1, v13, v12}, Lcom/yandex/div/core/view2/u0;->j(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v9, Luy0/i;->a:Lcom/yandex/div/core/p0;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v5, v16

    .line 232
    .line 233
    move-object/from16 v6, v17

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_2
    move-object/from16 v16, v5

    .line 237
    .line 238
    move-object/from16 v17, v6

    .line 239
    .line 240
    new-instance v3, Luy0/g;

    .line 241
    .line 242
    move-object/from16 v5, v16

    .line 243
    .line 244
    move-object/from16 v6, v17

    .line 245
    .line 246
    invoke-direct/range {v3 .. v13}, Luy0/g;-><init>(Lcom/yandex/div/core/view2/k;Landroid/view/View;Landroid/view/View;Lcom/yandex/div2/jr;Lcom/yandex/div/json/expressions/g;Luy0/i;Lvy0/o;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/y0;Lcom/yandex/div/core/tooltip/DivTooltipContainer;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 250
    .line 251
    .line 252
    :goto_1
    const/4 v0, 0x0

    .line 253
    invoke-virtual {v10, v6, v0, v0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v9, Luy0/i;->f:Lvy0/a;

    .line 257
    .line 258
    invoke-static {v5, v0}, Lcom/yandex/div/core/view2/divs/i;->V(Landroid/view/View;Lvy0/a;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v7, Lcom/yandex/div2/jr;->f:Lcom/yandex/div/json/expressions/b;

    .line 262
    .line 263
    invoke-virtual {v0, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    const-wide/16 v2, 0x0

    .line 274
    .line 275
    cmp-long v0, v0, v2

    .line 276
    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    iget-object v0, v9, Luy0/i;->i:Landroid/os/Handler;

    .line 280
    .line 281
    iget-object v1, v7, Lcom/yandex/div2/jr;->f:Lcom/yandex/div/json/expressions/b;

    .line 282
    .line 283
    invoke-virtual {v1, v8}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    new-instance v3, Luy0/h;

    .line 294
    .line 295
    invoke-direct {v3, v9, v7, v4}, Luy0/h;-><init>(Luy0/i;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/k;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 299
    .line 300
    .line 301
    :cond_3
    return-void
.end method
