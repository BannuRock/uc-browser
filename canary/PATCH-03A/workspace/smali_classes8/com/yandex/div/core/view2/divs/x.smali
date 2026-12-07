.class public final Lcom/yandex/div/core/view2/divs/x;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $accessibility:Lcom/yandex/div2/c1;

.field final synthetic $actionAnimation:Lcom/yandex/div2/j6;

.field final synthetic $actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $captureFocusOnAction:Lcom/yandex/div/json/expressions/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/b;"
        }
    .end annotation
.end field

.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $doubleTapActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hoverEndActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hoverStartActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $longTapActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pressEndActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pressStartActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/k1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolver:Lcom/yandex/div/json/expressions/g;

.field final synthetic $target:Landroid/view/View;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/div/json/expressions/g;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/j6;Lcom/yandex/div2/c1;Lcom/yandex/div/json/expressions/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/x;->$actions:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/x;->$doubleTapActions:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/x;->$longTapActions:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/x;->$hoverStartActions:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/x;->$hoverEndActions:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/x;->$pressStartActions:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/yandex/div/core/view2/divs/x;->$pressEndActions:Ljava/util/List;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/yandex/div/core/view2/divs/x;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/yandex/div/core/view2/divs/x;->$context:Lcom/yandex/div/core/view2/g;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/yandex/div/core/view2/divs/x;->$target:Landroid/view/View;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/yandex/div/core/view2/divs/x;->$actionAnimation:Lcom/yandex/div2/j6;

    .line 24
    .line 25
    iput-object p13, p0, Lcom/yandex/div/core/view2/divs/x;->$accessibility:Lcom/yandex/div2/c1;

    .line 26
    .line 27
    iput-object p14, p0, Lcom/yandex/div/core/view2/divs/x;->$captureFocusOnAction:Lcom/yandex/div/json/expressions/b;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/x;->$actions:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/x;->$doubleTapActions:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/x;->$longTapActions:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v20

    .line 27
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/x;->$hoverStartActions:Ljava/util/List;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v25

    .line 35
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/x;->$hoverEndActions:Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v26

    .line 43
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/x;->$pressStartActions:Ljava/util/List;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v31

    .line 51
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/x;->$pressEndActions:Ljava/util/List;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->$resolver:Lcom/yandex/div/json/expressions/g;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lb3/f;->h(Ljava/util/List;Lcom/yandex/div/json/expressions/g;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v32

    .line 59
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/x;->this$0:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 60
    .line 61
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/x;->$context:Lcom/yandex/div/core/view2/g;

    .line 62
    .line 63
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/x;->$target:Landroid/view/View;

    .line 64
    .line 65
    iget-object v9, v0, Lcom/yandex/div/core/view2/divs/x;->$actionAnimation:Lcom/yandex/div2/j6;

    .line 66
    .line 67
    iget-object v10, v0, Lcom/yandex/div/core/view2/divs/x;->$accessibility:Lcom/yandex/div2/c1;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/x;->$captureFocusOnAction:Lcom/yandex/div/json/expressions/b;

    .line 70
    .line 71
    iget-boolean v11, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e:Z

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->isClickable()Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->isLongClickable()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    new-instance v1, Lcom/yandex/div/core/view2/c0;

    .line 82
    .line 83
    move-object/from16 v5, v20

    .line 84
    .line 85
    check-cast v5, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/16 v33, 0x1

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    invoke-static {v4}, Lb3/f;->A(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v5, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    :goto_0
    move/from16 v5, v33

    .line 105
    .line 106
    :goto_1
    invoke-direct {v1, v5}, Lcom/yandex/div/core/view2/c0;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iget-boolean v15, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->d:Z

    .line 114
    .line 115
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    const-string v7, "OverflowMenuWrapper(\n   \u2026ity.RIGHT or Gravity.TOP)"

    .line 120
    .line 121
    if-eqz v16, :cond_5

    .line 122
    .line 123
    if-eqz v15, :cond_2

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    :cond_2
    const/4 v0, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-static {v4}, Lb3/f;->A(Landroid/view/View;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    iget-object v5, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->g:Lcom/yandex/div/core/view2/divs/d0;

    .line 137
    .line 138
    new-instance v15, Lcom/yandex/div/core/view2/divs/p;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {v15, v5, v0}, Lcom/yandex/div/core/view2/divs/p;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    sget v15, Lmy0/f;->div_penetrating_longtap_tag:I

    .line 150
    .line 151
    invoke-virtual {v4, v15, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const/4 v0, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 161
    .line 162
    .line 163
    sget v15, Lmy0/f;->div_penetrating_longtap_tag:I

    .line 164
    .line 165
    invoke-virtual {v4, v15, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 173
    .line 174
    .line 175
    :goto_3
    move-object/from16 v19, v6

    .line 176
    .line 177
    move-object/from16 v24, v8

    .line 178
    .line 179
    move-object/from16 v0, v20

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_5
    const/4 v0, 0x0

    .line 184
    move-object/from16 v5, v20

    .line 185
    .line 186
    check-cast v5, Ljava/lang/Iterable;

    .line 187
    .line 188
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_8

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v0, v16

    .line 203
    .line 204
    check-cast v0, Lcom/yandex/div2/k1;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 207
    .line 208
    check-cast v0, Ljava/util/Collection;

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    if-nez v11, :cond_7

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    :goto_5
    const/4 v0, 0x0

    .line 223
    goto :goto_4

    .line 224
    :cond_8
    const/16 v16, 0x0

    .line 225
    .line 226
    :goto_6
    move-object/from16 v0, v16

    .line 227
    .line 228
    check-cast v0, Lcom/yandex/div2/k1;

    .line 229
    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v5, v0, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 233
    .line 234
    if-nez v5, :cond_9

    .line 235
    .line 236
    sget v0, Loz0/b;->a:I

    .line 237
    .line 238
    move-object/from16 v19, v6

    .line 239
    .line 240
    move-object/from16 v24, v8

    .line 241
    .line 242
    move v5, v15

    .line 243
    :goto_7
    move-object/from16 v0, v20

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_9
    move-object/from16 v17, v0

    .line 247
    .line 248
    new-instance v0, Lcom/yandex/div/internal/widget/menu/b;

    .line 249
    .line 250
    move-object/from16 v19, v6

    .line 251
    .line 252
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move-object/from16 v24, v8

    .line 257
    .line 258
    iget-object v8, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 259
    .line 260
    invoke-direct {v0, v6, v4, v8}, Lcom/yandex/div/internal/widget/menu/b;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 261
    .line 262
    .line 263
    new-instance v6, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 264
    .line 265
    invoke-direct {v6, v2, v3, v5}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    iput-object v6, v0, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 269
    .line 270
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v5, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/yandex/div/core/view2/k;->u()V

    .line 276
    .line 277
    .line 278
    new-instance v6, Lcom/yandex/div/core/view2/divs/e0;

    .line 279
    .line 280
    invoke-direct {v6, v0}, Lcom/yandex/div/core/view2/divs/e0;-><init>(Lcom/yandex/div/internal/widget/menu/b;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v6}, Lcom/yandex/div/core/view2/k;->X(Lcom/yandex/div/core/view2/divs/e0;)V

    .line 284
    .line 285
    .line 286
    move v5, v15

    .line 287
    new-instance v15, Lcom/yandex/div/core/view2/divs/l;

    .line 288
    .line 289
    move-object/from16 v16, v2

    .line 290
    .line 291
    move-object/from16 v18, v3

    .line 292
    .line 293
    move-object/from16 v21, v4

    .line 294
    .line 295
    move-object/from16 v22, v20

    .line 296
    .line 297
    move-object/from16 v20, v0

    .line 298
    .line 299
    invoke-direct/range {v15 .. v22}, Lcom/yandex/div/core/view2/divs/l;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/k1;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/menu/b;Landroid/view/View;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v20, v22

    .line 303
    .line 304
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_a
    move-object/from16 v19, v6

    .line 309
    .line 310
    move-object/from16 v24, v8

    .line 311
    .line 312
    move v5, v15

    .line 313
    new-instance v15, Lcom/yandex/div/core/view2/divs/m;

    .line 314
    .line 315
    move-object/from16 v18, v2

    .line 316
    .line 317
    move-object/from16 v17, v3

    .line 318
    .line 319
    move-object/from16 v16, v4

    .line 320
    .line 321
    invoke-direct/range {v15 .. v20}, Lcom/yandex/div/core/view2/divs/m;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/json/expressions/b;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v20

    .line 325
    .line 326
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 327
    .line 328
    .line 329
    :goto_8
    if-eqz v5, :cond_b

    .line 330
    .line 331
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 332
    .line 333
    sget v6, Lmy0/f;->div_penetrating_longtap_tag:I

    .line 334
    .line 335
    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_9
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_c

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    iput-object v5, v1, Lcom/yandex/div/core/view2/c0;->v:Lkotlin/jvm/internal/Lambda;

    .line 346
    .line 347
    :goto_a
    move-object v8, v1

    .line 348
    move-object v6, v2

    .line 349
    move-object v5, v3

    .line 350
    move-object/from16 v34, v7

    .line 351
    .line 352
    move-object/from16 v16, v9

    .line 353
    .line 354
    move-object v1, v10

    .line 355
    move v2, v11

    .line 356
    move v3, v12

    .line 357
    const/4 v15, 0x0

    .line 358
    move-object v7, v4

    .line 359
    :goto_b
    move v4, v13

    .line 360
    goto/16 :goto_e

    .line 361
    .line 362
    :cond_c
    move-object v5, v14

    .line 363
    check-cast v5, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    :cond_d
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_f

    .line 374
    .line 375
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object v8, v6

    .line 380
    check-cast v8, Lcom/yandex/div2/k1;

    .line 381
    .line 382
    iget-object v8, v8, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 383
    .line 384
    check-cast v8, Ljava/util/Collection;

    .line 385
    .line 386
    if-eqz v8, :cond_d

    .line 387
    .line 388
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_e

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_e
    if-nez v11, :cond_d

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_f
    const/4 v6, 0x0

    .line 399
    :goto_d
    move-object v5, v6

    .line 400
    check-cast v5, Lcom/yandex/div2/k1;

    .line 401
    .line 402
    if-eqz v5, :cond_11

    .line 403
    .line 404
    iget-object v6, v5, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 405
    .line 406
    if-nez v6, :cond_10

    .line 407
    .line 408
    sget v5, Loz0/b;->a:I

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_10
    new-instance v8, Lcom/yandex/div/internal/widget/menu/b;

    .line 412
    .line 413
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    move-object/from16 v16, v1

    .line 418
    .line 419
    iget-object v1, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 420
    .line 421
    invoke-direct {v8, v15, v4, v1}, Lcom/yandex/div/internal/widget/menu/b;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 425
    .line 426
    invoke-direct {v1, v2, v3, v6}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    iput-object v1, v8, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 430
    .line 431
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/k;->u()V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lcom/yandex/div/core/view2/divs/e0;

    .line 440
    .line 441
    invoke-direct {v6, v8}, Lcom/yandex/div/core/view2/divs/e0;-><init>(Lcom/yandex/div/internal/widget/menu/b;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v6}, Lcom/yandex/div/core/view2/k;->X(Lcom/yandex/div/core/view2/divs/e0;)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lcom/yandex/div/core/view2/divs/y;

    .line 448
    .line 449
    move-object/from16 v34, v7

    .line 450
    .line 451
    move-object v7, v8

    .line 452
    move-object/from16 v8, v16

    .line 453
    .line 454
    move-object/from16 v6, v19

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/y;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/menu/b;)V

    .line 458
    .line 459
    .line 460
    iput-object v1, v8, Lcom/yandex/div/core/view2/c0;->v:Lkotlin/jvm/internal/Lambda;

    .line 461
    .line 462
    move-object v6, v2

    .line 463
    move-object v5, v3

    .line 464
    move-object v7, v4

    .line 465
    move-object/from16 v16, v9

    .line 466
    .line 467
    move-object v1, v10

    .line 468
    move v2, v11

    .line 469
    move v3, v12

    .line 470
    goto :goto_b

    .line 471
    :cond_11
    move-object v8, v1

    .line 472
    move-object/from16 v34, v7

    .line 473
    .line 474
    move-object v1, v9

    .line 475
    const/4 v15, 0x0

    .line 476
    new-instance v9, Lcom/yandex/div/core/view2/divs/z;

    .line 477
    .line 478
    move/from16 v16, v12

    .line 479
    .line 480
    move-object v12, v2

    .line 481
    move v2, v11

    .line 482
    move-object v11, v3

    .line 483
    move/from16 v3, v16

    .line 484
    .line 485
    move-object/from16 v16, v1

    .line 486
    .line 487
    move-object v1, v10

    .line 488
    move-object v10, v4

    .line 489
    move v4, v13

    .line 490
    move-object/from16 v13, v19

    .line 491
    .line 492
    invoke-direct/range {v9 .. v14}, Lcom/yandex/div/core/view2/divs/z;-><init>(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/json/expressions/b;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    move-object v7, v10

    .line 496
    move-object v5, v11

    .line 497
    move-object v6, v12

    .line 498
    iput-object v9, v8, Lcom/yandex/div/core/view2/c0;->v:Lkotlin/jvm/internal/Lambda;

    .line 499
    .line 500
    :goto_e
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-eqz v9, :cond_12

    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    iput-object v9, v8, Lcom/yandex/div/core/view2/c0;->u:Lcom/yandex/div/core/view2/divs/a0;

    .line 508
    .line 509
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v15}, Landroid/view/View;->setClickable(Z)V

    .line 513
    .line 514
    .line 515
    :goto_f
    move-object v10, v1

    .line 516
    move v11, v3

    .line 517
    move v12, v4

    .line 518
    move-object v3, v5

    .line 519
    move-object v2, v6

    .line 520
    move-object v4, v7

    .line 521
    :goto_10
    move-object v1, v8

    .line 522
    move-object/from16 v8, v24

    .line 523
    .line 524
    goto/16 :goto_13

    .line 525
    .line 526
    :cond_12
    move-object/from16 v9, v24

    .line 527
    .line 528
    check-cast v9, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    :cond_13
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    if-eqz v10, :cond_15

    .line 539
    .line 540
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    move-object v11, v10

    .line 545
    check-cast v11, Lcom/yandex/div2/k1;

    .line 546
    .line 547
    iget-object v11, v11, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 548
    .line 549
    check-cast v11, Ljava/util/Collection;

    .line 550
    .line 551
    if-eqz v11, :cond_13

    .line 552
    .line 553
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v11

    .line 557
    if-eqz v11, :cond_14

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_14
    if-nez v2, :cond_13

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_15
    const/4 v10, 0x0

    .line 564
    :goto_12
    check-cast v10, Lcom/yandex/div2/k1;

    .line 565
    .line 566
    if-eqz v10, :cond_18

    .line 567
    .line 568
    iget-object v2, v10, Lcom/yandex/div2/k1;->e:Ljava/util/List;

    .line 569
    .line 570
    if-nez v2, :cond_16

    .line 571
    .line 572
    sget v2, Loz0/b;->a:I

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_16
    new-instance v9, Lcom/yandex/div/internal/widget/menu/b;

    .line 576
    .line 577
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    iget-object v12, v5, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 582
    .line 583
    invoke-direct {v9, v11, v7, v12}, Lcom/yandex/div/internal/widget/menu/b;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 584
    .line 585
    .line 586
    new-instance v11, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 587
    .line 588
    invoke-direct {v11, v6, v5, v2}, Lcom/yandex/div/core/view2/divs/DivActionBinder$a;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 589
    .line 590
    .line 591
    iput-object v11, v9, Lcom/yandex/div/internal/widget/menu/b;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder$a;

    .line 592
    .line 593
    move-object/from16 v2, v34

    .line 594
    .line 595
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v5, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 599
    .line 600
    invoke-virtual {v2}, Lcom/yandex/div/core/view2/k;->u()V

    .line 601
    .line 602
    .line 603
    new-instance v11, Lcom/yandex/div/core/view2/divs/e0;

    .line 604
    .line 605
    invoke-direct {v11, v9}, Lcom/yandex/div/core/view2/divs/e0;-><init>(Lcom/yandex/div/internal/widget/menu/b;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v11}, Lcom/yandex/div/core/view2/k;->X(Lcom/yandex/div/core/view2/divs/e0;)V

    .line 609
    .line 610
    .line 611
    move-object v2, v1

    .line 612
    new-instance v1, Lcom/yandex/div/core/view2/divs/n;

    .line 613
    .line 614
    move v11, v3

    .line 615
    move v12, v4

    .line 616
    move-object v3, v5

    .line 617
    move-object v4, v7

    .line 618
    move-object v7, v9

    .line 619
    move-object v5, v10

    .line 620
    move-object v10, v2

    .line 621
    move-object v2, v6

    .line 622
    move-object/from16 v6, v19

    .line 623
    .line 624
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/n;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/internal/widget/menu/b;)V

    .line 625
    .line 626
    .line 627
    iget-object v5, v8, Lcom/yandex/div/core/view2/c0;->v:Lkotlin/jvm/internal/Lambda;

    .line 628
    .line 629
    if-eqz v5, :cond_17

    .line 630
    .line 631
    new-instance v5, Lcom/yandex/div/core/view2/divs/a0;

    .line 632
    .line 633
    invoke-direct {v5, v1, v4}, Lcom/yandex/div/core/view2/divs/a0;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 634
    .line 635
    .line 636
    iput-object v5, v8, Lcom/yandex/div/core/view2/c0;->u:Lcom/yandex/div/core/view2/divs/a0;

    .line 637
    .line 638
    goto :goto_10

    .line 639
    :cond_17
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_18
    move-object v10, v1

    .line 644
    move v11, v3

    .line 645
    move v12, v4

    .line 646
    move-object v2, v6

    .line 647
    move-object v4, v7

    .line 648
    new-instance v3, Lcom/yandex/div/core/view2/divs/o;

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    move-object v1, v8

    .line 652
    move-object/from16 v4, v19

    .line 653
    .line 654
    move-object/from16 v8, v24

    .line 655
    .line 656
    invoke-direct/range {v3 .. v9}, Lcom/yandex/div/core/view2/divs/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    .line 657
    .line 658
    .line 659
    move-object v2, v5

    .line 660
    move-object v5, v3

    .line 661
    move-object v3, v2

    .line 662
    move-object v2, v6

    .line 663
    move-object v4, v7

    .line 664
    iget-object v6, v1, Lcom/yandex/div/core/view2/c0;->v:Lkotlin/jvm/internal/Lambda;

    .line 665
    .line 666
    if-eqz v6, :cond_19

    .line 667
    .line 668
    new-instance v6, Lcom/yandex/div/core/view2/divs/a0;

    .line 669
    .line 670
    invoke-direct {v6, v5, v4}, Lcom/yandex/div/core/view2/divs/a0;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    iput-object v6, v1, Lcom/yandex/div/core/view2/c0;->u:Lcom/yandex/div/core/view2/divs/a0;

    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_19
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    :goto_13
    const/4 v5, 0x3

    .line 680
    new-array v5, v5, [Ljava/util/List;

    .line 681
    .line 682
    aput-object v8, v5, v15

    .line 683
    .line 684
    aput-object v0, v5, v33

    .line 685
    .line 686
    const/4 v6, 0x2

    .line 687
    aput-object v14, v5, v6

    .line 688
    .line 689
    invoke-static {v5}, Lkw/s1;->e([Ljava/util/List;)Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-nez v5, :cond_1a

    .line 694
    .line 695
    move-object/from16 v9, v16

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1a
    const/4 v9, 0x0

    .line 699
    :goto_14
    invoke-static {v4, v3, v9, v1}, Lcom/yandex/div/core/view2/divs/i;->z(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/j6;Lcom/yandex/div/core/view2/c0;)Lcom/yandex/div/core/view2/divs/g;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    move-object/from16 v5, v31

    .line 704
    .line 705
    check-cast v5, Ljava/util/Collection;

    .line 706
    .line 707
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_1c

    .line 712
    .line 713
    move-object/from16 v5, v32

    .line 714
    .line 715
    check-cast v5, Ljava/util/Collection;

    .line 716
    .line 717
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-nez v5, :cond_1b

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :cond_1b
    const/4 v5, 0x0

    .line 725
    goto :goto_16

    .line 726
    :cond_1c
    :goto_15
    new-instance v27, Lcom/yandex/div/core/view2/divs/b0;

    .line 727
    .line 728
    move-object/from16 v28, v2

    .line 729
    .line 730
    move-object/from16 v29, v3

    .line 731
    .line 732
    move-object/from16 v30, v4

    .line 733
    .line 734
    invoke-direct/range {v27 .. v32}, Lcom/yandex/div/core/view2/divs/b0;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v5, v27

    .line 738
    .line 739
    :goto_16
    move-object/from16 v7, v25

    .line 740
    .line 741
    check-cast v7, Ljava/util/Collection;

    .line 742
    .line 743
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-eqz v7, :cond_1e

    .line 748
    .line 749
    move-object/from16 v7, v26

    .line 750
    .line 751
    check-cast v7, Ljava/util/Collection;

    .line 752
    .line 753
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-nez v7, :cond_1d

    .line 758
    .line 759
    goto :goto_17

    .line 760
    :cond_1d
    const/4 v9, 0x0

    .line 761
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 762
    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_1e
    :goto_17
    new-instance v21, Lcom/yandex/div/core/view2/divs/k;

    .line 766
    .line 767
    move-object/from16 v22, v2

    .line 768
    .line 769
    move-object/from16 v23, v3

    .line 770
    .line 771
    move-object/from16 v24, v4

    .line 772
    .line 773
    invoke-direct/range {v21 .. v26}, Lcom/yandex/div/core/view2/divs/k;-><init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, v21

    .line 777
    .line 778
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 779
    .line 780
    .line 781
    :goto_18
    new-array v7, v6, [Lkotlin/jvm/functions/Function2;

    .line 782
    .line 783
    aput-object v1, v7, v15

    .line 784
    .line 785
    aput-object v5, v7, v33

    .line 786
    .line 787
    const-string v1, "<this>"

    .line 788
    .line 789
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v5, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string v1, "destination"

    .line 801
    .line 802
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :goto_19
    if-ge v15, v6, :cond_20

    .line 806
    .line 807
    aget-object v1, v7, v15

    .line 808
    .line 809
    if-eqz v1, :cond_1f

    .line 810
    .line 811
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    :cond_1f
    add-int/lit8 v15, v15, 0x1

    .line 815
    .line 816
    goto :goto_19

    .line 817
    :cond_20
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-nez v1, :cond_21

    .line 822
    .line 823
    new-instance v1, Lcom/kwai/network/a/my;

    .line 824
    .line 825
    const/4 v6, 0x6

    .line 826
    invoke-direct {v1, v5, v6}, Lcom/kwai/network/a/my;-><init>(Ljava/lang/Object;I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 830
    .line 831
    .line 832
    const/4 v5, 0x0

    .line 833
    goto :goto_1a

    .line 834
    :cond_21
    const/4 v5, 0x0

    .line 835
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 836
    .line 837
    .line 838
    :goto_1a
    iget-boolean v1, v2, Lcom/yandex/div/core/view2/divs/DivActionBinder;->f:Z

    .line 839
    .line 840
    if-eqz v1, :cond_25

    .line 841
    .line 842
    sget-object v1, Lcom/yandex/div2/c1$b;->x:Lcom/yandex/div2/c1$b;

    .line 843
    .line 844
    iget-object v2, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    const-string v6, "view"

    .line 850
    .line 851
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v2, Lcom/yandex/div/core/view2/k;->S:Ljava/util/WeakHashMap;

    .line 855
    .line 856
    invoke-virtual {v2, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    check-cast v2, Lcom/yandex/div2/c1$b;

    .line 861
    .line 862
    if-ne v1, v2, :cond_23

    .line 863
    .line 864
    iget-object v1, v3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 865
    .line 866
    iget-object v1, v1, Lcom/yandex/div/core/view2/k;->S:Ljava/util/WeakHashMap;

    .line 867
    .line 868
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    instance-of v3, v2, Landroid/view/View;

    .line 876
    .line 877
    if-eqz v3, :cond_22

    .line 878
    .line 879
    check-cast v2, Landroid/view/View;

    .line 880
    .line 881
    goto :goto_1b

    .line 882
    :cond_22
    move-object v2, v5

    .line 883
    :goto_1b
    if-eqz v2, :cond_23

    .line 884
    .line 885
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    if-ne v2, v1, :cond_23

    .line 894
    .line 895
    invoke-virtual {v4, v11}, Landroid/view/View;->setClickable(Z)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v4, v12}, Landroid/view/View;->setLongClickable(Z)V

    .line 899
    .line 900
    .line 901
    :cond_23
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getAccessibilityDelegate(Landroid/view/View;)Landroidx/core/view/AccessibilityDelegateCompat;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    new-instance v1, Lcom/yandex/div/core/view2/divs/s;

    .line 906
    .line 907
    invoke-direct {v1, v8, v0, v4, v10}, Lcom/yandex/div/core/view2/divs/s;-><init>(Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/yandex/div2/c1;)V

    .line 908
    .line 909
    .line 910
    instance-of v0, v14, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;

    .line 911
    .line 912
    if-eqz v0, :cond_24

    .line 913
    .line 914
    check-cast v14, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;

    .line 915
    .line 916
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    const-string v0, "<set-?>"

    .line 920
    .line 921
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    iput-object v1, v14, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;->c:Lkotlin/jvm/functions/Function2;

    .line 925
    .line 926
    goto :goto_1c

    .line 927
    :cond_24
    new-instance v13, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;

    .line 928
    .line 929
    const/16 v17, 0x2

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const/4 v15, 0x0

    .line 934
    move-object/from16 v16, v1

    .line 935
    .line 936
    invoke-direct/range {v13 .. v18}, Lcom/yandex/div/core/view2/AccessibilityDelegateWrapper;-><init>(Landroidx/core/view/AccessibilityDelegateCompat;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 937
    .line 938
    .line 939
    move-object v14, v13

    .line 940
    :goto_1c
    invoke-static {v4, v14}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 941
    .line 942
    .line 943
    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 944
    .line 945
    return-object v0
.end method
