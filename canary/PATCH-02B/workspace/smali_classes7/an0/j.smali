.class public Lan0/j;
.super Lan0/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lan0/j$a;
    }
.end annotation


# instance fields
.field public u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

.field public final v:Ljava/util/Stack;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lan0/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lan0/j;->v:Ljava/util/Stack;

    .line 10
    .line 11
    sget-object p1, Lzm0/e;->b:Lzm0/e;

    .line 12
    .line 13
    sget v0, Ldn0/a;->d:I

    .line 14
    .line 15
    filled-new-array {v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, v0}, Lzm0/e;->a(Lrl/e;[I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final K0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    sget v1, Ldn0/b;->t:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final S(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Len0/a;

    .line 23
    .line 24
    iget-boolean v4, v1, Len0/a;->y:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v1, v1, Len0/a;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v3

    .line 37
    :goto_1
    iget-object v1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 38
    .line 39
    sget v4, Ldn0/b;->v:I

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v6, ""

    .line 44
    .line 45
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->x0()Lcom/uc/module/filemanager/app/view/e;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v6, v6, Lcom/uc/module/filemanager/app/view/e;->n:Lcom/uc/module/filemanager/app/view/b;

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    iget-object v6, v6, Lcom/uc/module/filemanager/app/view/d;->u:Len0/a;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v6, 0x0

    .line 64
    :goto_2
    iget-byte v6, v6, Len0/a;->u:B

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, v4, v5}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v0, 0x25a

    .line 83
    .line 84
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v3, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 99
    .line 100
    iget v1, p1, Lcom/uc/module/filemanager/app/FileEditModeWindow;->v:I

    .line 101
    .line 102
    if-ne v1, v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->y0()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 108
    .line 109
    sget v1, Ldn0/b;->u:I

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Lcom/uc/framework/core/i;->e(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final V0(ILjava/lang/Object;)V
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/util/Map;

    .line 6
    .line 7
    const-string p1, "FILE_DATA"

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Len0/a;

    .line 14
    .line 15
    const-string v0, "VIEW_TYPE"

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/uc/module/filemanager/app/view/d$b;

    .line 22
    .line 23
    new-instance v0, Lcom/uc/module/filemanager/app/view/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/uc/module/filemanager/app/view/b;-><init>(Landroid/content/Context;Lan0/o;Len0/a;Lcom/uc/module/filemanager/app/view/d$b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lan0/j;->b1(Lcom/uc/module/filemanager/app/view/b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v0, 0xd

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lan0/j;->Z0()Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/16 v0, 0xe

    .line 43
    .line 44
    if-ne v0, p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lan0/j;->v:Ljava/util/Stack;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lgn0/f;->q:Lgn0/f;

    .line 52
    .line 53
    invoke-virtual {p1}, Lgn0/f;->l()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/uc/framework/s;->G()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const/16 v0, 0xc

    .line 63
    .line 64
    if-ne v0, p1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_3
    const/16 v0, 0x8

    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    const/4 v2, 0x1

    .line 72
    const/4 v3, 0x0

    .line 73
    if-ne v1, p1, :cond_c

    .line 74
    .line 75
    check-cast p2, Landroid/os/Bundle;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    const-string p1, "oldFileName"

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v4, "newFileName"

    .line 88
    .line 89
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "fileType"

    .line 94
    .line 95
    const/4 v6, -0x1

    .line 96
    invoke-virtual {p2, v5, v6}, Landroid/os/Bundle;->getByte(Ljava/lang/String;B)Ljava/lang/Byte;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/16 v5, 0x9

    .line 105
    .line 106
    if-ne p2, v5, :cond_5

    .line 107
    .line 108
    invoke-static {v4}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    const-string p2, "#"

    .line 115
    .line 116
    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    move p1, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    sget-object p2, Lgn0/f;->q:Lgn0/f;

    .line 125
    .line 126
    invoke-virtual {p2, p1, v4}, Lgn0/f;->m(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_0
    if-nez p1, :cond_6

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_6
    const-string p2, ","

    .line 135
    .line 136
    const/16 v4, 0x238

    .line 137
    .line 138
    if-eq p1, v2, :cond_b

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    if-eq p1, v2, :cond_a

    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    if-eq p1, v2, :cond_9

    .line 145
    .line 146
    if-eq p1, v1, :cond_8

    .line 147
    .line 148
    if-eq p1, v0, :cond_7

    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_7
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 p2, 0x22f

    .line 172
    .line 173
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, v3, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const/16 p2, 0x22e

    .line 208
    .line 209
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, v3, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const/16 p2, 0x237

    .line 244
    .line 245
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, v3, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const/16 p2, 0x236

    .line 280
    .line 281
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, v3, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const/16 p2, 0x22d

    .line 316
    .line 317
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {p1, v3, p2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_c
    const/16 v1, 0xa

    .line 333
    .line 334
    if-ne v1, p1, :cond_d

    .line 335
    .line 336
    new-instance p1, Lan0/h;

    .line 337
    .line 338
    const/4 p2, 0x1

    .line 339
    invoke-direct {p1, p0, p2}, Lan0/h;-><init>(Lan0/j;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    new-instance v0, Lan0/i;

    .line 347
    .line 348
    invoke-direct {v0, p0, p1}, Lan0/i;-><init>(Lan0/j;Lan0/h;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->x0()Lcom/uc/module/filemanager/app/view/e;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-eqz p1, :cond_14

    .line 356
    .line 357
    iget-object p1, p1, Lcom/uc/module/filemanager/app/view/e;->n:Lcom/uc/module/filemanager/app/view/b;

    .line 358
    .line 359
    if-eqz p1, :cond_14

    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lcom/uc/module/filemanager/app/view/b;->h(Lcn0/b;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_d
    const/16 v1, 0x65

    .line 366
    .line 367
    const-class v4, Lsj0/d0;

    .line 368
    .line 369
    const/4 v5, 0x2

    .line 370
    if-ne v5, p1, :cond_11

    .line 371
    .line 372
    if-eqz p2, :cond_14

    .line 373
    .line 374
    check-cast p2, Len0/a;

    .line 375
    .line 376
    iget-object p1, p2, Len0/a;->n:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v4}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Lsj0/d0;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {p1}, Liu/c0;->a(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_e

    .line 392
    .line 393
    iget-object p2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 394
    .line 395
    sget v0, Ldn0/b;->h:I

    .line 396
    .line 397
    invoke-virtual {p2, v0, v3, v5, p1}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_e
    new-instance v3, Lan0/g;

    .line 402
    .line 403
    iget-object v4, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 404
    .line 405
    iget-object v5, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 406
    .line 407
    invoke-direct {v3, v4, v5, p0, v1}, Lan0/g;-><init>(Landroid/content/Context;Lcom/uc/framework/core/i;Lan0/o;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v0, p2}, Lan0/g;->d(ILen0/a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {p1}, Lgi0/a;->i(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result p2

    .line 417
    const-class v0, Lsj0/t;

    .line 418
    .line 419
    if-eqz p2, :cond_f

    .line 420
    .line 421
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    check-cast p1, Lsj0/t;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    const-string p1, "dl_42"

    .line 431
    .line 432
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_f
    invoke-static {p1}, Lgi0/a;->f(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-eqz p2, :cond_10

    .line 441
    .line 442
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Lsj0/t;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const-string p1, "dl_47"

    .line 452
    .line 453
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_10
    invoke-static {p1}, Lgi0/a;->j(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_14

    .line 462
    .line 463
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lsj0/t;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const-string p1, "dl_52"

    .line 473
    .line 474
    invoke-static {v2, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_11
    const/16 v2, 0x11

    .line 479
    .line 480
    if-ne v2, p1, :cond_12

    .line 481
    .line 482
    iget-object p1, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 483
    .line 484
    if-eqz p1, :cond_14

    .line 485
    .line 486
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget p2, p1, Lcom/uc/module/filemanager/app/FileEditModeWindow;->v:I

    .line 491
    .line 492
    invoke-virtual {p1, p2}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->A0(I)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_12
    const/16 v2, 0x13

    .line 497
    .line 498
    if-ne v2, p1, :cond_14

    .line 499
    .line 500
    if-eqz p2, :cond_14

    .line 501
    .line 502
    check-cast p2, Len0/a;

    .line 503
    .line 504
    invoke-static {v4}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Lsj0/d0;

    .line 509
    .line 510
    iget-object v2, p2, Len0/a;->n:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Liu/c0;->a(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_13

    .line 520
    .line 521
    iget-object p1, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 522
    .line 523
    sget v0, Ldn0/b;->h:I

    .line 524
    .line 525
    iget-object p2, p2, Len0/a;->n:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {p1, v0, v3, v5, p2}, Lcom/uc/framework/core/i;->d(IIILjava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_13
    new-instance p1, Lan0/g;

    .line 532
    .line 533
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 534
    .line 535
    iget-object v3, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 536
    .line 537
    invoke-direct {p1, v2, v3, p0, v1}, Lan0/g;-><init>(Landroid/content/Context;Lcom/uc/framework/core/i;Lan0/o;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1, v0, p2}, Lan0/g;->d(ILen0/a;)V

    .line 541
    .line 542
    .line 543
    :cond_14
    :goto_1
    return-void
.end method

.method public final Z0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lan0/j;->v:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lan0/j$a;

    .line 26
    .line 27
    iget-object v1, v0, Lan0/j$a;->b:Len0/a;

    .line 28
    .line 29
    iget-object v0, v0, Lan0/j$a;->a:Lcom/uc/module/filemanager/app/view/d$b;

    .line 30
    .line 31
    new-instance v2, Lcom/uc/module/filemanager/app/view/b;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v2, v3, p0, v1, v0}, Lcom/uc/module/filemanager/app/view/b;-><init>(Landroid/content/Context;Lan0/o;Len0/a;Lcom/uc/module/filemanager/app/view/d$b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->B0(Lcom/uc/module/filemanager/app/view/b;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lan0/h;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Lan0/h;-><init>(Lan0/j;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lan0/i;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0}, Lan0/i;-><init>(Lan0/j;Lan0/h;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->x0()Lcom/uc/module/filemanager/app/view/e;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Lcom/uc/module/filemanager/app/view/e;->n:Lcom/uc/module/filemanager/app/view/b;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/uc/module/filemanager/app/view/b;->h(Lcn0/b;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x1

    .line 74
    return v0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    return v0
.end method

.method public final a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;
    .locals 2

    .line 1
    iget-object v0, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p0}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;-><init>(Landroid/content/Context;Lan0/a;Lan0/o;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 15
    .line 16
    return-object v0
.end method

.method public final b1(Lcom/uc/module/filemanager/app/view/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/uc/module/filemanager/app/view/d;->u:Len0/a;

    .line 2
    .line 3
    iget-object v1, v0, Len0/a;->n:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :cond_0
    new-instance v1, Lan0/j$a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/uc/module/filemanager/app/view/b;->j()Lcom/uc/module/filemanager/app/view/d$b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p0, v0, v2}, Lan0/j$a;-><init>(Lan0/j;Len0/a;Lcom/uc/module/filemanager/app/view/d$b;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lan0/j;->v:Ljava/util/Stack;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->B0(Lcom/uc/module/filemanager/app/view/b;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lan0/h;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, p0, v0}, Lan0/h;-><init>(Lan0/j;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lan0/i;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lan0/i;-><init>(Lan0/j;Lan0/h;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->x0()Lcom/uc/module/filemanager/app/view/e;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p1, Lcom/uc/module/filemanager/app/view/e;->n:Lcom/uc/module/filemanager/app/view/b;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/uc/module/filemanager/app/view/b;->h(Lcn0/b;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final c1(Len0/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lan0/j;->v:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-byte v0, p1, Len0/a;->u:B

    .line 7
    .line 8
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$a;->n:Lcom/uc/module/filemanager/app/view/d$a;

    .line 9
    .line 10
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->n:Lcom/uc/module/filemanager/app/view/d$b;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    goto :goto_0

    .line 16
    :pswitch_1
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->C:Lcom/uc/module/filemanager/app/view/d$b;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->w:Lcom/uc/module/filemanager/app/view/d$b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->z:Lcom/uc/module/filemanager/app/view/d$b;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->x:Lcom/uc/module/filemanager/app/view/d$b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->u:Lcom/uc/module/filemanager/app/view/d$b;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->w:Lcom/uc/module/filemanager/app/view/d$b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->w:Lcom/uc/module/filemanager/app/view/d$b;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_8
    sget-object v1, Lcom/uc/module/filemanager/app/view/d$b;->w:Lcom/uc/module/filemanager/app/view/d$b;

    .line 38
    .line 39
    :goto_0
    new-instance v0, Lcom/uc/module/filemanager/app/view/b;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v0, v2, p0, p1, v1}, Lcom/uc/module/filemanager/app/view/b;-><init>(Landroid/content/Context;Lan0/o;Len0/a;Lcom/uc/module/filemanager/app/view/d$b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lcom/uc/module/filemanager/app/view/d;->v:Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lan0/j;->b1(Lcom/uc/module/filemanager/app/view/b;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 56
    .line 57
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget v1, Ldn0/b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/os/Bundle;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    const-string v0, "oldFileName"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "newFileName"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1}, Lzm0/g;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v4, "browsePath"

    .line 35
    .line 36
    aget-object v3, v3, v2

    .line 37
    .line 38
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "browserMode"

    .line 42
    .line 43
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Len0/a;

    .line 47
    .line 48
    invoke-direct {v2}, Len0/a;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, Len0/a;->n:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "bundle_filechoose_return_path"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aget-object v0, v1, v0

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Len0/a;

    .line 79
    .line 80
    invoke-direct {v0}, Len0/a;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Len0/a;->n:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v2, v0, p1, p0}, Lan0/g;->b(Len0/a;Len0/a;Landroid/content/Context;Lan0/o;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    sget v1, Ldn0/b;->c:I

    .line 92
    .line 93
    const/16 v3, 0x65

    .line 94
    .line 95
    if-ne v0, v1, :cond_1

    .line 96
    .line 97
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 98
    .line 99
    instance-of v0, p1, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v1, Len0/a;

    .line 117
    .line 118
    invoke-direct {v1}, Len0/a;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lgn0/c;

    .line 122
    .line 123
    invoke-direct {v4}, Lgn0/c;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, v1, Len0/a;->n:Ljava/lang/String;

    .line 127
    .line 128
    iput-boolean v2, v1, Len0/a;->y:Z

    .line 129
    .line 130
    invoke-static {p1}, Lzm0/d;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput-byte p1, v1, Len0/a;->u:B

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    new-instance p1, Lan0/k;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {p1, v1, v3, v2, v0}, Lan0/k;-><init>(Landroid/content/Context;ILan0/o;Ljava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lan0/k;->a()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    sget v1, Ldn0/b;->e:I

    .line 156
    .line 157
    if-ne v0, v1, :cond_2

    .line 158
    .line 159
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    instance-of v0, p1, Len0/a;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    check-cast p1, Len0/a;

    .line 166
    .line 167
    new-instance v0, Lal/a;

    .line 168
    .line 169
    const/4 v1, 0x1

    .line 170
    invoke-direct {v0, v1, p0, p1}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-class p1, Llj0/f;

    .line 174
    .line 175
    invoke-static {p1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Llj0/f;

    .line 180
    .line 181
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 182
    .line 183
    check-cast p1, Lsj0/s;

    .line 184
    .line 185
    invoke-virtual {p1, v1, v0}, Lsj0/s;->a(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_2
    sget v1, Ldn0/b;->d:I

    .line 190
    .line 191
    if-ne v0, v1, :cond_4

    .line 192
    .line 193
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 194
    .line 195
    instance-of v0, p1, Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    new-instance v0, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Len0/a;

    .line 213
    .line 214
    invoke-direct {v1}, Len0/a;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lgn0/c;

    .line 218
    .line 219
    invoke-direct {v4}, Lgn0/c;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object p1, v1, Len0/a;->n:Ljava/lang/String;

    .line 223
    .line 224
    iput-boolean v2, v1, Len0/a;->y:Z

    .line 225
    .line 226
    invoke-static {p1}, Lzm0/d;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iput-byte p1, v1, Len0/a;->u:B

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    sget-object p1, Lgn0/f;->q:Lgn0/f;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_3

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Len0/a;

    .line 259
    .line 260
    invoke-virtual {p1, v1, v3, v2}, Lgn0/f;->e(Len0/a;IZ)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_3
    new-instance v0, Lgn0/d;

    .line 265
    .line 266
    const/4 v1, 0x1

    .line 267
    invoke-direct {v0, p1, v1}, Lgn0/d;-><init>(Lgn0/f;I)V

    .line 268
    .line 269
    .line 270
    const/4 p1, 0x2

    .line 271
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    :cond_4
    return-void
.end method

.method public final handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget v0, Ldn0/b;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, p1, v2}, Lcom/uc/framework/s;->P(Lcom/uc/framework/AbstractWindow;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget p1, Lcom/uc/framework/i1;->a:I

    .line 22
    .line 23
    sget-object p1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-boolean p1, Lcom/uc/base/system/SystemUtil;->i:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iput-object v1, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 33
    .line 34
    :cond_0
    return-object v1
.end method

.method public final k0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lan0/j;->a1()Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lgn0/f;->q:Lgn0/f;

    .line 9
    .line 10
    iget-object v1, v1, Lgn0/f;->b:Lgn0/t;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, v1, Lgn0/t;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/uc/module/filemanager/app/FileEditModeWindow;->w0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v1, Lgn0/t;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Byte;

    .line 43
    .line 44
    sget-object v3, Lgn0/t;->j:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_1
    iget-object v0, v0, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->G:Lcn0/k;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v2, v1}, Lcn0/k;->a(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/uc/framework/core/a;->onEvent(Lcom/uc/base/eventcenter/Event;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 5
    .line 6
    sget v1, Ldn0/a;->d:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->C:Lcom/uc/module/filemanager/app/view/e;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/uc/module/filemanager/app/view/e;->n:Lcom/uc/module/filemanager/app/view/b;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/uc/module/filemanager/app/view/b;->k()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final onTitleBarBackClicked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lan0/j;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-super {p0, v0}, Lcom/uc/framework/core/a;->onWindowExitEvent(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onWindowBackKeyEvent()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 2
    .line 3
    iget v1, v0, Lcom/uc/module/filemanager/app/FileEditModeWindow;->v:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;->y0()V

    .line 9
    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lan0/j;->Z0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uc/framework/f0;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget p2, Ldn0/b;->g:I

    .line 11
    .line 12
    iput p2, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 p1, 0xd

    .line 25
    .line 26
    if-ne p2, p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lan0/j;->u:Lcom/uc/module/filemanager/app/view/FileClassificationManagerWindow;

    .line 30
    .line 31
    :cond_1
    return-void
.end method
