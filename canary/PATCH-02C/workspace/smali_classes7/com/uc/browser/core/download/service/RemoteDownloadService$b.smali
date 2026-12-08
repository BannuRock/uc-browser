.class public Lcom/uc/browser/core/download/service/RemoteDownloadService$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcx/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/uc/browser/core/download/service/RemoteDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/uc/browser/core/download/service/RemoteDownloadService;


# direct methods
.method private constructor <init>(Lcom/uc/browser/core/download/service/RemoteDownloadService;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uc/browser/core/download/service/RemoteDownloadService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;-><init>(Lcom/uc/browser/core/download/service/RemoteDownloadService;)V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Object;Z)Z
    .locals 3

    .line 1
    sget-object p2, Lcx/e;->n:Lcx/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p3, p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    sget-boolean p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->O:Z

    .line 10
    .line 11
    iget-object p3, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "id:"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, " isRetry:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "startTask"

    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lbx/f;->k(I)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lbx/f;->f(I)Lkw/x1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lkw/x1;->k()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Lbx/d0;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    if-nez p4, :cond_2

    .line 71
    .line 72
    iget-object p4, p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p4, v1, p2}, Lex/b;->a(IZ)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p2, p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lbx/f;->f(I)Lkw/x1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_2
    :goto_1
    const/16 p2, 0x3f8

    .line 95
    .line 96
    invoke-virtual {p3, p2, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->l(ILkw/x1;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method

.method public final b(Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final c(Landroid/os/Message;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget p2, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x404

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 8
    .line 9
    if-eq p2, v0, :cond_a

    .line 10
    .line 11
    const/16 v0, 0x41c

    .line 12
    .line 13
    if-eq p2, v0, :cond_9

    .line 14
    .line 15
    const/16 v0, 0x426

    .line 16
    .line 17
    const-string v1, "1"

    .line 18
    .line 19
    const-string/jumbo v4, "using_cloud_acceleration"

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x42e

    .line 23
    .line 24
    if-eq p2, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x42d

    .line 27
    .line 28
    if-eq p2, v0, :cond_8

    .line 29
    .line 30
    const/16 v0, 0x434

    .line 31
    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x437

    .line 35
    .line 36
    if-eq p2, v0, :cond_5

    .line 37
    .line 38
    const-string v0, "download_taskid_array"

    .line 39
    .line 40
    packed-switch p2, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-class p2, Llw/e;

    .line 44
    .line 45
    invoke-static {p2}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Llw/e;

    .line 50
    .line 51
    iget-object p2, p2, Llw/e;->e:Llw/c;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Unkonwn msg: "

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p1, p1, Landroid/os/Message;->what:I

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_b

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_b

    .line 92
    .line 93
    array-length p2, p1

    .line 94
    if-nez p2, :cond_0

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_0
    array-length p2, p1

    .line 99
    move v0, v2

    .line 100
    :goto_0
    if-ge v0, p2, :cond_b

    .line 101
    .line 102
    aget v1, p1, v0

    .line 103
    .line 104
    iget-object v4, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 105
    .line 106
    invoke-virtual {v4, v1}, Lex/b;->b(I)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_b

    .line 123
    .line 124
    array-length p2, p1

    .line 125
    if-nez p2, :cond_1

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_1
    array-length p2, p1

    .line 130
    move v0, v2

    .line 131
    :goto_1
    if-ge v0, p2, :cond_b

    .line 132
    .line 133
    aget v1, p1, v0

    .line 134
    .line 135
    iget-object v4, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->L:Lbx/c0;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v6, 0x14

    .line 139
    .line 140
    invoke-virtual {v4, v1, v6, v5}, Lbx/c0;->e(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 147
    .line 148
    iget-object p2, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Lex/b;->b(I)V

    .line 151
    .line 152
    .line 153
    return v2

    .line 154
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 155
    .line 156
    if-lez p1, :cond_b

    .line 157
    .line 158
    iget-object p2, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lbx/f;->f(I)Lkw/x1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v3, v5, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->l(ILkw/x1;)V

    .line 168
    .line 169
    .line 170
    return v2

    .line 171
    :cond_3
    iget p2, p1, Landroid/os/Message;->arg1:I

    .line 172
    .line 173
    if-lez p2, :cond_5

    .line 174
    .line 175
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v0, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 178
    .line 179
    iget-object v0, v0, Lbx/f;->n:Lbx/e;

    .line 180
    .line 181
    invoke-virtual {v0, p2}, Lbx/e;->e(I)Lbx/q;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object v0, v0, Lbx/q;->a:Lkw/x1;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-static {v0, v4, v1}, Lax/a;->g(Lkw/x1;Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Lax/a;->f(I)Z

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object v0, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 202
    .line 203
    invoke-virtual {v0, p2, p1}, Lbx/f;->j(II)V

    .line 204
    .line 205
    .line 206
    return v2

    .line 207
    :cond_5
    iget p2, p1, Landroid/os/Message;->arg1:I

    .line 208
    .line 209
    if-lez p2, :cond_8

    .line 210
    .line 211
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 212
    .line 213
    iget-object v0, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 214
    .line 215
    iget-object v0, v0, Lbx/f;->n:Lbx/e;

    .line 216
    .line 217
    invoke-virtual {v0, p2}, Lbx/e;->e(I)Lbx/q;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    iget-object v0, v0, Lbx/q;->a:Lkw/x1;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-static {v0, v4, v1}, Lax/a;->g(Lkw/x1;Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v0}, Lax/a;->f(I)Z

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-object v0, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 238
    .line 239
    invoke-virtual {v0, p2, p1}, Lbx/f;->j(II)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 243
    .line 244
    iget-object p1, p1, Lbx/f;->n:Lbx/e;

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Lbx/e;->e(I)Lbx/q;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_7

    .line 251
    .line 252
    iget-object p1, p1, Lbx/q;->a:Lkw/x1;

    .line 253
    .line 254
    if-eqz p1, :cond_7

    .line 255
    .line 256
    const-string v0, "ad_fast_download"

    .line 257
    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1, v0, v1}, Lax/a;->g(Lkw/x1;Ljava/lang/String;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    :cond_7
    iget-object p1, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 267
    .line 268
    filled-new-array {p2}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lax/c;->r([I)Z

    .line 276
    .line 277
    .line 278
    iget-object p1, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {p2}, Lbx/f;->f(I)Lkw/x1;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v3, v5, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->l(ILkw/x1;)V

    .line 288
    .line 289
    .line 290
    return v2

    .line 291
    :cond_8
    iget p2, p1, Landroid/os/Message;->arg1:I

    .line 292
    .line 293
    if-lez p2, :cond_b

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 300
    .line 301
    if-eqz p2, :cond_b

    .line 302
    .line 303
    iget-object v0, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 304
    .line 305
    const-string v1, "0"

    .line 306
    .line 307
    const-string v4, "dl_new_flag"

    .line 308
    .line 309
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v4, p2}, Lbx/f;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object p2, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 320
    .line 321
    filled-new-array {p1}, [I

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lax/c;->r([I)Z

    .line 329
    .line 330
    .line 331
    iget-object p2, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Lbx/f;->f(I)Lkw/x1;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {v3, v5, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->l(ILkw/x1;)V

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :cond_9
    const-string p2, "set task max retry times"

    .line 345
    .line 346
    new-array v0, v2, [Ljava/lang/Object;

    .line 347
    .line 348
    const-string v4, "RemoteDownloadService"

    .line 349
    .line 350
    invoke-static {v4, p2, v0}, Ly10/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget p2, p1, Landroid/os/Message;->arg1:I

    .line 354
    .line 355
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 356
    .line 357
    sget-boolean v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->O:Z

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iget-object v0, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 363
    .line 364
    iget-object v0, v0, Lbx/f;->n:Lbx/e;

    .line 365
    .line 366
    invoke-virtual {v0, p2}, Lbx/e;->e(I)Lbx/q;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    if-eqz p2, :cond_b

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lbx/q;->t(I)V

    .line 373
    .line 374
    .line 375
    return v2

    .line 376
    :cond_a
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 377
    .line 378
    iget-object p2, v3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v0, Lzw/b;->L:Lzw/b;

    .line 384
    .line 385
    invoke-static {v0, p1, v1}, Lax/a;->b(Lzw/b;II)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const/16 v1, 0x3ed

    .line 390
    .line 391
    if-eq v0, v1, :cond_c

    .line 392
    .line 393
    const/16 v1, 0x3ee

    .line 394
    .line 395
    if-eq v0, v1, :cond_c

    .line 396
    .line 397
    :cond_b
    :goto_2
    return v2

    .line 398
    :cond_c
    invoke-virtual {p2, p1}, Lex/b;->b(I)V

    .line 399
    .line 400
    .line 401
    return v2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x40b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    sget-boolean p2, Lcom/uc/browser/core/download/service/RemoteDownloadService;->O:Z

    .line 2
    .line 3
    iget-object p2, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "id:"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "pauseTask"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcx/e;->n:Lcx/e;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eq p3, v0, :cond_0

    .line 31
    .line 32
    sget-object p3, Lzw/b;->S:Lzw/b;

    .line 33
    .line 34
    invoke-static {p3, p1, v1}, Lax/a;->b(Lzw/b;II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p3}, Lbx/d0;->a(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    iget-object p3, p2, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p3, p1, v0}, Lex/b;->a(IZ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p2, p2, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lbx/f;->e(I)V

    .line 53
    .line 54
    .line 55
    return v1
.end method

.method public final i(IIZ)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p3}, Lbx/f;->c(IZ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final n(Lkw/x1;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    sget-boolean p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->O:Z

    .line 2
    .line 3
    iget-object p3, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->m(Lkw/x1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eq p2, p3, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lhx/d;->a()Lhx/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, v0, p1}, Lhx/d;->m(BLkw/x1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0
.end method

.method public final o(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lbx/f;->h(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lbx/f;->f(I)Lkw/x1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lkw/x1;->k()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Lbx/d0;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->z:Lex/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1, v3, v2}, Lex/b;->a(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/16 v1, 0x3fa

    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->l(ILkw/x1;)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final v(Landroid/os/Bundle;IZ)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lkw/x1;->D(Landroid/os/Bundle;)Lkw/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p3, Lzw/b;->u:Lzw/b;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    :try_start_0
    invoke-static {p3}, Lbi0/g;->f(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-wide v2, v0

    .line 22
    :goto_0
    cmp-long p3, v0, v2

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-wide/32 v0, 0x80000

    .line 28
    .line 29
    .line 30
    cmp-long p3, v2, v0

    .line 31
    .line 32
    if-lez p3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string p3, "de701"

    .line 36
    .line 37
    const-string v0, "download_errortype"

    .line 38
    .line 39
    invoke-virtual {p1, v0, p3}, Lkw/x1;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object p3, p0, Lcom/uc/browser/core/download/service/RemoteDownloadService$b;->a:Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 43
    .line 44
    iget-object v0, p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lbx/f;->b(Lkw/x1;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->A:Lbx/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lbx/f;->f(I)Lkw/x1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p3, p3, Lcom/uc/browser/core/download/service/RemoteDownloadService;->L:Lbx/c0;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p3, p1, p2, v0}, Lbx/c0;->n(Lkw/x1;ILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method
