.class public Lpx/f;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcx/d;

.field public final b:Lcx/a;

.field public c:Lpx/e;

.field public d:Lkw/x1;

.field public final e:La00/h;

.field public final f:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Lcx/d;Lcx/a;)V
    .locals 2
    .param p1    # Lcx/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcx/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La00/h;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, La00/h;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpx/f;->e:La00/h;

    .line 12
    .line 13
    new-instance v1, Landroid/os/Messenger;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lpx/f;->f:Landroid/os/Messenger;

    .line 19
    .line 20
    iput-object p1, p0, Lpx/f;->a:Lcx/d;

    .line 21
    .line 22
    iput-object p2, p0, Lpx/f;->b:Lcx/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lkw/x1;Lpx/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpx/f;->e:La00/h;

    .line 2
    .line 3
    const/16 v1, 0x42f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lpx/f;->f:Landroid/os/Messenger;

    .line 10
    .line 11
    iput-object v1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkw/x1;->b()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lpx/f;->c:Lpx/e;

    .line 21
    .line 22
    iput-object p1, p0, Lpx/f;->d:Lkw/x1;

    .line 23
    .line 24
    iget-object v1, p0, Lpx/f;->a:Lcx/d;

    .line 25
    .line 26
    check-cast v1, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->k(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_8

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lpx/f;->b:Lcx/a;

    .line 40
    .line 41
    check-cast v1, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/uc/browser/core/download/service/RemoteDownloadService;->M:Lcom/uc/browser/core/download/service/a;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/uc/browser/core/download/service/a;->d:Lhf0/v0;

    .line 46
    .line 47
    const-string/jumbo v3, "vpsanalyzer_request_key_mobile_info"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/uc/browser/core/download/service/a;->e:Lhf0/w0;

    .line 54
    .line 55
    const-string/jumbo v4, "vpsanalyzer_request_key_pack_info"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/uc/browser/core/download/service/a;->f:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "vpsanalyzer_request_key_vps_server_url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lkw/x1;->v()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v5, "vpsanalyzer_request_key_task_id"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "video_17"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v5, "vpsanalyzer_request_key_page_url"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lpx/d;

    .line 97
    .line 98
    invoke-direct {v1, p1, p2}, Lpx/d;-><init>(Lkw/x1;Lpx/e;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "vpsanalyzer_request_key_callback"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "video_33"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string/jumbo v1, "vpsanalyzer_request_key_selected_resolution"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object p2, Lzw/b;->w:Lzw/b;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo p2, "vpsanalyzer_request_key_refer_url"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance p1, Lpx/a;

    .line 133
    .line 134
    invoke-direct {p1}, Lpx/a;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lpg0/m;

    .line 138
    .line 139
    const/4 v7, 0x4

    .line 140
    invoke-direct {v6, v7, p1, v0}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_0

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_0
    new-instance v2, Lcom/uc/base/net/HttpClientAsync;

    .line 158
    .line 159
    invoke-direct {v2, v6}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V

    .line 160
    .line 161
    .line 162
    const/16 v6, 0xbb8

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lcom/uc/base/net/HttpClientAsync;->setConnectionTimeout(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v6, "POST"

    .line 172
    .line 173
    invoke-interface {p1, v6}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v6, "gzip"

    .line 177
    .line 178
    invoke-interface {p1, v6}, Lcom/uc/base/net/IRequest;->setAcceptEncoding(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v6, "X-Version"

    .line 182
    .line 183
    const-string v7, "2.0"

    .line 184
    .line 185
    invoke-interface {p1, v6, v7}, Lcom/uc/base/net/IRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-class v6, Llw/e;

    .line 189
    .line 190
    invoke-static {v6}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Llw/e;

    .line 195
    .line 196
    iget-object v6, v6, Llw/e;->s:Ljb0/d;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v6, Lz70/e;

    .line 202
    .line 203
    invoke-direct {v6}, Lz70/e;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    const-string/jumbo v7, "vpsanalyzer_request_key_switch_source_page_url"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v7}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_1

    .line 226
    .line 227
    move-object v5, v7

    .line 228
    :cond_1
    const/4 v7, 0x0

    .line 229
    if-nez v5, :cond_2

    .line 230
    .line 231
    move-object v5, v7

    .line 232
    goto :goto_0

    .line 233
    :cond_2
    invoke-static {v5}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :goto_0
    iput-object v5, v6, Lz70/e;->n:Lhl/b;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    if-nez v1, :cond_3

    .line 246
    .line 247
    move-object v1, v7

    .line 248
    goto :goto_1

    .line 249
    :cond_3
    invoke-static {v1}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_1
    iput-object v1, v6, Lz70/e;->u:Lhl/b;

    .line 254
    .line 255
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Ljava/lang/String;

    .line 260
    .line 261
    if-nez p2, :cond_4

    .line 262
    .line 263
    move-object p2, v7

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    invoke-static {p2}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    :goto_2
    iput-object p2, v6, Lz70/e;->A:Lhl/b;

    .line 270
    .line 271
    const-string/jumbo p2, "vpsanalyzer_request_key_is_ever_fail"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Ljava/lang/Boolean;

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    const/4 v5, 0x0

    .line 282
    if-eqz p2, :cond_5

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_5

    .line 289
    .line 290
    move p2, v1

    .line 291
    goto :goto_3

    .line 292
    :cond_5
    move p2, v5

    .line 293
    :goto_3
    iput p2, v6, Lz70/e;->E:I

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lhf0/v0;

    .line 300
    .line 301
    iput-object p2, v6, Lz70/e;->w:Lhf0/v0;

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lhf0/w0;

    .line 308
    .line 309
    iput-object p2, v6, Lz70/e;->v:Lhf0/w0;

    .line 310
    .line 311
    iput v1, v6, Lz70/e;->y:I

    .line 312
    .line 313
    const-string p2, ""

    .line 314
    .line 315
    invoke-static {p2}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v6, Lz70/e;->x:Lhl/b;

    .line 320
    .line 321
    invoke-static {p2}, Lhl/b;->a(Ljava/lang/String;)Lhl/b;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    iput-object p2, v6, Lz70/e;->z:Lhl/b;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljl/b;->toByteArray()[B

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    if-eqz p2, :cond_6

    .line 332
    .line 333
    array-length v0, p2

    .line 334
    if-eqz v0, :cond_6

    .line 335
    .line 336
    invoke-static {p2}, Lcom/uc/base/secure/EncryptHelper;->encrypt([B)[B

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    array-length v0, p2

    .line 341
    const/16 v1, 0x10

    .line 342
    .line 343
    add-int/2addr v0, v1

    .line 344
    new-array v7, v0, [B

    .line 345
    .line 346
    sget-object v0, Lpx/b;->a:[B

    .line 347
    .line 348
    invoke-static {v0, v5, v7, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 349
    .line 350
    .line 351
    array-length v0, p2

    .line 352
    invoke-static {p2, v5, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    :cond_6
    if-eqz v7, :cond_7

    .line 356
    .line 357
    invoke-interface {p1, v7}, Lcom/uc/base/net/IRequest;->setBodyProvider([B)V

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-virtual {v2, p1}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 361
    .line 362
    .line 363
    :cond_8
    :goto_4
    return-void
.end method
