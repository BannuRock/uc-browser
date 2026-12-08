.class public final Lcom/uc/browser/core/shortdrama/player/r0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlinx/coroutines/flow/o;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/r0;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw41/a;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$g;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/uc/browser/core/shortdrama/player/r0;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->n:Lcom/uc/browser/core/shortdrama/player/a2;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->I:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v5, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->J:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v6, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->R:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v7, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->H:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v8, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->G:Landroid/view/View;

    .line 20
    .line 21
    iget-object v9, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$g;->a:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;

    .line 22
    .line 23
    iget v10, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$g;->b:I

    .line 24
    .line 25
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$g;->c:Lcom/uc/browser/core/shortdrama/player/p1;

    .line 26
    .line 27
    sget-object v11, Lcom/uc/browser/core/shortdrama/player/t0;->b:[I

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    aget v11, v11, v12

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    const/16 v14, 0x8

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-eq v11, v15, :cond_9

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    if-eq v11, v12, :cond_6

    .line 44
    .line 45
    const/4 v12, 0x3

    .line 46
    if-eq v11, v12, :cond_6

    .line 47
    .line 48
    const/4 v12, 0x4

    .line 49
    if-ne v11, v12, :cond_5

    .line 50
    .line 51
    iget-object v11, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0:Landroid/animation/ObjectAnimator;

    .line 52
    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v11}, Landroid/animation/Animator;->cancel()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object v15, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0:Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    invoke-virtual {v4, v13}, Landroid/view/View;->setRotation(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->K:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v15, v0, Lcom/uc/browser/core/shortdrama/player/p1;->a:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 74
    .line 75
    :cond_1
    sget-object v11, Lcom/uc/browser/core/shortdrama/player/p1$a;->n:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 76
    .line 77
    if-ne v15, v11, :cond_2

    .line 78
    .line 79
    iget-object v3, v3, Lcom/uc/browser/core/shortdrama/player/a2;->r:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v11, 0x1

    .line 83
    if-eq v10, v11, :cond_4

    .line 84
    .line 85
    const/4 v11, 0x2

    .line 86
    if-ne v10, v11, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v3, v3, Lcom/uc/browser/core/shortdrama/player/a2;->q:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_0
    iget-object v3, v3, Lcom/uc/browser/core/shortdrama/player/a2;->s:Ljava/lang/String;

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    iget-object v3, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 113
    .line 114
    const-string v4, "error_code"

    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v10, "name"

    .line 132
    .line 133
    const-string v11, "playback_failed"

    .line 134
    .line 135
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v10, "extras"

    .line 139
    .line 140
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v10, "exposure"

    .line 144
    .line 145
    invoke-virtual {v3, v11, v10, v4}, Lcom/uc/browser/core/shortdrama/player/t1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lcom/uc/browser/core/shortdrama/player/p1;->a:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 155
    .line 156
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_6
    iget-object v0, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0:Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 165
    .line 166
    .line 167
    :cond_7
    iput-object v15, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0:Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    invoke-virtual {v4, v13}, Landroid/view/View;->setRotation(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v14}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;

    .line 182
    .line 183
    if-ne v9, v0, :cond_8

    .line 184
    .line 185
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    const/4 v3, 0x0

    .line 190
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    const/4 v3, 0x0

    .line 195
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Landroid/view/View;->bringToFront()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0:Landroid/animation/ObjectAnimator;

    .line 214
    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 219
    .line 220
    const/4 v11, 0x2

    .line 221
    new-array v3, v11, [F

    .line 222
    .line 223
    fill-array-data v3, :array_0

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-wide/16 v3, 0x3e8

    .line 231
    .line 232
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 233
    .line 234
    .line 235
    const/4 v3, -0x1

    .line 236
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 240
    .line 241
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 248
    .line 249
    .line 250
    iput-object v0, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0:Landroid/animation/ObjectAnimator;

    .line 251
    .line 252
    :cond_b
    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 262
    .line 263
    .line 264
    iget-object v0, v2, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->W0:Landroid/animation/ObjectAnimator;

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 269
    .line 270
    .line 271
    :cond_c
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
