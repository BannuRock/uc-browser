.class public final enum Lcom/taurusx/tax/x/a;
.super Ljava/lang/Enum;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taurusx/tax/x/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

.field public static final enum AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

.field public static final enum AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

.field public static final enum AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

.field public static final enum AD_NO_FILL:Lcom/taurusx/tax/x/a;

.field public static final enum AD_REGISTER_WITH_NULL_VIEW_GROUP:Lcom/taurusx/tax/x/a;

.field public static final enum AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

.field public static final enum AD_START_WITH_ALREADY_START:Lcom/taurusx/tax/x/a;

.field public static final enum AD_START_WITH_NOT_SHOW:Lcom/taurusx/tax/x/a;

.field public static final enum AD_VIDEO_WITH_NO_MEDIA:Lcom/taurusx/tax/x/a;

.field public static final enum BID_TOKEN_GEN_FAILED:Lcom/taurusx/tax/x/a;

.field public static final enum CACHE_PUT_FAILED:Lcom/taurusx/tax/x/a;

.field public static final enum DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

.field public static final enum EMPTY_URL:Lcom/taurusx/tax/x/a;

.field public static final enum INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

.field public static final enum INVALID_REQUEST:Lcom/taurusx/tax/x/a;

.field public static final enum MP4_URL_FAILED:Lcom/taurusx/tax/x/a;

.field public static final enum NETWORK_CONNECTION_EXCEPTION:Lcom/taurusx/tax/x/a;

.field public static final enum NETWORK_CONNECTION_TIMEOUT:Lcom/taurusx/tax/x/a;

.field public static final enum NETWORK_FILE_NOT_FOUNT:Lcom/taurusx/tax/x/a;

.field public static final enum NETWORK_RESP_EMPTY:Lcom/taurusx/tax/x/a;

.field public static final enum NETWORK_RESP_NOT_SUCCESS:Lcom/taurusx/tax/x/a;

.field public static final enum NETWORK_RESP_SERVER_ERROR:Lcom/taurusx/tax/x/a;

.field public static final enum NETWORK_SSL_EXCEPTION:Lcom/taurusx/tax/x/a;

.field public static final enum SUCCESS:Lcom/taurusx/tax/x/a;

.field public static final enum TASK_CANCELED:Lcom/taurusx/tax/x/a;

.field public static final enum TASK_EXECUTE_FAILED:Lcom/taurusx/tax/x/a;

.field public static final enum TASK_RESULT_EMPTY:Lcom/taurusx/tax/x/a;

.field public static final enum UNKNOWN_ERROR:Lcom/taurusx/tax/x/a;

.field public static final enum UNZIP_FAILED:Lcom/taurusx/tax/x/a;

.field public static final enum VIDEO_FILE_TOO_LARGE:Lcom/taurusx/tax/x/a;

.field public static final synthetic o:[Lcom/taurusx/tax/x/a;


# instance fields
.field public c:Ljava/lang/Throwable;

.field public final w:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "Success"

    .line 5
    .line 6
    const-string v3, "SUCCESS"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v0, v2}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 12
    .line 13
    new-instance v2, Lcom/taurusx/tax/x/a;

    .line 14
    .line 15
    const/16 v0, 0x2710

    .line 16
    .line 17
    const-string v3, "Internal error"

    .line 18
    .line 19
    const-string v4, "INTERNAL_ERROR"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v2, v4, v5, v0, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 26
    .line 27
    new-instance v3, Lcom/taurusx/tax/x/a;

    .line 28
    .line 29
    const/16 v0, 0x2711

    .line 30
    .line 31
    const-string v4, "Empty url"

    .line 32
    .line 33
    const-string v5, "EMPTY_URL"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v3, v5, v6, v0, v4}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/taurusx/tax/x/a;->EMPTY_URL:Lcom/taurusx/tax/x/a;

    .line 40
    .line 41
    new-instance v4, Lcom/taurusx/tax/x/a;

    .line 42
    .line 43
    const/16 v0, 0x2712

    .line 44
    .line 45
    const-string v5, "Task execute failed"

    .line 46
    .line 47
    const-string v6, "TASK_EXECUTE_FAILED"

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    invoke-direct {v4, v6, v7, v0, v5}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lcom/taurusx/tax/x/a;->TASK_EXECUTE_FAILED:Lcom/taurusx/tax/x/a;

    .line 54
    .line 55
    new-instance v5, Lcom/taurusx/tax/x/a;

    .line 56
    .line 57
    const/16 v0, 0x2713

    .line 58
    .line 59
    const-string v6, "Task cancelled"

    .line 60
    .line 61
    const-string v7, "TASK_CANCELED"

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    invoke-direct {v5, v7, v8, v0, v6}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v5, Lcom/taurusx/tax/x/a;->TASK_CANCELED:Lcom/taurusx/tax/x/a;

    .line 68
    .line 69
    new-instance v6, Lcom/taurusx/tax/x/a;

    .line 70
    .line 71
    const/16 v0, 0x2714

    .line 72
    .line 73
    const-string v7, "Task execute with empty result"

    .line 74
    .line 75
    const-string v8, "TASK_RESULT_EMPTY"

    .line 76
    .line 77
    const/4 v9, 0x5

    .line 78
    invoke-direct {v6, v8, v9, v0, v7}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lcom/taurusx/tax/x/a;->TASK_RESULT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 82
    .line 83
    new-instance v7, Lcom/taurusx/tax/x/a;

    .line 84
    .line 85
    const/16 v0, 0x2715

    .line 86
    .line 87
    const-string v8, "Network response not success"

    .line 88
    .line 89
    const-string v9, "NETWORK_RESP_NOT_SUCCESS"

    .line 90
    .line 91
    const/4 v10, 0x6

    .line 92
    invoke-direct {v7, v9, v10, v0, v8}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, Lcom/taurusx/tax/x/a;->NETWORK_RESP_NOT_SUCCESS:Lcom/taurusx/tax/x/a;

    .line 96
    .line 97
    new-instance v8, Lcom/taurusx/tax/x/a;

    .line 98
    .line 99
    const/16 v0, 0x2716

    .line 100
    .line 101
    const-string v9, "Network response empty"

    .line 102
    .line 103
    const-string v10, "NETWORK_RESP_EMPTY"

    .line 104
    .line 105
    const/4 v11, 0x7

    .line 106
    invoke-direct {v8, v10, v11, v0, v9}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v8, Lcom/taurusx/tax/x/a;->NETWORK_RESP_EMPTY:Lcom/taurusx/tax/x/a;

    .line 110
    .line 111
    new-instance v9, Lcom/taurusx/tax/x/a;

    .line 112
    .line 113
    const/16 v0, 0x2717

    .line 114
    .line 115
    const-string v10, "Network response server error"

    .line 116
    .line 117
    const-string v11, "NETWORK_RESP_SERVER_ERROR"

    .line 118
    .line 119
    const/16 v12, 0x8

    .line 120
    .line 121
    invoke-direct {v9, v11, v12, v0, v10}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v9, Lcom/taurusx/tax/x/a;->NETWORK_RESP_SERVER_ERROR:Lcom/taurusx/tax/x/a;

    .line 125
    .line 126
    new-instance v10, Lcom/taurusx/tax/x/a;

    .line 127
    .line 128
    const/16 v0, 0x2718

    .line 129
    .line 130
    const-string v11, "Network download file not found"

    .line 131
    .line 132
    const-string v12, "NETWORK_FILE_NOT_FOUNT"

    .line 133
    .line 134
    const/16 v13, 0x9

    .line 135
    .line 136
    invoke-direct {v10, v12, v13, v0, v11}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v10, Lcom/taurusx/tax/x/a;->NETWORK_FILE_NOT_FOUNT:Lcom/taurusx/tax/x/a;

    .line 140
    .line 141
    new-instance v11, Lcom/taurusx/tax/x/a;

    .line 142
    .line 143
    const/16 v0, 0x2719

    .line 144
    .line 145
    const-string v12, "Network ssl exception"

    .line 146
    .line 147
    const-string v13, "NETWORK_SSL_EXCEPTION"

    .line 148
    .line 149
    const/16 v14, 0xa

    .line 150
    .line 151
    invoke-direct {v11, v13, v14, v0, v12}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sput-object v11, Lcom/taurusx/tax/x/a;->NETWORK_SSL_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 155
    .line 156
    new-instance v12, Lcom/taurusx/tax/x/a;

    .line 157
    .line 158
    const/16 v0, 0x271a

    .line 159
    .line 160
    const-string v13, "Network connection exception"

    .line 161
    .line 162
    const-string v14, "NETWORK_CONNECTION_EXCEPTION"

    .line 163
    .line 164
    const/16 v15, 0xb

    .line 165
    .line 166
    invoke-direct {v12, v14, v15, v0, v13}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-object v12, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 170
    .line 171
    new-instance v13, Lcom/taurusx/tax/x/a;

    .line 172
    .line 173
    const/16 v0, 0x271b

    .line 174
    .line 175
    const-string v14, "Network connection timeout"

    .line 176
    .line 177
    const-string v15, "NETWORK_CONNECTION_TIMEOUT"

    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    const/16 v1, 0xc

    .line 182
    .line 183
    invoke-direct {v13, v15, v1, v0, v14}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v13, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_TIMEOUT:Lcom/taurusx/tax/x/a;

    .line 187
    .line 188
    new-instance v14, Lcom/taurusx/tax/x/a;

    .line 189
    .line 190
    const/16 v0, 0x271c

    .line 191
    .line 192
    const-string v1, "Ad content parse failed"

    .line 193
    .line 194
    const-string v15, "AD_CONTENT_PARSE_FAILED"

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    const/16 v2, 0xd

    .line 199
    .line 200
    invoke-direct {v14, v15, v2, v0, v1}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sput-object v14, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 204
    .line 205
    new-instance v15, Lcom/taurusx/tax/x/a;

    .line 206
    .line 207
    const/16 v0, 0x271d

    .line 208
    .line 209
    const-string v1, "Not support type"

    .line 210
    .line 211
    const-string v2, "AD_CONTENT_ADM_NOT_SUPPORT"

    .line 212
    .line 213
    move-object/from16 v18, v3

    .line 214
    .line 215
    const/16 v3, 0xe

    .line 216
    .line 217
    invoke-direct {v15, v2, v3, v0, v1}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sput-object v15, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 221
    .line 222
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 223
    .line 224
    const/16 v1, 0x271e

    .line 225
    .line 226
    const-string v2, "Ad content is empty"

    .line 227
    .line 228
    const-string v3, "AD_CONTENT_EMPTY"

    .line 229
    .line 230
    move-object/from16 v19, v4

    .line 231
    .line 232
    const/16 v4, 0xf

    .line 233
    .line 234
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 238
    .line 239
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 240
    .line 241
    const/16 v2, 0x271f

    .line 242
    .line 243
    const-string v3, "Ad no fill"

    .line 244
    .line 245
    const-string v4, "AD_NO_FILL"

    .line 246
    .line 247
    move-object/from16 v20, v0

    .line 248
    .line 249
    const/16 v0, 0x10

    .line 250
    .line 251
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sput-object v1, Lcom/taurusx/tax/x/a;->AD_NO_FILL:Lcom/taurusx/tax/x/a;

    .line 255
    .line 256
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 257
    .line 258
    const/16 v2, 0x2720

    .line 259
    .line 260
    const-string v3, "Ad show without ready status"

    .line 261
    .line 262
    const-string v4, "AD_SHOW_WITH_NOT_READY"

    .line 263
    .line 264
    move-object/from16 v21, v1

    .line 265
    .line 266
    const/16 v1, 0x11

    .line 267
    .line 268
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sput-object v0, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 272
    .line 273
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 274
    .line 275
    const/16 v2, 0x2721

    .line 276
    .line 277
    const-string v3, "Ad in-stream start without show status"

    .line 278
    .line 279
    const-string v4, "AD_START_WITH_NOT_SHOW"

    .line 280
    .line 281
    move-object/from16 v22, v0

    .line 282
    .line 283
    const/16 v0, 0x12

    .line 284
    .line 285
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    sput-object v1, Lcom/taurusx/tax/x/a;->AD_START_WITH_NOT_SHOW:Lcom/taurusx/tax/x/a;

    .line 289
    .line 290
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 291
    .line 292
    const/16 v2, 0x2722

    .line 293
    .line 294
    const-string v3, "Ad in-stream start with already start status"

    .line 295
    .line 296
    const-string v4, "AD_START_WITH_ALREADY_START"

    .line 297
    .line 298
    move-object/from16 v23, v1

    .line 299
    .line 300
    const/16 v1, 0x13

    .line 301
    .line 302
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sput-object v0, Lcom/taurusx/tax/x/a;->AD_START_WITH_ALREADY_START:Lcom/taurusx/tax/x/a;

    .line 306
    .line 307
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 308
    .line 309
    const/16 v2, 0x2723

    .line 310
    .line 311
    const-string v3, "Ad native register with null view group"

    .line 312
    .line 313
    const-string v4, "AD_REGISTER_WITH_NULL_VIEW_GROUP"

    .line 314
    .line 315
    move-object/from16 v24, v0

    .line 316
    .line 317
    const/16 v0, 0x14

    .line 318
    .line 319
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sput-object v1, Lcom/taurusx/tax/x/a;->AD_REGISTER_WITH_NULL_VIEW_GROUP:Lcom/taurusx/tax/x/a;

    .line 323
    .line 324
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 325
    .line 326
    const/16 v2, 0x2724

    .line 327
    .line 328
    const-string v3, "Ad content without valid media"

    .line 329
    .line 330
    const-string v4, "AD_VIDEO_WITH_NO_MEDIA"

    .line 331
    .line 332
    move-object/from16 v25, v1

    .line 333
    .line 334
    const/16 v1, 0x15

    .line 335
    .line 336
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sput-object v0, Lcom/taurusx/tax/x/a;->AD_VIDEO_WITH_NO_MEDIA:Lcom/taurusx/tax/x/a;

    .line 340
    .line 341
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 342
    .line 343
    const/16 v2, 0x2725

    .line 344
    .line 345
    const-string v3, "Ad content load html failed"

    .line 346
    .line 347
    const-string v4, "AD_HTML_LOAD_ERROR"

    .line 348
    .line 349
    move-object/from16 v26, v0

    .line 350
    .line 351
    const/16 v0, 0x16

    .line 352
    .line 353
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sput-object v1, Lcom/taurusx/tax/x/a;->AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

    .line 357
    .line 358
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 359
    .line 360
    const/16 v2, 0x2727

    .line 361
    .line 362
    const-string v3, "Download file put cache failed"

    .line 363
    .line 364
    const-string v4, "CACHE_PUT_FAILED"

    .line 365
    .line 366
    move-object/from16 v27, v1

    .line 367
    .line 368
    const/16 v1, 0x17

    .line 369
    .line 370
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sput-object v0, Lcom/taurusx/tax/x/a;->CACHE_PUT_FAILED:Lcom/taurusx/tax/x/a;

    .line 374
    .line 375
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 376
    .line 377
    const/16 v2, 0x2728

    .line 378
    .line 379
    const-string v3, "Download video file too large"

    .line 380
    .line 381
    const-string v4, "VIDEO_FILE_TOO_LARGE"

    .line 382
    .line 383
    move-object/from16 v28, v0

    .line 384
    .line 385
    const/16 v0, 0x18

    .line 386
    .line 387
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sput-object v1, Lcom/taurusx/tax/x/a;->VIDEO_FILE_TOO_LARGE:Lcom/taurusx/tax/x/a;

    .line 391
    .line 392
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 393
    .line 394
    const/16 v2, 0x2729

    .line 395
    .line 396
    const-string v3, "Download file unzip failed"

    .line 397
    .line 398
    const-string v4, "UNZIP_FAILED"

    .line 399
    .line 400
    move-object/from16 v29, v1

    .line 401
    .line 402
    const/16 v1, 0x19

    .line 403
    .line 404
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sput-object v0, Lcom/taurusx/tax/x/a;->UNZIP_FAILED:Lcom/taurusx/tax/x/a;

    .line 408
    .line 409
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 410
    .line 411
    const/16 v2, 0x272a

    .line 412
    .line 413
    const-string v3, "Video file error"

    .line 414
    .line 415
    const-string v4, "MP4_URL_FAILED"

    .line 416
    .line 417
    move-object/from16 v30, v0

    .line 418
    .line 419
    const/16 v0, 0x1a

    .line 420
    .line 421
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sput-object v1, Lcom/taurusx/tax/x/a;->MP4_URL_FAILED:Lcom/taurusx/tax/x/a;

    .line 425
    .line 426
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 427
    .line 428
    const/16 v2, 0x272b

    .line 429
    .line 430
    const-string v3, "Ad link open failed"

    .line 431
    .line 432
    const-string v4, "DEEPLINK_OPEN_FAILED"

    .line 433
    .line 434
    move-object/from16 v31, v1

    .line 435
    .line 436
    const/16 v1, 0x1b

    .line 437
    .line 438
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sput-object v0, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    .line 442
    .line 443
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 444
    .line 445
    const/16 v2, 0x272c

    .line 446
    .line 447
    const-string v3, "Invalid request"

    .line 448
    .line 449
    const-string v4, "INVALID_REQUEST"

    .line 450
    .line 451
    move-object/from16 v32, v0

    .line 452
    .line 453
    const/16 v0, 0x1c

    .line 454
    .line 455
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sput-object v1, Lcom/taurusx/tax/x/a;->INVALID_REQUEST:Lcom/taurusx/tax/x/a;

    .line 459
    .line 460
    new-instance v0, Lcom/taurusx/tax/x/a;

    .line 461
    .line 462
    const/16 v2, 0x272d

    .line 463
    .line 464
    const-string v3, "Bid token create failed"

    .line 465
    .line 466
    const-string v4, "BID_TOKEN_GEN_FAILED"

    .line 467
    .line 468
    move-object/from16 v33, v1

    .line 469
    .line 470
    const/16 v1, 0x1d

    .line 471
    .line 472
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    sput-object v0, Lcom/taurusx/tax/x/a;->BID_TOKEN_GEN_FAILED:Lcom/taurusx/tax/x/a;

    .line 476
    .line 477
    new-instance v1, Lcom/taurusx/tax/x/a;

    .line 478
    .line 479
    const v2, 0x1869f

    .line 480
    .line 481
    .line 482
    const-string v3, "Unknown error"

    .line 483
    .line 484
    const-string v4, "UNKNOWN_ERROR"

    .line 485
    .line 486
    move-object/from16 v34, v0

    .line 487
    .line 488
    const/16 v0, 0x1e

    .line 489
    .line 490
    invoke-direct {v1, v4, v0, v2, v3}, Lcom/taurusx/tax/x/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sput-object v1, Lcom/taurusx/tax/x/a;->UNKNOWN_ERROR:Lcom/taurusx/tax/x/a;

    .line 494
    .line 495
    move-object/from16 v2, v17

    .line 496
    .line 497
    move-object/from16 v3, v18

    .line 498
    .line 499
    move-object/from16 v4, v19

    .line 500
    .line 501
    move-object/from16 v17, v21

    .line 502
    .line 503
    move-object/from16 v18, v22

    .line 504
    .line 505
    move-object/from16 v19, v23

    .line 506
    .line 507
    move-object/from16 v21, v25

    .line 508
    .line 509
    move-object/from16 v22, v26

    .line 510
    .line 511
    move-object/from16 v23, v27

    .line 512
    .line 513
    move-object/from16 v25, v29

    .line 514
    .line 515
    move-object/from16 v26, v30

    .line 516
    .line 517
    move-object/from16 v27, v31

    .line 518
    .line 519
    move-object/from16 v29, v33

    .line 520
    .line 521
    move-object/from16 v30, v34

    .line 522
    .line 523
    move-object/from16 v31, v1

    .line 524
    .line 525
    move-object/from16 v1, v16

    .line 526
    .line 527
    move-object/from16 v16, v20

    .line 528
    .line 529
    move-object/from16 v20, v24

    .line 530
    .line 531
    move-object/from16 v24, v28

    .line 532
    .line 533
    move-object/from16 v28, v32

    .line 534
    .line 535
    filled-new-array/range {v1 .. v31}, [Lcom/taurusx/tax/x/a;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sput-object v0, Lcom/taurusx/tax/x/a;->o:[Lcom/taurusx/tax/x/a;

    .line 540
    .line 541
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const-string p1, ""

    .line 5
    .line 6
    iput-object p1, p0, Lcom/taurusx/tax/x/a;->y:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/a;->c:Ljava/lang/Throwable;

    .line 10
    .line 11
    iput p3, p0, Lcom/taurusx/tax/x/a;->z:I

    .line 12
    .line 13
    iput-object p4, p0, Lcom/taurusx/tax/x/a;->w:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static convertFromResponseStatus(IILjava/lang/String;Ljava/lang/String;)Lcom/taurusx/tax/x/a;
    .locals 3

    .line 1
    sget-object p3, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-lt p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p3, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 p3, 0xcc

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    sget-object p3, Lcom/taurusx/tax/x/a;->AD_NO_FILL:Lcom/taurusx/tax/x/a;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/16 p3, 0x190

    .line 24
    .line 25
    if-ne p1, p3, :cond_2

    .line 26
    .line 27
    sget-object p3, Lcom/taurusx/tax/x/a;->INVALID_REQUEST:Lcom/taurusx/tax/x/a;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget-object p3, Lcom/taurusx/tax/x/a;->UNKNOWN_ERROR:Lcom/taurusx/tax/x/a;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    const/4 v0, 0x2

    .line 34
    if-ne p0, v0, :cond_4

    .line 35
    .line 36
    sget-object p3, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    const/4 v0, 0x4

    .line 40
    if-eq p0, v0, :cond_8

    .line 41
    .line 42
    const/16 v0, 0x198

    .line 43
    .line 44
    if-eq p0, v0, :cond_8

    .line 45
    .line 46
    const/16 v0, 0x1f8

    .line 47
    .line 48
    if-ne p0, v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    const/4 v0, 0x6

    .line 52
    if-ne p0, v0, :cond_6

    .line 53
    .line 54
    sget-object p3, Lcom/taurusx/tax/x/a;->NETWORK_RESP_EMPTY:Lcom/taurusx/tax/x/a;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_6
    const/4 v0, 0x7

    .line 58
    if-ne p0, v0, :cond_7

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_7
    const/16 v0, 0x1f4

    .line 62
    .line 63
    if-lt p0, v0, :cond_9

    .line 64
    .line 65
    const/16 v0, 0x258

    .line 66
    .line 67
    if-ge p0, v0, :cond_9

    .line 68
    .line 69
    sget-object p3, Lcom/taurusx/tax/x/a;->NETWORK_RESP_SERVER_ERROR:Lcom/taurusx/tax/x/a;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_8
    :goto_0
    sget-object p3, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_TIMEOUT:Lcom/taurusx/tax/x/a;

    .line 73
    .line 74
    :cond_9
    :goto_1
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 75
    .line 76
    if-eq p3, v0, :cond_b

    .line 77
    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v1, " "

    .line 83
    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/taurusx/tax/x/a;->getSummary()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p3, p0}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 109
    .line 110
    .line 111
    return-object p3

    .line 112
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/taurusx/tax/x/a;->getSummary()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p0, ", "

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "("

    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    invoke-static {v0, p2, p0, p1, v1}, Landroidx/core/util/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p3, p0}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    .line 144
    .line 145
    .line 146
    :cond_b
    return-object p3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taurusx/tax/x/a;
    .locals 1

    .line 1
    const-class v0, Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/taurusx/tax/x/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/taurusx/tax/x/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/a;->o:[Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/taurusx/tax/x/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/taurusx/tax/x/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public convertToTaurusXAdError()Lcom/taurusx/tax/api/TaurusXAdError;
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_NO_FILL:Lcom/taurusx/tax/x/a;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->noFill(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_RESP_NOT_SUCCESS:Lcom/taurusx/tax/x/a;

    .line 15
    .line 16
    if-eq p0, v0, :cond_b

    .line 17
    .line 18
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_RESP_EMPTY:Lcom/taurusx/tax/x/a;

    .line 19
    .line 20
    if-eq p0, v0, :cond_b

    .line 21
    .line 22
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_RESP_SERVER_ERROR:Lcom/taurusx/tax/x/a;

    .line 23
    .line 24
    if-eq p0, v0, :cond_b

    .line 25
    .line 26
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_SSL_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 27
    .line 28
    if-eq p0, v0, :cond_b

    .line 29
    .line 30
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_EXCEPTION:Lcom/taurusx/tax/x/a;

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_FILE_NOT_FOUNT:Lcom/taurusx/tax/x/a;

    .line 37
    .line 38
    if-eq p0, v0, :cond_a

    .line 39
    .line 40
    sget-object v0, Lcom/taurusx/tax/x/a;->EMPTY_URL:Lcom/taurusx/tax/x/a;

    .line 41
    .line 42
    if-eq p0, v0, :cond_a

    .line 43
    .line 44
    sget-object v0, Lcom/taurusx/tax/x/a;->TASK_EXECUTE_FAILED:Lcom/taurusx/tax/x/a;

    .line 45
    .line 46
    if-eq p0, v0, :cond_a

    .line 47
    .line 48
    sget-object v0, Lcom/taurusx/tax/x/a;->TASK_CANCELED:Lcom/taurusx/tax/x/a;

    .line 49
    .line 50
    if-eq p0, v0, :cond_a

    .line 51
    .line 52
    sget-object v0, Lcom/taurusx/tax/x/a;->TASK_RESULT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 53
    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    sget-object v0, Lcom/taurusx/tax/x/a;->NETWORK_CONNECTION_TIMEOUT:Lcom/taurusx/tax/x/a;

    .line 58
    .line 59
    if-ne p0, v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->timeOut(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_3
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

    .line 71
    .line 72
    if-eq p0, v0, :cond_9

    .line 73
    .line 74
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_SHOW_WITH_NOT_READY:Lcom/taurusx/tax/x/a;

    .line 75
    .line 76
    if-eq p0, v0, :cond_9

    .line 77
    .line 78
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_START_WITH_NOT_SHOW:Lcom/taurusx/tax/x/a;

    .line 79
    .line 80
    if-eq p0, v0, :cond_9

    .line 81
    .line 82
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_START_WITH_ALREADY_START:Lcom/taurusx/tax/x/a;

    .line 83
    .line 84
    if-eq p0, v0, :cond_9

    .line 85
    .line 86
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_REGISTER_WITH_NULL_VIEW_GROUP:Lcom/taurusx/tax/x/a;

    .line 87
    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 92
    .line 93
    if-eq p0, v0, :cond_8

    .line 94
    .line 95
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_VIDEO_WITH_NO_MEDIA:Lcom/taurusx/tax/x/a;

    .line 96
    .line 97
    if-ne p0, v0, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    .line 101
    .line 102
    if-eq p0, v0, :cond_7

    .line 103
    .line 104
    sget-object v0, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 105
    .line 106
    if-eq p0, v0, :cond_7

    .line 107
    .line 108
    sget-object v0, Lcom/taurusx/tax/x/a;->MP4_URL_FAILED:Lcom/taurusx/tax/x/a;

    .line 109
    .line 110
    if-ne p0, v0, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->internalError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->parseError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->noContent(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->showFailedError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->downloadError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXAdError;->networkError(Ljava/lang/String;)Lcom/taurusx/tax/api/TaurusXAdError;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/taurusx/tax/x/a;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessageCompatibility()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMessageCompatibility(Z)Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/a;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/x/a;->y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/a;->w:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/taurusx/tax/x/a;->c:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    .line 4
    const-string p1, ", "

    .line 5
    invoke-static {v0, p1}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/a;->c:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/x/a;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/taurusx/tax/x/a;->c:Ljava/lang/Throwable;

    .line 4
    .line 5
    :cond_0
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/taurusx/tax/x/a;->y:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getMessageCompatibility()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", internal code "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
