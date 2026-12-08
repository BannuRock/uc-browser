.class public final Lcom/uc/business/mockvideotool/i;
.super Lcom/uc/nezha/base/category/ExtensionCategory$a;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;


# direct methods
.method public constructor <init>(Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/business/mockvideotool/i;->a:Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/uc/nezha/base/category/ExtensionCategory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lcom/uc/webview/export/WebView;Lcom/uc/webview/export/extension/UCClient$MediaMessageType;Ljava/lang/Object;Landroid/webkit/ValueCallback;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/uc/webview/export/extension/UCClient$MediaMessageType;->NOTIFY_STATS:Lcom/uc/webview/export/extension/UCClient$MediaMessageType;

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-ne p2, p1, :cond_c

    .line 14
    .line 15
    instance-of p1, p3, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_c

    .line 18
    .line 19
    check-cast p3, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    const-string p1, "\\^\\^"

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/util/HashMap;

    .line 36
    .line 37
    array-length p3, p1

    .line 38
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    array-length p3, p1

    .line 42
    const/4 v0, 0x0

    .line 43
    move v1, v0

    .line 44
    :goto_0
    const/4 v2, 0x2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ge v1, p3, :cond_2

    .line 47
    .line 48
    aget-object v4, p1, v1

    .line 49
    .line 50
    const-string v5, "::"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v5, v4

    .line 57
    if-eq v5, v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    aget-object v2, v4, v0

    .line 61
    .line 62
    aget-object v3, v4, v3

    .line 63
    .line 64
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string p1, "id"

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_c

    .line 83
    .line 84
    iget-object v1, p0, Lcom/uc/business/mockvideotool/i;->a:Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;

    .line 85
    .line 86
    iget-object v4, v1, Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;->z:Ljava/util/HashMap;

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    new-instance v4, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, v1, Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;->z:Ljava/util/HashMap;

    .line 96
    .line 97
    :cond_3
    iget-object v4, v1, Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;->z:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/uc/business/mockvideotool/n;

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    new-instance v4, Lcom/uc/business/mockvideotool/n;

    .line 108
    .line 109
    invoke-direct {v4}, Lcom/uc/business/mockvideotool/n;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v1, Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;->z:Ljava/util/HashMap;

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    new-instance v5, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v5, v1, Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;->z:Ljava/util/HashMap;

    .line 122
    .line 123
    :cond_4
    iget-object v1, v1, Lcom/uc/business/mockvideotool/FloatLayerVideoPlugin;->z:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v1, p3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_5
    const-string/jumbo p3, "type"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/4 v5, -0x1

    .line 153
    sparse-switch v1, :sswitch_data_0

    .line 154
    .line 155
    .line 156
    :goto_2
    move v2, v5

    .line 157
    goto :goto_3

    .line 158
    :sswitch_0
    const-string v1, "OnSetDataSource"

    .line 159
    .line 160
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-nez p3, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    const/4 v2, 0x3

    .line 168
    goto :goto_3

    .line 169
    :sswitch_1
    const-string v1, "OnPositionChanged"

    .line 170
    .line 171
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-nez p3, :cond_a

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_2
    const-string v1, "ReleasePlayer"

    .line 179
    .line 180
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-nez p3, :cond_8

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move v2, v3

    .line 188
    goto :goto_3

    .line 189
    :sswitch_3
    const-string v1, "DestroyPlayer"

    .line 190
    .line 191
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-nez p3, :cond_9

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move v2, v0

    .line 199
    :cond_a
    :goto_3
    packed-switch v2, :pswitch_data_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_0
    const-string p3, "pageUrl"

    .line 204
    .line 205
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Ljava/lang/String;

    .line 210
    .line 211
    iput-object p3, v4, Lcom/uc/business/mockvideotool/n;->b:Ljava/lang/String;

    .line 212
    .line 213
    const-string p3, "title"

    .line 214
    .line 215
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Ljava/lang/String;

    .line 220
    .line 221
    const-string/jumbo p3, "url"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    check-cast p3, Ljava/lang/String;

    .line 229
    .line 230
    iput-object p3, v4, Lcom/uc/business/mockvideotool/n;->c:Ljava/lang/String;

    .line 231
    .line 232
    const-string p3, "refUrl"

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Ljava/lang/String;

    .line 239
    .line 240
    iput-object p3, v4, Lcom/uc/business/mockvideotool/n;->d:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, p1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_b

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    iget-object p1, v4, Lcom/uc/business/mockvideotool/n;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_c

    .line 262
    .line 263
    iget-object p1, v4, Lcom/uc/business/mockvideotool/n;->b:Ljava/lang/String;

    .line 264
    .line 265
    iput-object p1, v4, Lcom/uc/business/mockvideotool/n;->d:Ljava/lang/String;

    .line 266
    .line 267
    return-object p4

    .line 268
    :pswitch_1
    const-string p1, "position"

    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v5, p1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iget p2, v4, Lcom/uc/business/mockvideotool/n;->a:I

    .line 281
    .line 282
    if-eq p1, p2, :cond_c

    .line 283
    .line 284
    iput p1, v4, Lcom/uc/business/mockvideotool/n;->a:I

    .line 285
    .line 286
    return-object p4

    .line 287
    :pswitch_2
    iput v0, v4, Lcom/uc/business/mockvideotool/n;->a:I

    .line 288
    .line 289
    const-string p1, ""

    .line 290
    .line 291
    iput-object p1, v4, Lcom/uc/business/mockvideotool/n;->b:Ljava/lang/String;

    .line 292
    .line 293
    iput-object p1, v4, Lcom/uc/business/mockvideotool/n;->c:Ljava/lang/String;

    .line 294
    .line 295
    iput-object p1, v4, Lcom/uc/business/mockvideotool/n;->d:Ljava/lang/String;

    .line 296
    .line 297
    :cond_c
    :goto_4
    return-object p4

    .line 298
    nop

    .line 299
    :sswitch_data_0
    .sparse-switch
        -0x67870ca5 -> :sswitch_3
        -0x19ee8258 -> :sswitch_2
        0x46ff014c -> :sswitch_1
        0x5fdefea8 -> :sswitch_0
    .end sparse-switch

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
