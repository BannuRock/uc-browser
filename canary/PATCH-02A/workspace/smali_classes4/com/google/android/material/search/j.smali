.class public final synthetic Lcom/google/android/material/search/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/search/j;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/search/j;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/material/search/j;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/material/search/j;->u:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v1, Lcom/google/android/material/search/SearchBar;

    .line 10
    .line 11
    iget-object v0, v1, Lcom/google/android/material/search/SearchBar;->w:Lcom/google/android/material/search/SearchBarAnimationHelper;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/material/search/SearchBarAnimationHelper;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/google/android/material/search/SearchBar$OnLoadAnimationCallback;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/google/android/material/search/SearchBar$OnLoadAnimationCallback;->onAnimationStart()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getCenterView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v1}, Lcom/google/android/material/internal/ToolbarUtils;->getSecondaryActionMenuItemView(Landroidx/appcompat/widget/Toolbar;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v6, 0xfa

    .line 53
    .line 54
    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x2

    .line 58
    new-array v9, v8, [F

    .line 59
    .line 60
    fill-array-data v9, :array_0

    .line 61
    .line 62
    .line 63
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-array v10, v2, [Landroid/view/View;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    aput-object v3, v10, v11

    .line 71
    .line 72
    invoke-static {v10}, Lcom/google/android/material/internal/MultiViewUpdateListener;->alphaListener([Landroid/view/View;)Lcom/google/android/material/internal/MultiViewUpdateListener;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    sget-object v10, Lcom/google/android/material/animation/AnimationUtils;->LINEAR_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    .line 80
    .line 81
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 88
    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    new-array v9, v8, [F

    .line 93
    .line 94
    fill-array-data v9, :array_1

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    filled-new-array {v1}, [Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v12}, Lcom/google/android/material/internal/MultiViewUpdateListener;->alphaListener([Landroid/view/View;)Lcom/google/android/material/internal/MultiViewUpdateListener;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 119
    .line 120
    .line 121
    :cond_1
    new-instance v9, Lcom/google/android/material/search/SearchBarAnimationHelper$1;

    .line 122
    .line 123
    invoke-direct {v9, v0}, Lcom/google/android/material/search/SearchBarAnimationHelper$1;-><init>(Lcom/google/android/material/search/SearchBarAnimationHelper;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v0, Lcom/google/android/material/search/SearchBarAnimationHelper;->d:Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-virtual {v3, v9}, Landroid/view/View;->setAlpha(F)V

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1, v9}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    :cond_2
    instance-of v1, v4, Lcom/google/android/material/animation/AnimatableView;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    check-cast v4, Lcom/google/android/material/animation/AnimatableView;

    .line 145
    .line 146
    new-instance v0, Lcom/google/android/material/search/b;

    .line 147
    .line 148
    invoke-direct {v0, v5}, Lcom/google/android/material/search/b;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v0}, Lcom/google/android/material/animation/AnimatableView;->startAnimation(Lcom/google/android/material/animation/AnimatableView$Listener;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_3
    if-eqz v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    new-array v1, v8, [F

    .line 165
    .line 166
    fill-array-data v1, :array_2

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    filled-new-array {v4}, [Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v3}, Lcom/google/android/material/internal/MultiViewUpdateListener;->alphaListener([Landroid/view/View;)Lcom/google/android/material/internal/MultiViewUpdateListener;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v3, v0, Lcom/google/android/material/search/SearchBarAnimationHelper;->h:Z

    .line 188
    .line 189
    if-eqz v3, :cond_4

    .line 190
    .line 191
    move v3, v11

    .line 192
    move-wide v11, v6

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    move v3, v11

    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    :goto_1
    invoke-virtual {v1, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    iget-boolean v9, v0, Lcom/google/android/material/search/SearchBarAnimationHelper;->h:Z

    .line 201
    .line 202
    if-eqz v9, :cond_5

    .line 203
    .line 204
    const-wide/16 v12, 0x1f4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    const-wide/16 v12, 0x0

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v1, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 210
    .line 211
    .line 212
    new-array v9, v8, [F

    .line 213
    .line 214
    fill-array-data v9, :array_3

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    filled-new-array {v4}, [Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v11}, Lcom/google/android/material/internal/MultiViewUpdateListener;->alphaListener([Landroid/view/View;)Lcom/google/android/material/internal/MultiViewUpdateListener;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v9, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    const-wide/16 v6, 0x2ee

    .line 239
    .line 240
    invoke-virtual {v9, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 244
    .line 245
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 246
    .line 247
    .line 248
    new-array v7, v8, [Landroid/animation/Animator;

    .line 249
    .line 250
    aput-object v1, v7, v3

    .line 251
    .line 252
    aput-object v9, v7, v2

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 255
    .line 256
    .line 257
    iput-object v6, v0, Lcom/google/android/material/search/SearchBarAnimationHelper;->e:Landroid/animation/AnimatorSet;

    .line 258
    .line 259
    new-instance v0, Lcom/google/android/material/search/SearchBarAnimationHelper$2;

    .line 260
    .line 261
    invoke-direct {v0, v4, v5}, Lcom/google/android/material/search/SearchBarAnimationHelper$2;-><init>(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-void

    .line 275
    :pswitch_0
    check-cast v1, Lcom/google/android/material/search/SearchViewAnimationHelper;

    .line 276
    .line 277
    iget-object v0, v1, Lcom/google/android/material/search/SearchViewAnimationHelper;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    int-to-float v3, v3

    .line 284
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2}, Lcom/google/android/material/search/SearchViewAnimationHelper;->h(Z)Landroid/animation/AnimatorSet;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v2, Lcom/google/android/material/search/SearchViewAnimationHelper$3;

    .line 292
    .line 293
    invoke-direct {v2, v1}, Lcom/google/android/material/search/SearchViewAnimationHelper$3;-><init>(Lcom/google/android/material/search/SearchViewAnimationHelper;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_1
    check-cast v1, Lcom/google/android/material/search/SearchViewAnimationHelper;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lcom/google/android/material/search/SearchViewAnimationHelper;->d(Z)Landroid/animation/AnimatorSet;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Lcom/google/android/material/search/SearchViewAnimationHelper$1;

    .line 310
    .line 311
    invoke-direct {v2, v1}, Lcom/google/android/material/search/SearchViewAnimationHelper$1;-><init>(Lcom/google/android/material/search/SearchViewAnimationHelper;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
