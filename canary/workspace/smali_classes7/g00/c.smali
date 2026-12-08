.class public final Lg00/c;
.super Lcom/uc/framework/core/a;
.source "ProGuard"


# instance fields
.field public final n:Lg00/i;

.field public u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 4
    .param p1    # Lcom/uc/framework/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "evn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lg00/i;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/uc/framework/core/d;->c:Lcom/uc/framework/d;

    .line 12
    .line 13
    const-string v2, "getWindowManager(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/uc/framework/core/d;->d:Lcom/uc/framework/core/i;

    .line 19
    .line 20
    const-string v3, "getMsgDispatcher(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/uc/framework/core/d;->a:Landroid/content/Context;

    .line 26
    .line 27
    const-string v3, "getContext(...)"

    .line 28
    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2, p1}, Lg00/i;-><init>(Lcom/uc/framework/s;Lcom/uc/framework/core/i;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lg00/c;->n:Lg00/i;

    .line 36
    .line 37
    const/16 p1, 0x57e

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x57f

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0x580

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x581

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x582

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x583

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 65
    .line 66
    .line 67
    const/16 p1, 0x58b

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x58d

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x584

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x585

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 85
    .line 86
    .line 87
    const/16 p1, 0x58c

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x586

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x587

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0x588

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 105
    .line 106
    .line 107
    const/16 p1, 0x593    # 2.0E-42f

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x592

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x590

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x58e

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 125
    .line 126
    .line 127
    const/16 p1, 0x591

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x58f

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 135
    .line 136
    .line 137
    const/16 p1, 0x595

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget v0, Lcom/uc/framework/b0;->c:I

    .line 147
    .line 148
    const/16 v1, 0x402

    .line 149
    .line 150
    filled-new-array {v0, v1}, [I

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public static Z0(Lg00/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    iget-object v1, p0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/s;->O(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/b;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_12

    .line 7
    .line 8
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/16 v1, 0x592

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lg00/c;->n:Lg00/i;

    .line 15
    .line 16
    if-eq v0, v1, :cond_20

    .line 17
    .line 18
    const/16 v1, 0x595

    .line 19
    .line 20
    const-string/jumbo v5, "type"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v0, v1, :cond_1f

    .line 25
    .line 26
    const-string/jumbo v1, "window"

    .line 27
    .line 28
    .line 29
    const-string v7, "map"

    .line 30
    .line 31
    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_12

    .line 37
    .line 38
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v0, p1, Ljava/util/Map;

    .line 41
    .line 42
    if-eqz v0, :cond_25

    .line 43
    .line 44
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, v4, Lg00/i;->a:Lcom/uc/framework/s;

    .line 50
    .line 51
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "window_stack_info"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v5, v2, Lg00/p;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    check-cast v2, Lg00/p;

    .line 66
    .line 67
    move-object v12, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v12, v3

    .line 70
    :goto_0
    const-string v2, "snapshot_load_listener"

    .line 71
    .line 72
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of v2, p1, Lg00/l;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    check-cast p1, Lg00/l;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object p1, v3

    .line 84
    :goto_1
    if-nez v12, :cond_3

    .line 85
    .line 86
    if-eqz p1, :cond_25

    .line 87
    .line 88
    invoke-interface {p1, v3}, Lg00/l;->a(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v2, v12, Lg00/p;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->t(Ljava/lang/String;)Lcom/uc/framework/AbstractWindow;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    instance-of v7, v5, Lcom/uc/browser/core/skinmgmt/SkinManageTabWindow;

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/uc/framework/s;->q(Ljava/lang/String;)Lcom/uc/framework/AbstractWindow;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_4
    :goto_2
    move-object v10, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    instance-of v7, v5, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 109
    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v5, v2}, Lcom/uc/framework/s;->x(Lcom/uc/framework/AbstractWindow;Ljava/lang/String;)Lcom/uc/framework/AbstractWindow;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    if-nez v10, :cond_6

    .line 118
    .line 119
    if-eqz p1, :cond_25

    .line 120
    .line 121
    invoke-interface {p1, v3}, Lg00/l;->a(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-object v7, v4, Lg00/i;->e:Lg00/j;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "stackInfo"

    .line 134
    .line 135
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 139
    .line 140
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v12, Lg00/p;->f:Lg00/q;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget-object v2, v1, Lg00/q;->a:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    move-object v2, v3

    .line 151
    :goto_4
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    iget-boolean v1, v1, Lg00/q;->b:Z

    .line 158
    .line 159
    if-ne v1, v6, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {v7, v12}, Lg00/j;->c(Lg00/p;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    const-string v6, ".jpg"

    .line 172
    .line 173
    invoke-static {v4, v5, v6}, Ljz0/a;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v7, Lg00/j;->c:Lcom/tencent/mmkv/MMKV;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-virtual {v2, v4, v5, v1}, Lcom/tencent/mmkv/MMKV;->k(JLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v1, Lg00/q;

    .line 199
    .line 200
    invoke-direct {v1}, Lg00/q;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v12, Lg00/p;->f:Lg00/q;

    .line 204
    .line 205
    :cond_9
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v11, v1

    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v13, Lg00/k;

    .line 211
    .line 212
    invoke-direct {v13, p1, v12, v0}, Lg00/k;-><init>(Lg00/l;Lg00/p;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-lez p1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-lez p1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-virtual/range {v7 .. v13}, Lg00/j;->b(IILcom/uc/framework/AbstractWindow;Ljava/lang/String;Lg00/p;Lg00/k;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_a
    instance-of p1, v10, Lcom/uc/browser/webwindow/WebWindow;

    .line 240
    .line 241
    if-eqz p1, :cond_d

    .line 242
    .line 243
    move-object p1, v10

    .line 244
    check-cast p1, Lcom/uc/browser/webwindow/WebWindow;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    invoke-static {}, Lg00/o;->c()Lcom/uc/framework/AbstractWindow;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    :goto_5
    move v8, v1

    .line 263
    goto :goto_6

    .line 264
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :goto_6
    if-eqz v0, :cond_c

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    :goto_7
    move v9, p1

    .line 282
    goto :goto_8

    .line 283
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :goto_8
    invoke-virtual/range {v7 .. v13}, Lg00/j;->b(IILcom/uc/framework/AbstractWindow;Ljava/lang/String;Lg00/p;Lg00/k;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_d
    invoke-virtual {v13, v3}, Lg00/k;->a(Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 303
    .line 304
    instance-of v0, p1, Lcom/uc/framework/s$a;

    .line 305
    .line 306
    if-eqz v0, :cond_25

    .line 307
    .line 308
    const-string v0, "null cannot be cast to non-null type com.uc.framework.AbstractWindowManager.WindowType"

    .line 309
    .line 310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    check-cast p1, Lcom/uc/framework/s$a;

    .line 314
    .line 315
    iget-object v0, v4, Lg00/i;->a:Lcom/uc/framework/s;

    .line 316
    .line 317
    const-string v1, "targetWindowType"

    .line 318
    .line 319
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, p1}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v4}, Lg00/i;->h()Lcom/uc/framework/s$a;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {p1, v2}, Ltt/h;->a(Lcom/uc/framework/s$a;Lcom/uc/framework/s$a;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_e

    .line 338
    .line 339
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, p1, v6}, Lg00/i;->b(Lcom/uc/framework/s$a;Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_e
    invoke-virtual {v4, p1}, Lg00/i;->f(Lcom/uc/framework/s$a;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lcom/uc/framework/s;->t(Ljava/lang/String;)Lcom/uc/framework/AbstractWindow;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v1}, Lcom/uc/framework/s;->q(Ljava/lang/String;)Lcom/uc/framework/AbstractWindow;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_10

    .line 359
    .line 360
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_f

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_f
    invoke-virtual {v4, v1, p1}, Lg00/i;->k(Ljava/lang/String;Lcom/uc/framework/s$a;)V

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    :goto_9
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, p1, v6}, Lg00/i;->b(Lcom/uc/framework/s$a;Z)V

    .line 375
    .line 376
    .line 377
    :goto_a
    sget-object v0, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 378
    .line 379
    if-ne p1, v0, :cond_25

    .line 380
    .line 381
    iget-object p1, v4, Lg00/i;->b:Lcom/uc/framework/core/i;

    .line 382
    .line 383
    const/16 v0, 0x690

    .line 384
    .line 385
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p1, v0, v1}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 392
    .line 393
    instance-of v0, p1, Ljava/util/Map;

    .line 394
    .line 395
    if-eqz v0, :cond_25

    .line 396
    .line 397
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    check-cast p1, Ljava/util/Map;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_25

    .line 413
    .line 414
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    instance-of v0, v0, Lcom/uc/framework/AbstractWindow;

    .line 419
    .line 420
    if-eqz v0, :cond_25

    .line 421
    .line 422
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const-string v1, "null cannot be cast to non-null type com.uc.framework.AbstractWindow"

    .line 427
    .line 428
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    check-cast v0, Lcom/uc/framework/AbstractWindow;

    .line 432
    .line 433
    const-class v1, Lcom/uc/framework/i;

    .line 434
    .line 435
    invoke-static {v1, v0}, Ltj0/t;->c(Ljava/lang/Class;Ljava/lang/Object;)Landroid/view/ViewGroup;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lcom/uc/framework/i;

    .line 440
    .line 441
    if-eqz v1, :cond_25

    .line 442
    .line 443
    iget-object v1, v1, Lcom/uc/framework/i;->z:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v1, :cond_11

    .line 446
    .line 447
    goto/16 :goto_12

    .line 448
    .line 449
    :cond_11
    iget-object v5, v4, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 450
    .line 451
    sget-object v7, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 452
    .line 453
    if-ne v5, v7, :cond_12

    .line 454
    .line 455
    iget-object v4, v4, Lg00/i;->d:Lg00/h;

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_12
    iget-object v4, v4, Lg00/i;->c:Lg00/h;

    .line 459
    .line 460
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const-string v5, "id"

    .line 464
    .line 465
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v4, v4, Lg00/h;->b:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lg00/p;

    .line 475
    .line 476
    if-nez v1, :cond_13

    .line 477
    .line 478
    goto/16 :goto_12

    .line 479
    .line 480
    :cond_13
    const-string v4, "title"

    .line 481
    .line 482
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    const-string v7, "<set-?>"

    .line 487
    .line 488
    const-string v8, ""

    .line 489
    .line 490
    if-eqz v5, :cond_16

    .line 491
    .line 492
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    instance-of v5, v4, Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v5, :cond_14

    .line 499
    .line 500
    check-cast v4, Ljava/lang/String;

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_14
    move-object v4, v3

    .line 504
    :goto_c
    if-nez v4, :cond_15

    .line 505
    .line 506
    move-object v4, v8

    .line 507
    :cond_15
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iput-object v4, v1, Lg00/p;->c:Ljava/lang/String;

    .line 511
    .line 512
    :cond_16
    const-string/jumbo v4, "url"

    .line 513
    .line 514
    .line 515
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_19

    .line 520
    .line 521
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    instance-of v5, v4, Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v5, :cond_17

    .line 528
    .line 529
    check-cast v4, Ljava/lang/String;

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_17
    move-object v4, v3

    .line 533
    :goto_d
    if-nez v4, :cond_18

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_18
    move-object v8, v4

    .line 537
    :goto_e
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iput-object v8, v1, Lg00/p;->d:Ljava/lang/String;

    .line 541
    .line 542
    :cond_19
    const-string v4, "icon"

    .line 543
    .line 544
    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_1c

    .line 549
    .line 550
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    instance-of v5, v4, Landroid/graphics/Bitmap;

    .line 555
    .line 556
    if-eqz v5, :cond_1a

    .line 557
    .line 558
    check-cast v4, Landroid/graphics/Bitmap;

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_1a
    move-object v4, v3

    .line 562
    :goto_f
    instance-of v5, v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 563
    .line 564
    if-eqz v5, :cond_1b

    .line 565
    .line 566
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1b

    .line 573
    .line 574
    const-string v0, "multiwindow_icon_homepage.png"

    .line 575
    .line 576
    invoke-static {v2, v2, v0, v6, v2}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    :cond_1b
    iput-object v4, v1, Lg00/p;->e:Landroid/graphics/Bitmap;

    .line 581
    .line 582
    :cond_1c
    const-string v0, "generate_snapshot"

    .line 583
    .line 584
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-eqz v4, :cond_25

    .line 589
    .line 590
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 595
    .line 596
    if-eqz v0, :cond_1d

    .line 597
    .line 598
    move-object v3, p1

    .line 599
    check-cast v3, Ljava/lang/Boolean;

    .line 600
    .line 601
    :cond_1d
    if-eqz v3, :cond_1e

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    :cond_1e
    if-eqz v2, :cond_25

    .line 608
    .line 609
    new-instance p1, Ljava/lang/Throwable;

    .line 610
    .line 611
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object p1, v1, Lg00/p;->f:Lg00/q;

    .line 615
    .line 616
    if-eqz p1, :cond_25

    .line 617
    .line 618
    iput-boolean v6, p1, Lg00/q;->b:Z

    .line 619
    .line 620
    return-void

    .line 621
    :cond_1f
    sget-object p1, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 622
    .line 623
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, p1, v6}, Lg00/i;->b(Lcom/uc/framework/s$a;Z)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_20
    new-instance p1, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 634
    .line 635
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 636
    .line 637
    iget-object v0, v0, Lcom/uc/framework/s;->a:Landroid/content/Context;

    .line 638
    .line 639
    const-string v1, "getContext(...)"

    .line 640
    .line 641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {p1, v0, v4}, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;-><init>(Landroid/content/Context;Lg00/i;)V

    .line 645
    .line 646
    .line 647
    iput-object p1, p0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 648
    .line 649
    new-instance v0, Lcz/a;

    .line 650
    .line 651
    const/16 v1, 0xb

    .line 652
    .line 653
    invoke-direct {v0, p0, v1}, Lcz/a;-><init>(Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    const-string v1, "runnable"

    .line 657
    .line 658
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iput-object v0, p1, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->D:Lcz/a;

    .line 662
    .line 663
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 664
    .line 665
    iget-object v0, p0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 666
    .line 667
    invoke-virtual {p1, v0, v2}, Lcom/uc/framework/s;->c(Landroid/view/View;Z)V

    .line 668
    .line 669
    .line 670
    iget-object p1, p0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 671
    .line 672
    if-eqz p1, :cond_21

    .line 673
    .line 674
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 675
    .line 676
    .line 677
    :cond_21
    iget-object p1, p0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 678
    .line 679
    if-eqz p1, :cond_25

    .line 680
    .line 681
    iget-object v0, p1, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->C:Lj00/k;

    .line 682
    .line 683
    iget-object v1, p1, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->y:Lj00/b;

    .line 684
    .line 685
    iget-object v2, v0, Lj00/k;->a:Landroid/widget/FrameLayout;

    .line 686
    .line 687
    iget-object v4, v0, Lj00/k;->c:Lg00/i;

    .line 688
    .line 689
    const-string v5, "contentType"

    .line 690
    .line 691
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    sget-object v5, Lj00/b;->n:Lj00/b;

    .line 695
    .line 696
    const/4 v6, -0x1

    .line 697
    const-string v7, "listener"

    .line 698
    .line 699
    if-ne v1, v5, :cond_22

    .line 700
    .line 701
    invoke-virtual {v0}, Lj00/k;->a()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Lg00/i;->e()Lcom/uc/framework/AbstractWindow;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v0, v1}, Lj00/k;->b(Landroid/view/View;)Lj00/c;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    new-instance v3, Lc81/c;

    .line 713
    .line 714
    const/4 v4, 0x4

    .line 715
    invoke-direct {v3, v4, v0, v1}, Lc81/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    new-instance v5, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 719
    .line 720
    invoke-direct {v5, v4, v0, v3}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iput-object v5, v1, Lj00/c;->v:Lkotlin/jvm/functions/Function0;

    .line 727
    .line 728
    invoke-virtual {v2, v1, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 729
    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_22
    invoke-virtual {v0}, Lj00/k;->a()V

    .line 733
    .line 734
    .line 735
    iget-object v1, v0, Lj00/k;->d:Lj00/o;

    .line 736
    .line 737
    if-eqz v1, :cond_23

    .line 738
    .line 739
    invoke-virtual {v1}, Lj00/o;->b()Ltt/a;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    :cond_23
    new-instance v1, Landroid/view/View;

    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-direct {v1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 753
    .line 754
    .line 755
    new-instance v5, Landroid/view/View;

    .line 756
    .line 757
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-direct {v5, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4}, Lg00/i;->e()Lcom/uc/framework/AbstractWindow;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v0, v3}, Lj00/k;->b(Landroid/view/View;)Lj00/c;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v4, Lj00/g;

    .line 776
    .line 777
    invoke-direct {v4, v0, v1, v5, v3}, Lj00/g;-><init>(Lj00/k;Landroid/view/View;Landroid/view/View;Lj00/c;)V

    .line 778
    .line 779
    .line 780
    new-instance v8, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 781
    .line 782
    const/4 v9, 0x3

    .line 783
    invoke-direct {v8, v9, v0, v4}, Lcom/uc/base/platform/ai/chat/viewmodel/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    iput-object v8, v3, Lj00/c;->v:Lkotlin/jvm/functions/Function0;

    .line 790
    .line 791
    invoke-virtual {v2, v3, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v1, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v5, v6, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 798
    .line 799
    .line 800
    :goto_10
    iget-object v0, p1, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->n:Lg00/i;

    .line 801
    .line 802
    iget-object v1, p1, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 803
    .line 804
    invoke-virtual {v0, v1}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    iget-object p1, p1, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->A:Lcom/uc/framework/s$a;

    .line 813
    .line 814
    sget-object v1, Lj00/u;->a:Lj00/u;

    .line 815
    .line 816
    const-string/jumbo v1, "windowType"

    .line 817
    .line 818
    .line 819
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object v1, Lj00/u;->a:Lj00/u;

    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {v0, p1}, Lj00/u;->a(ILcom/uc/framework/s$a;)Ljava/util/HashMap;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    sget-object v0, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 832
    .line 833
    if-ne p1, v0, :cond_24

    .line 834
    .line 835
    const-string p1, "1"

    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_24
    const-string p1, "0"

    .line 839
    .line 840
    :goto_11
    const-string v0, "if_private"

    .line 841
    .line 842
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    sget-object v2, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 846
    .line 847
    const-string/jumbo v8, "window_view_display"

    .line 848
    .line 849
    .line 850
    const/4 v10, 0x1

    .line 851
    const-string v3, "page_function_multi_window"

    .line 852
    .line 853
    const-string v4, "a2s15"

    .line 854
    .line 855
    const-string v5, "function"

    .line 856
    .line 857
    const-string/jumbo v6, "web"

    .line 858
    .line 859
    .line 860
    const-string/jumbo v7, "window"

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {v2 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 864
    .line 865
    .line 866
    :cond_25
    :goto_12
    return-void

    .line 867
    :pswitch_data_0
    .packed-switch 0x58e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p1}, Lcom/uc/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    return-object v1

    .line 12
    :cond_0
    iget v2, v1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const-string v3, "key_exit_on_incognito"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "windowType"

    .line 18
    .line 19
    .line 20
    const-string v6, "crash_recovery_multi_window_incognito"

    .line 21
    .line 22
    const-string v7, "crash_recovery_multi_window_normal"

    .line 23
    .line 24
    const-string v8, "crash_recovery_multi_window_new_style"

    .line 25
    .line 26
    const-string v9, "getData(...)"

    .line 27
    .line 28
    const-string/jumbo v10, "window_type"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, "window_stack_info"

    .line 32
    .line 33
    .line 34
    const-string v12, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 35
    .line 36
    const-string v13, "null cannot be cast to non-null type com.uc.framework.AbstractWindowManager.WindowType"

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    iget-object v14, v0, Lg00/c;->n:Lg00/i;

    .line 40
    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    :pswitch_0
    goto/16 :goto_11

    .line 45
    .line 46
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    iget-object v2, v0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    move v14, v15

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v14, 0x0

    .line 72
    :goto_1
    if-eqz v2, :cond_5

    .line 73
    .line 74
    iget-boolean v3, v2, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->F:Z

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v1, v2, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->C:Lj00/k;

    .line 82
    .line 83
    iget-object v3, v2, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->y:Lj00/b;

    .line 84
    .line 85
    new-instance v5, Lj00/n;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v5, v2, v6}, Lj00/n;-><init>(Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3, v4, v5}, Lj00/k;->c(Lj00/b;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v2}, Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;->b()V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1

    .line 103
    :pswitch_2
    invoke-virtual {v14}, Lg00/i;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1c

    .line 108
    .line 109
    sget-object v2, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 110
    .line 111
    sget-boolean v3, Lcom/uc/browser/thirdparty/n;->d:Z

    .line 112
    .line 113
    invoke-virtual {v14, v2, v3}, Lg00/i;->b(Lcom/uc/framework/s$a;Z)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_11

    .line 117
    .line 118
    :pswitch_3
    invoke-virtual {v14}, Lg00/i;->h()Lcom/uc/framework/s$a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    return-object v1

    .line 123
    :pswitch_4
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    instance-of v3, v2, Lcom/uc/framework/s$a;

    .line 126
    .line 127
    if-eqz v3, :cond_1c

    .line 128
    .line 129
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 130
    .line 131
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v2, Lcom/uc/framework/s$a;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v2}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v14, 0x0

    .line 151
    :goto_3
    if-ge v14, v3, :cond_7

    .line 152
    .line 153
    if-ne v14, v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lg00/p;

    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    return-object v4

    .line 166
    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 167
    .line 168
    instance-of v2, v1, Lcom/uc/framework/s$a;

    .line 169
    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    check-cast v1, Lcom/uc/framework/s$a;

    .line 176
    .line 177
    invoke-virtual {v14, v1}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    return-object v1

    .line 182
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_6
    iget-object v1, v0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    return-object v1

    .line 192
    :pswitch_7
    iget-object v2, v14, Lg00/i;->h:Lg00/b;

    .line 193
    .line 194
    sget-object v4, Lcom/uc/framework/s$a;->n:Lcom/uc/framework/s$a;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v2, Lg00/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 203
    .line 204
    sget-object v5, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 205
    .line 206
    if-ne v4, v5, :cond_9

    .line 207
    .line 208
    move v14, v15

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const/4 v14, 0x0

    .line 211
    :goto_4
    invoke-virtual {v2, v3, v14}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_11

    .line 215
    .line 216
    :pswitch_8
    iget-object v1, v0, Lg00/c;->u:Lcom/uc/browser/core/multiwindow/view/MultiWindowLayer;

    .line 217
    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    move v14, v15

    .line 221
    goto :goto_5

    .line 222
    :cond_a
    const/4 v14, 0x0

    .line 223
    :goto_5
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    return-object v1

    .line 228
    :pswitch_9
    invoke-virtual {v14}, Lg00/i;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    return-object v1

    .line 237
    :pswitch_a
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_1c

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    const-string v3, "inState"

    .line 254
    .line 255
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v14, Lg00/i;->g:Lg00/g;

    .line 259
    .line 260
    iget-object v5, v4, Lg00/g;->a:Lg00/i;

    .line 261
    .line 262
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v8

    .line 273
    iget-object v10, v4, Lg00/g;->d:Lg00/a;

    .line 274
    .line 275
    new-instance v11, Landroidx/media3/exoplayer/audio/b;

    .line 276
    .line 277
    const/16 v12, 0xa

    .line 278
    .line 279
    invoke-direct {v11, v8, v9, v4, v12}, Landroidx/media3/exoplayer/audio/b;-><init>(JLjava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v8, "finishTask"

    .line 286
    .line 287
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iput-object v11, v10, Lg00/a;->b:Ljava/lang/Runnable;

    .line 291
    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    sget-object v7, Lcom/uc/framework/s$a;->n:Lcom/uc/framework/s$a;

    .line 301
    .line 302
    invoke-virtual {v5}, Lg00/i;->i()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    xor-int/2addr v8, v15

    .line 307
    invoke-virtual {v4, v3, v7, v8}, Lg00/g;->b(Landroid/os/Bundle;Lcom/uc/framework/s$a;Z)V

    .line 308
    .line 309
    .line 310
    :cond_b
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_1c

    .line 315
    .line 316
    sget-object v3, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 317
    .line 318
    invoke-virtual {v5}, Lg00/i;->i()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v4, v2, v3, v5}, Lg00/g;->b(Landroid/os/Bundle;Lcom/uc/framework/s$a;Z)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_11

    .line 326
    .line 327
    :cond_c
    invoke-virtual {v5}, Lg00/i;->i()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_d

    .line 332
    .line 333
    sget-object v3, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_d
    sget-object v3, Lcom/uc/framework/s$a;->n:Lcom/uc/framework/s$a;

    .line 337
    .line 338
    :goto_6
    invoke-virtual {v4, v2, v3, v15}, Lg00/g;->b(Landroid/os/Bundle;Lcom/uc/framework/s$a;Z)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_11

    .line 342
    .line 343
    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 344
    .line 345
    instance-of v2, v1, Lcom/uc/framework/s$a;

    .line 346
    .line 347
    if-eqz v2, :cond_e

    .line 348
    .line 349
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    check-cast v1, Lcom/uc/framework/s$a;

    .line 353
    .line 354
    invoke-virtual {v14, v1}, Lg00/i;->j(Lcom/uc/framework/s$a;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    return-object v1

    .line 363
    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    return-object v1

    .line 366
    :pswitch_c
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-eqz v2, :cond_1c

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    const-string v3, "outState"

    .line 383
    .line 384
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v14, Lg00/i;->g:Lg00/g;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v8, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    sget-object v3, Lcom/uc/framework/s$a;->n:Lcom/uc/framework/s$a;

    .line 399
    .line 400
    invoke-virtual {v4, v3}, Lg00/g;->c(Lcom/uc/framework/s$a;)Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_f

    .line 405
    .line 406
    invoke-virtual {v2, v7, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    sget-object v3, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 410
    .line 411
    invoke-virtual {v4, v3}, Lg00/g;->c(Lcom/uc/framework/s$a;)Landroid/os/Bundle;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_1c

    .line 416
    .line 417
    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_11

    .line 421
    .line 422
    :pswitch_d
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 423
    .line 424
    instance-of v3, v2, Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v3, :cond_1c

    .line 427
    .line 428
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 429
    .line 430
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    check-cast v2, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    const-string v1, "id"

    .line 439
    .line 440
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v14, Lg00/i;->d:Lg00/h;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v3, Lg00/h;->b:Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lg00/p;

    .line 458
    .line 459
    if-nez v3, :cond_10

    .line 460
    .line 461
    iget-object v3, v14, Lg00/i;->c:Lg00/h;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v3, Lg00/h;->b:Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lg00/p;

    .line 476
    .line 477
    return-object v1

    .line 478
    :cond_10
    return-object v3

    .line 479
    :pswitch_e
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 480
    .line 481
    instance-of v3, v2, Ljava/util/Map;

    .line 482
    .line 483
    if-eqz v3, :cond_1c

    .line 484
    .line 485
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    check-cast v2, Ljava/util/Map;

    .line 489
    .line 490
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lg00/p;

    .line 495
    .line 496
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Lcom/uc/framework/s$a;

    .line 501
    .line 502
    if-eqz v3, :cond_1c

    .line 503
    .line 504
    if-eqz v2, :cond_1c

    .line 505
    .line 506
    iget-object v3, v3, Lg00/p;->a:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v14, v3, v2}, Lg00/i;->k(Ljava/lang/String;Lcom/uc/framework/s$a;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_11

    .line 512
    .line 513
    :pswitch_f
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 514
    .line 515
    instance-of v3, v2, Ljava/util/Map;

    .line 516
    .line 517
    if-eqz v3, :cond_1c

    .line 518
    .line 519
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    check-cast v2, Ljava/util/Map;

    .line 523
    .line 524
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Lg00/p;

    .line 529
    .line 530
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lcom/uc/framework/s$a;

    .line 535
    .line 536
    if-eqz v3, :cond_1c

    .line 537
    .line 538
    if-eqz v2, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v14, v3, v2}, Lg00/i;->c(Lg00/p;Lcom/uc/framework/s$a;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_11

    .line 544
    .line 545
    :pswitch_10
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 546
    .line 547
    instance-of v4, v2, Ljava/util/Map;

    .line 548
    .line 549
    if-eqz v4, :cond_1c

    .line 550
    .line 551
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    check-cast v2, Ljava/util/Map;

    .line 555
    .line 556
    const-string/jumbo v4, "window"

    .line 557
    .line 558
    .line 559
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    instance-of v6, v6, Lcom/uc/framework/AbstractWindow;

    .line 564
    .line 565
    if-eqz v6, :cond_1c

    .line 566
    .line 567
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    const-string v7, "null cannot be cast to non-null type com.uc.framework.AbstractWindow"

    .line 572
    .line 573
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    check-cast v6, Lcom/uc/framework/AbstractWindow;

    .line 577
    .line 578
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    const-string v8, "index"

    .line 583
    .line 584
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const-string v9, "switch_to_type"

    .line 589
    .line 590
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    instance-of v4, v7, Lcom/uc/framework/s$a;

    .line 607
    .line 608
    if-eqz v4, :cond_11

    .line 609
    .line 610
    check-cast v7, Lcom/uc/framework/s$a;

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_11
    iget-object v7, v14, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 614
    .line 615
    :goto_7
    sget-object v4, Lg00/p;->g:Lg00/p$a;

    .line 616
    .line 617
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v7}, Lg00/p$a;->a(Ljava/lang/String;Lcom/uc/framework/s$a;)Lg00/p;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-nez v2, :cond_12

    .line 628
    .line 629
    new-instance v2, Lg00/p;

    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-direct {v2, v4, v7}, Lg00/p;-><init>(Ljava/lang/String;Lcom/uc/framework/s$a;)V

    .line 640
    .line 641
    .line 642
    const/16 v4, 0xc10

    .line 643
    .line 644
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    const-string v10, "getUCString(...)"

    .line 649
    .line 650
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-string v10, "<set-?>"

    .line 654
    .line 655
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iput-object v4, v2, Lg00/p;->c:Ljava/lang/String;

    .line 659
    .line 660
    const-string v4, "ext:lp:home"

    .line 661
    .line 662
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iput-object v4, v2, Lg00/p;->d:Ljava/lang/String;

    .line 666
    .line 667
    const-string v4, "multiwindow_icon_homepage.png"

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    invoke-static {v10, v10, v4, v15, v10}, Ljj0/s;->c(IILjava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    iput-object v4, v2, Lg00/p;->e:Landroid/graphics/Bitmap;

    .line 675
    .line 676
    :cond_12
    iget-object v4, v2, Lg00/p;->a:Ljava/lang/String;

    .line 677
    .line 678
    instance-of v10, v8, Ljava/lang/Integer;

    .line 679
    .line 680
    if-eqz v10, :cond_13

    .line 681
    .line 682
    check-cast v8, Ljava/lang/Number;

    .line 683
    .line 684
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    goto :goto_8

    .line 689
    :cond_13
    const/4 v8, -0x1

    .line 690
    :goto_8
    sget-object v10, Lcom/uc/framework/s$a;->u:Lcom/uc/framework/s$a;

    .line 691
    .line 692
    if-ne v7, v10, :cond_14

    .line 693
    .line 694
    iget-object v11, v14, Lg00/i;->d:Lg00/h;

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_14
    iget-object v11, v14, Lg00/i;->c:Lg00/h;

    .line 698
    .line 699
    :goto_9
    iget-object v12, v11, Lg00/h;->a:Ljava/util/ArrayList;

    .line 700
    .line 701
    const-string v13, "info"

    .line 702
    .line 703
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    if-ltz v8, :cond_16

    .line 707
    .line 708
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v13

    .line 712
    if-le v8, v13, :cond_15

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_15
    invoke-virtual {v12, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_16
    :goto_a
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    :goto_b
    iget-object v11, v11, Lg00/h;->b:Ljava/util/LinkedHashMap;

    .line 723
    .line 724
    invoke-interface {v11, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    instance-of v4, v9, Ljava/lang/Integer;

    .line 728
    .line 729
    if-eqz v4, :cond_17

    .line 730
    .line 731
    check-cast v9, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    goto :goto_c

    .line 738
    :cond_17
    const/4 v4, 0x0

    .line 739
    :goto_c
    const/4 v9, 0x2

    .line 740
    if-ne v4, v9, :cond_1a

    .line 741
    .line 742
    iget-object v11, v14, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 743
    .line 744
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    iget-object v11, v14, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 751
    .line 752
    if-ne v7, v11, :cond_18

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_18
    iput-object v7, v14, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 756
    .line 757
    iget-object v11, v14, Lg00/i;->h:Lg00/b;

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-object v5, v11, Lg00/b;->a:Lcom/tencent/mmkv/MMKV;

    .line 766
    .line 767
    if-ne v7, v10, :cond_19

    .line 768
    .line 769
    goto :goto_d

    .line 770
    :cond_19
    const/4 v15, 0x0

    .line 771
    :goto_d
    invoke-virtual {v5, v3, v15}, Lcom/tencent/mmkv/MMKV;->o(Ljava/lang/String;Z)Z

    .line 772
    .line 773
    .line 774
    :cond_1a
    :goto_e
    iget-object v3, v14, Lg00/i;->a:Lcom/uc/framework/s;

    .line 775
    .line 776
    iget-object v2, v2, Lg00/p;->a:Ljava/lang/String;

    .line 777
    .line 778
    move-object/from16 v19, v2

    .line 779
    .line 780
    move-object/from16 v16, v3

    .line 781
    .line 782
    move/from16 v20, v4

    .line 783
    .line 784
    move-object/from16 v17, v6

    .line 785
    .line 786
    move-object/from16 v21, v7

    .line 787
    .line 788
    move/from16 v18, v8

    .line 789
    .line 790
    invoke-virtual/range {v16 .. v21}, Lcom/uc/framework/s;->e(Lcom/uc/framework/AbstractWindow;ILjava/lang/String;ILcom/uc/framework/s$a;)V

    .line 791
    .line 792
    .line 793
    if-ne v4, v9, :cond_1b

    .line 794
    .line 795
    iget-object v2, v14, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 796
    .line 797
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    sget v3, Lcom/uc/framework/b0;->b:I

    .line 805
    .line 806
    invoke-static {v3}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    const/4 v10, 0x0

    .line 811
    invoke-virtual {v2, v3, v10}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 812
    .line 813
    .line 814
    iget-object v2, v14, Lg00/i;->b:Lcom/uc/framework/core/i;

    .line 815
    .line 816
    const/16 v3, 0x62c

    .line 817
    .line 818
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/i;->b(I)V

    .line 819
    .line 820
    .line 821
    const/16 v3, 0x700

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/i;->b(I)V

    .line 824
    .line 825
    .line 826
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->f()V

    .line 827
    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_1b
    const/4 v10, 0x0

    .line 831
    :goto_f
    iget-object v2, v14, Lg00/i;->i:Lcom/uc/framework/s$a;

    .line 832
    .line 833
    if-ne v2, v7, :cond_1c

    .line 834
    .line 835
    iget-object v2, v14, Lg00/i;->f:Li00/c;

    .line 836
    .line 837
    iget-object v2, v2, Li00/c;->c:Lmd0/d;

    .line 838
    .line 839
    iget-object v3, v2, Lmd0/d;->z:Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 842
    .line 843
    .line 844
    iget-object v4, v2, Lmd0/d;->u:Lmd0/b;

    .line 845
    .line 846
    invoke-interface {v4}, Lmd0/b;->e()I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    move v14, v10

    .line 851
    :goto_10
    if-ge v14, v4, :cond_1c

    .line 852
    .line 853
    new-instance v5, Lqd0/j0;

    .line 854
    .line 855
    invoke-direct {v5}, Lqd0/j0;-><init>()V

    .line 856
    .line 857
    .line 858
    iput-object v2, v5, Lqd0/j0;->q:Lqd0/i0;

    .line 859
    .line 860
    invoke-virtual {v3, v14, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    add-int/lit8 v14, v14, 0x1

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_1c
    :goto_11
    invoke-super/range {p0 .. p1}, Lcom/uc/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    return-object v1

    .line 871
    :pswitch_data_0
    .packed-switch 0x57e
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
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2
    .param p1    # Lcom/uc/base/eventcenter/Event;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 7
    .line 8
    sget v1, Lcom/uc/framework/b0;->c:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 16
    .line 17
    const/16 v0, 0x402

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    :goto_0
    sget-object p1, Lcom/uc/framework/s$a;->n:Lcom/uc/framework/s$a;

    .line 22
    .line 23
    iget-object v0, p0, Lg00/c;->n:Lg00/i;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "windowType"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lg00/i;->g(Lcom/uc/framework/s$a;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lg00/p;

    .line 53
    .line 54
    iget-object v0, v0, Lg00/p;->f:Lg00/q;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, v0, Lg00/q;->b:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method
