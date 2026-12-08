.class public final synthetic Lcom/google/android/material/color/utilities/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/color/utilities/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/color/utilities/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/uc/browser/offline/sniffer/dto/Media;->isVideoType()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v3, Landroidx/media3/datasource/cache/a;

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    invoke-direct {v3, v4}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->type:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v3, p1, v0}, Lcom/uc/browser/offline/sniffer/dto/Media;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 41
    .line 42
    new-instance v3, Landroidx/media3/datasource/cache/a;

    .line 43
    .line 44
    const/16 v4, 0xd

    .line 45
    .line 46
    invoke-direct {v3, v4}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->type:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v3, p1, v0}, Lcom/uc/browser/offline/sniffer/dto/Media;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v3

    .line 64
    :pswitch_0
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_2
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media;->itemList:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/google/android/material/color/utilities/g;

    .line 89
    .line 90
    const/16 v1, 0xf

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/google/android/material/color/utilities/g;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :pswitch_3
    new-instance v0, Lsb0/h;

    .line 101
    .line 102
    check-cast p1, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lsb0/h;-><init>(Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    check-cast p1, Lcom/uc/browser/media/player/services/resources/Media$Item;

    .line 109
    .line 110
    new-instance v0, Landroid/util/Pair;

    .line 111
    .line 112
    const/4 v1, -0x1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, ""

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    new-instance v1, Landroid/util/Pair;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/Media$Item;->getResolution()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1}, Lcom/uc/browser/media/player/services/resources/Media$Item;->getUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    :catch_0
    return-object v0

    .line 145
    :pswitch_5
    check-cast p1, Lcom/uc/browser/media2/player/info/VideoResolution$Resolution;

    .line 146
    .line 147
    new-instance v0, Landroid/util/Pair;

    .line 148
    .line 149
    iget v1, p1, Lcom/uc/browser/media2/player/info/VideoResolution$Resolution;->height:I

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object p1, p1, Lcom/uc/browser/media2/player/info/VideoResolution$Resolution;->url:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_6
    new-instance v0, Lqg0/b;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Lqg0/b;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_7
    check-cast p1, Lpb0/l;

    .line 170
    .line 171
    sget v0, Lcom/uc/browser/offline/ui/dialog/OfflineMediaSniffDialog;->T:I

    .line 172
    .line 173
    iget-object p1, p1, Lpb0/l;->b:Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_8
    check-cast p1, Lcom/uc/compass/manifest/Manifest;

    .line 177
    .line 178
    sget-object v0, Lcom/uc/compass/preheat/PreheatHandlerManager;->TAG:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v0, Lcom/uc/compass/preheat/PreheatHandler;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Lcom/uc/compass/preheat/PreheatHandler;-><init>(Lcom/uc/compass/manifest/Manifest;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_a
    check-cast p1, Lcom/uc/compass/preheat/DataPrefetch$PrefetchItem;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/uc/compass/manifest/Manifest$PrefetchResource;->url:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/uc/compass/base/CommonUtil;->getPathUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 204
    .line 205
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_e
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->b(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_2

    .line 234
    .line 235
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 236
    .line 237
    if-eqz p1, :cond_1

    .line 238
    .line 239
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_1
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    goto :goto_3

    .line 252
    :cond_2
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->a(Lcom/google/android/material/color/utilities/DynamicScheme;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_4

    .line 257
    .line 258
    iget-boolean p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->isDark:Z

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_3

    .line 275
    :cond_4
    iget-object v0, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 276
    .line 277
    iget-object v1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->sourceColorHct:Lcom/google/android/material/color/utilities/Hct;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/color/utilities/TonalPalette;->getHct(D)Lcom/google/android/material/color/utilities/Hct;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0, p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->c(Lcom/google/android/material/color/utilities/Hct;Lcom/google/android/material/color/utilities/DynamicScheme;)D

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 292
    .line 293
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/color/utilities/TonalPalette;->getHct(D)Lcom/google/android/material/color/utilities/Hct;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p1}, Lcom/google/android/material/color/utilities/DislikeAnalyzer;->fixIfDisliked(Lcom/google/android/material/color/utilities/Hct;)Lcom/google/android/material/color/utilities/Hct;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1}, Lcom/google/android/material/color/utilities/Hct;->getTone()D

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    :goto_3
    return-object p1

    .line 310
    :pswitch_f
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 311
    .line 312
    iget-object p1, p1, Lcom/google/android/material/color/utilities/DynamicScheme;->tertiaryPalette:Lcom/google/android/material/color/utilities/TonalPalette;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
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
