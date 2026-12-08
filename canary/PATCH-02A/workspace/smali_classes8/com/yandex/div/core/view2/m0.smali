.class public final synthetic Lcom/yandex/div/core/view2/m0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Luz0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/view2/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/m0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Landroid/view/View;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/m0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "this$0"

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yandex/div/core/view2/m0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/yandex/div/core/view2/divs/tabs/d;

    .line 13
    .line 14
    sget-object v0, Lcom/yandex/div/core/view2/divs/tabs/d;->p:Lcom/yandex/div2/ap$d;

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/TabItemLayout;

    .line 20
    .line 21
    iget-object v3, v4, Lcom/yandex/div/core/view2/divs/tabs/d;->l:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v3, v2, v1, v2}, Lcom/yandex/div/internal/widget/tabs/TabItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 28
    .line 29
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 30
    .line 31
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 35
    .line 36
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 37
    .line 38
    const/4 v9, 0x6

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_1
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 47
    .line 48
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 49
    .line 50
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/p;

    .line 54
    .line 55
    iget-object v1, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/p;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 62
    .line 63
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 64
    .line 65
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;

    .line 69
    .line 70
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 71
    .line 72
    const/4 v9, 0x6

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :pswitch_3
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 81
    .line 82
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 83
    .line 84
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 88
    .line 89
    iget-object v1, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 96
    .line 97
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 98
    .line 99
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 103
    .line 104
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 105
    .line 106
    const/4 v9, 0x6

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_5
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 115
    .line 116
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 117
    .line 118
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 122
    .line 123
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 124
    .line 125
    const/4 v9, 0x6

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :pswitch_6
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 134
    .line 135
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 136
    .line 137
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 141
    .line 142
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 143
    .line 144
    const/4 v9, 0x6

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_7
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 153
    .line 154
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 155
    .line 156
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    .line 160
    .line 161
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 162
    .line 163
    const/4 v9, 0x6

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    return-object v5

    .line 171
    :pswitch_8
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 172
    .line 173
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 174
    .line 175
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 179
    .line 180
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 181
    .line 182
    const/4 v9, 0x6

    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_9
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 191
    .line 192
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 193
    .line 194
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 198
    .line 199
    iget-object v3, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-direct {v0, v3, v2, v1, v2}, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_a
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 206
    .line 207
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 208
    .line 209
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 213
    .line 214
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 215
    .line 216
    const/4 v9, 0x6

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    return-object v5

    .line 224
    :pswitch_b
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 225
    .line 226
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 227
    .line 228
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 232
    .line 233
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 234
    .line 235
    const/4 v9, 0x6

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    return-object v5

    .line 243
    :pswitch_c
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 244
    .line 245
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 246
    .line 247
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 251
    .line 252
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 253
    .line 254
    const/4 v9, 0x6

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v7, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    return-object v5

    .line 262
    :pswitch_d
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 263
    .line 264
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 265
    .line 266
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/r;

    .line 270
    .line 271
    iget-object v1, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 272
    .line 273
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/r;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_e
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 278
    .line 279
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 280
    .line 281
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 285
    .line 286
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 287
    .line 288
    const/4 v9, 0x6

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    return-object v5

    .line 296
    :pswitch_f
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 297
    .line 298
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 299
    .line 300
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;

    .line 304
    .line 305
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 306
    .line 307
    const/4 v9, 0x6

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    .line 313
    .line 314
    return-object v5

    .line 315
    :pswitch_10
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 316
    .line 317
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 318
    .line 319
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 323
    .line 324
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 325
    .line 326
    const/4 v9, 0x6

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    return-object v5

    .line 334
    :pswitch_11
    check-cast v4, Lcom/yandex/div/core/view2/n0;

    .line 335
    .line 336
    sget-object v0, Lcom/yandex/div/core/view2/n0;->e:Lcom/yandex/div/core/view2/n0$a;

    .line 337
    .line 338
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v5, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 342
    .line 343
    iget-object v6, v4, Lcom/yandex/div/core/view2/n0;->a:Landroid/content/Context;

    .line 344
    .line 345
    const/4 v9, 0x6

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    invoke-direct/range {v5 .. v10}, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
