.class public final Lia/p1;
.super Lx41/h;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Lia/o1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lia/o1;IILw41/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/p1;->h:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lia/p1;->i:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lia/p1;->j:Lia/o1;

    .line 6
    .line 7
    iput p4, p0, Lia/p1;->k:I

    .line 8
    .line 9
    iput p5, p0, Lia/p1;->l:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lx41/h;-><init>(ILw41/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw41/a;)Lw41/a;
    .locals 7

    .line 1
    new-instance v0, Lia/p1;

    .line 2
    .line 3
    iget-object v1, p0, Lia/p1;->h:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lia/p1;->i:Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lia/p1;->j:Lia/o1;

    .line 8
    .line 9
    iget v4, p0, Lia/p1;->k:I

    .line 10
    .line 11
    iget v5, p0, Lia/p1;->l:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lia/p1;-><init>(Landroid/content/Context;Ljava/io/File;Lia/o1;IILw41/a;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lia/p1;->create(Ljava/lang/Object;Lw41/a;)Lw41/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lia/p1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lia/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 2
    .line 3
    iget v1, p0, Lia/p1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lia/p1;->f:I

    .line 13
    .line 14
    iget v1, p0, Lia/p1;->e:I

    .line 15
    .line 16
    iget-object v5, p0, Lia/p1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Landroid/graphics/BitmapFactory$Options;

    .line 19
    .line 20
    iget-object v6, p0, Lia/p1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lia/o1;

    .line 23
    .line 24
    iget-object v7, p0, Lia/p1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Ljava/io/File;

    .line 27
    .line 28
    iget-object v8, p0, Lia/p1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Landroid/content/Context;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v8, p0, Lia/p1;->h:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v7, p0, Lia/p1;->i:Ljava/io/File;

    .line 55
    .line 56
    iget-object v6, p0, Lia/p1;->j:Lia/o1;

    .line 57
    .line 58
    iget v1, p0, Lia/p1;->k:I

    .line 59
    .line 60
    iget p1, p0, Lia/p1;->l:I

    .line 61
    .line 62
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 63
    .line 64
    :try_start_1
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 65
    .line 66
    iput-object v8, p0, Lia/p1;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v7, p0, Lia/p1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v6, p0, Lia/p1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v5, p0, Lia/p1;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iput v1, p0, Lia/p1;->e:I

    .line 75
    .line 76
    iput p1, p0, Lia/p1;->f:I

    .line 77
    .line 78
    iput v4, p0, Lia/p1;->g:I

    .line 79
    .line 80
    invoke-virtual {v6, v7, p0}, Lia/o1;->b(Ljava/io/File;Lw41/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    if-ne v9, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    move v0, p1

    .line 88
    move-object p1, v9

    .line 89
    :goto_0
    :try_start_2
    move-object v9, p1

    .line 90
    check-cast v9, Landroid/util/Size;

    .line 91
    .line 92
    sget-object v10, Lia/w1;->a:Lia/s1;

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-lez v10, :cond_3

    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object p1, v3

    .line 114
    :goto_2
    check-cast p1, Landroid/util/Size;

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object v11, v0

    .line 123
    move v0, p1

    .line 124
    move-object p1, v11

    .line 125
    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move-object v3, p1

    .line 143
    :goto_5
    check-cast v3, Landroid/util/Size;

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    sget-object p1, Lia/o1;->a:Lia/o1$b;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v1, v0}, Lia/o1;->d(Landroid/util/Size;II)Lia/o1$c;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object v0, p1, Lia/o1$c;->c:Ljava/lang/Integer;

    .line 157
    .line 158
    iget v1, p1, Lia/o1$c;->a:I

    .line 159
    .line 160
    iput v1, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 161
    .line 162
    iget-object p1, p1, Lia/o1$c;->b:Ljava/lang/Integer;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, v5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 181
    .line 182
    :cond_6
    sget-object p1, Lia/k0;->a:Ljava/util/List;

    .line 183
    .line 184
    const-string p1, "<this>"

    .line 185
    .line 186
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string p1, "activity"

    .line 190
    .line 191
    invoke-virtual {v8, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast p1, Landroid/app/ActivityManager;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    iput-object p1, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 211
    .line 212
    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "getResources(...)"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 232
    .line 233
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 238
    .line 239
    const-string v0, "Can\'t decode image drawable: "

    .line 240
    .line 241
    invoke-static {v7, v0}, Landroidx/concurrent/futures/a;->l(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1
.end method
