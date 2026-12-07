.class public final Lcom/uc/application/chat/cueme/imagepicker/e;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $base64Image:Ljava/lang/String;

.field final synthetic $callback:Lcom/uc/application/chat/cueme/imagepicker/d;

.field final synthetic $fallbackImage:Landroid/graphics/Bitmap;

.field final synthetic $image:Landroid/graphics/Bitmap;

.field label:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/uc/application/chat/cueme/imagepicker/d;Lw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$image:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$base64Image:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$fallbackImage:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$callback:Lcom/uc/application/chat/cueme/imagepicker/d;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lx41/h;-><init>(ILw41/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/uc/application/chat/cueme/imagepicker/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$image:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$base64Image:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$fallbackImage:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$callback:Lcom/uc/application/chat/cueme/imagepicker/d;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/uc/application/chat/cueme/imagepicker/e;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/uc/application/chat/cueme/imagepicker/d;Lw41/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/d0;

    .line 2
    .line 3
    check-cast p2, Lw41/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/uc/application/chat/cueme/imagepicker/e;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/uc/application/chat/cueme/imagepicker/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/uc/application/chat/cueme/imagepicker/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "FaceDetectorUtil"

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 4
    .line 5
    iget v1, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lrl0/a;->b:Lrl0/a;

    .line 13
    .line 14
    const-string v1, "\u5f00\u59cb\u4eba\u8138\u68c0\u6d4b"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$image:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/uc/application/chat/cueme/imagepicker/f;->a:Lcom/uc/application/chat/cueme/imagepicker/f;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$base64Image:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    array-length v2, p1

    .line 36
    invoke-static {p1, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v1, "\u65e0\u6cd5\u89e3\u7801Base64\u5b57\u7b26\u4e32\u4e3aBitmap\u3002"

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :catch_1
    move-exception p1

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 57
    .line 58
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69
    .line 70
    new-array p1, v4, [Landroid/media/FaceDetector$Face;

    .line 71
    .line 72
    new-instance v5, Landroid/media/FaceDetector;

    .line 73
    .line 74
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v7, Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-direct {v5, v6, v7, v4}, Landroid/media/FaceDetector;-><init>(III)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    invoke-virtual {v5, v6, p1}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    iget-object v6, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$fallbackImage:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    sget-object v6, Lrl0/a;->b:Lrl0/a;

    .line 108
    .line 109
    const-string v7, "\u6ca1\u6709\u68c0\u6d4b\u5230\u4eba\u8138, \u5c1d\u8bd5\u4f7f\u7528\u5168\u533a\u57df\u68c0\u6d4b"

    .line 110
    .line 111
    invoke-virtual {v6, v0, v7}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$fallbackImage:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-array v7, v4, [Landroid/media/FaceDetector$Face;

    .line 121
    .line 122
    new-instance v8, Landroid/media/FaceDetector;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-direct {v8, v9, v10, v4}, Landroid/media/FaceDetector;-><init>(III)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v3, v7}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-lez v4, :cond_2

    .line 140
    .line 141
    const-string p1, "\u622a\u53d6\u533a\u57df\u68c0\u6d4b\u4eba\u8138\u6210\u529f"

    .line 142
    .line 143
    invoke-virtual {v6, v0, p1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 147
    .line 148
    move v5, v4

    .line 149
    move-object p1, v7

    .line 150
    :cond_2
    const-string v3, "element"

    .line 151
    .line 152
    if-nez v5, :cond_3

    .line 153
    .line 154
    :try_start_3
    sget-object p1, Lrl0/a;->b:Lrl0/a;

    .line 155
    .line 156
    const-string v1, "\u6ca1\u6709\u68c0\u6d4b\u5230\u4eba\u8138"

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lcom/uc/application/chat/cueme/imagepicker/f;->a:Lcom/uc/application/chat/cueme/imagepicker/f;

    .line 162
    .line 163
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    sub-int/2addr v2, p1

    .line 190
    div-int/lit8 v2, v2, 0x2

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    sub-int/2addr v3, p1

    .line 197
    div-int/lit8 v3, v3, 0x2

    .line 198
    .line 199
    invoke-static {v1, v2, v3, p1, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v1, "createBitmap(...)"

    .line 204
    .line 205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lcom/uc/application/chat/cueme/imagepicker/f;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$callback:Lcom/uc/application/chat/cueme/imagepicker/d;

    .line 213
    .line 214
    invoke-static {p1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v1}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v2, p1, v1}, Lcom/uc/application/chat/cueme/imagepicker/d;->e(Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    sget-object v4, Lrl0/a;->b:Lrl0/a;

    .line 227
    .line 228
    const-string v6, "\u4eba\u8138\u68c0\u6d4b\u6210\u529f"

    .line 229
    .line 230
    invoke-virtual {v4, v0, v6}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    :goto_2
    if-ge v1, v5, :cond_5

    .line 244
    .line 245
    aget-object v7, p1, v1

    .line 246
    .line 247
    if-eqz v7, :cond_4

    .line 248
    .line 249
    sget-object v8, Lcom/uc/application/chat/cueme/imagepicker/f;->a:Lcom/uc/application/chat/cueme/imagepicker/f;

    .line 250
    .line 251
    iget-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v9, Landroid/graphics/Bitmap;

    .line 257
    .line 258
    invoke-static {v8, v9, v7}, Lcom/uc/application/chat/cueme/imagepicker/f;->a(Lcom/uc/application/chat/cueme/imagepicker/f;Landroid/graphics/Bitmap;Landroid/media/FaceDetector$Face;)Landroid/graphics/Bitmap;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_4

    .line 263
    .line 264
    invoke-static {v7}, Lcom/uc/application/chat/cueme/imagepicker/f;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_5
    iget-object p1, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$callback:Lcom/uc/application/chat/cueme/imagepicker/d;

    .line 278
    .line 279
    invoke-interface {p1, v6, v4}, Lcom/uc/application/chat/cueme/imagepicker/d;->e(Ljava/util/List;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :goto_3
    sget-object v1, Lrl0/a;->b:Lrl0/a;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v4, "\u4eba\u8138\u68c0\u6d4b\u5931\u8d25: "

    .line 292
    .line 293
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v0, v2}, Lrl0/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/uc/application/chat/cueme/imagepicker/e;->$callback:Lcom/uc/application/chat/cueme/imagepicker/d;

    .line 307
    .line 308
    invoke-interface {v0, p1}, Lcom/uc/application/chat/cueme/imagepicker/d;->onFailure(Ljava/lang/Exception;)V

    .line 309
    .line 310
    .line 311
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 317
    .line 318
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method
