.class public final synthetic Ldh0/t;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldh0/t;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Ldh0/t;->a:I

    .line 2
    .line 3
    const-string/jumbo v1, "ucdrive"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ldz/d;

    .line 12
    .line 13
    sget v0, Lxy/j;->z:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ldz/a;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_0
    check-cast p1, Lw10/w;

    .line 25
    .line 26
    sget v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->R:I

    .line 27
    .line 28
    iget-object p1, p1, Lw10/t;->a:Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    xor-int/2addr p1, v3

    .line 37
    return p1

    .line 38
    :pswitch_1
    check-cast p1, Lw10/r;

    .line 39
    .line 40
    sget v0, Lcom/uc/browser/download/dialog/view/CommonDownloadDialog;->R:I

    .line 41
    .line 42
    iget-object v0, p1, Lw10/t;->a:Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/uc/browser/offline/sniffer/dto/Media;->isImageType()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object p1, p1, Lw10/t;->a:Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_0
    return v2

    .line 62
    :pswitch_2
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/2addr p1, v3

    .line 71
    return p1

    .line 72
    :pswitch_3
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-le v0, v3, :cond_1

    .line 89
    .line 90
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Ldh0/t;

    .line 97
    .line 98
    const/16 v1, 0xe

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ldh0/t;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/util/stream/Stream;->count()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    const-wide/16 v4, 0x1

    .line 112
    .line 113
    cmp-long p1, v0, v4

    .line 114
    .line 115
    if-lez p1, :cond_1

    .line 116
    .line 117
    move v2, v3

    .line 118
    :cond_1
    return v2

    .line 119
    :pswitch_4
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 120
    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_2
    return v2

    .line 135
    :pswitch_5
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/uc/browser/offline/sniffer/dto/Media;->isImageType()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    move v2, v3

    .line 148
    :catch_0
    return v2

    .line 149
    :pswitch_7
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 158
    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_3

    .line 166
    .line 167
    move v2, v3

    .line 168
    :cond_3
    return v2

    .line 169
    :pswitch_8
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1

    .line 176
    :pswitch_9
    check-cast p1, Lcom/uc/browser/media/player/services/resources/Media;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/Media;->isVideoType()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/Media;->getItemList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/Media;->getItemList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_4

    .line 199
    .line 200
    move v2, v3

    .line 201
    :cond_4
    return v2

    .line 202
    :pswitch_a
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 203
    .line 204
    sget v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->T:I

    .line 205
    .line 206
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_5

    .line 215
    .line 216
    move v2, v3

    .line 217
    :cond_5
    return v2

    .line 218
    :pswitch_b
    check-cast p1, Ll40/j;

    .line 219
    .line 220
    iget-boolean v0, p1, Ll40/j;->w:Z

    .line 221
    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    iget-object p1, p1, Ll40/j;->n:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    if-nez p1, :cond_6

    .line 227
    .line 228
    move v2, v3

    .line 229
    :cond_6
    return v2

    .line 230
    :pswitch_c
    check-cast p1, Ll40/j;

    .line 231
    .line 232
    iget-boolean v0, p1, Ll40/j;->w:Z

    .line 233
    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    iget-object p1, p1, Ll40/j;->n:Landroid/graphics/Bitmap;

    .line 237
    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    move v2, v3

    .line 241
    :cond_7
    return v2

    .line 242
    :pswitch_d
    check-cast p1, Loj0/f;

    .line 243
    .line 244
    sget v0, Lkw/r0;->U:I

    .line 245
    .line 246
    check-cast p1, Lkw/x1;

    .line 247
    .line 248
    invoke-virtual {p1}, Lkw/x1;->t()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    const/16 v0, 0x3ee

    .line 253
    .line 254
    if-ne p1, v0, :cond_8

    .line 255
    .line 256
    move v2, v3

    .line 257
    :cond_8
    return v2

    .line 258
    :pswitch_e
    check-cast p1, Landroid/view/textservice/SpellCheckerInfo;

    .line 259
    .line 260
    sget v0, Lio/flutter/embedding/android/FlutterView;->V:I

    .line 261
    .line 262
    invoke-virtual {p1}, Landroid/view/textservice/SpellCheckerInfo;->getPackageName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v0, "com.google.android.inputmethod.latin"

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    return p1

    .line 273
    :pswitch_f
    check-cast p1, Ldz/d;

    .line 274
    .line 275
    iget-object p1, p1, Ldz/a;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    return p1

    .line 282
    :pswitch_10
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_9

    .line 289
    .line 290
    move v2, v3

    .line 291
    :cond_9
    return v2

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
