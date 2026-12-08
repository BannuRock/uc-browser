.class public final Lcom/yandex/mobile/ads/impl/lg;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/kg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/ig<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q71;Lcom/yandex/mobile/ads/impl/kg;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/q71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/kg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/q71;",
            "Lcom/yandex/mobile/ads/impl/kg;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/ig<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "nativeAdWeakViewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetAdapterCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/lg;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q71;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/ix0;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/t81;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/fc1;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/impl/q71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ix0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/n91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/t81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/fc1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/q71;",
            "Lcom/yandex/mobile/ads/impl/sj0;",
            "Lcom/yandex/mobile/ads/impl/ix0;",
            "Lcom/yandex/mobile/ads/impl/n91;",
            "Lcom/yandex/mobile/ads/impl/t81;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/fc1;",
            "Lcom/yandex/mobile/ads/impl/sp1;",
            ")V"
        }
    .end annotation

    .line 6
    const-string v0, "nativeAdWeakViewProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaViewAdapterCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeMediaContent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeForcePauseObserver"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeVisualBlock"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/yandex/mobile/ads/impl/kg;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v3, p6

    invoke-direct/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/kg;-><init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/ix0;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/t81;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 8
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fc1;->b()Ljava/util/List;

    move-result-object p2

    .line 9
    invoke-direct {p0, p1, v2, p2}, Lcom/yandex/mobile/ads/impl/lg;-><init>(Lcom/yandex/mobile/ads/impl/q71;Lcom/yandex/mobile/ads/impl/kg;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 9
    .line 10
    const-string v3, "close_button"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/q71;->a(Ljava/lang/String;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v4, v2, Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v5

    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/yandex/mobile/ads/impl/vp;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/vp;-><init>(Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v5

    .line 37
    :goto_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v2, Lcom/yandex/mobile/ads/impl/fz;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v2, v5

    .line 46
    :goto_2
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 52
    .line 53
    const-string v3, "feedback"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/q71;->a(Ljava/lang/String;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    instance-of v4, v2, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    check-cast v2, Landroid/widget/ImageView;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v2, v5

    .line 67
    :goto_3
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/kg;->a(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/ej0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q71;->b()Landroid/widget/ImageView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 83
    .line 84
    const-string v4, "media"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/q71;->a(Ljava/lang/String;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    instance-of v6, v3, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    check-cast v3, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v3, v5

    .line 98
    :goto_4
    invoke-virtual {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/kg;->a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/zu0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 108
    .line 109
    const-string v3, "rating"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/q71;->a(Ljava/lang/String;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/kg;->a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/fz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q71;->d()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    new-instance v1, Lcom/yandex/mobile/ads/impl/ts1;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/ts1;-><init>(Landroid/view/View;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move-object v1, v5

    .line 142
    :goto_5
    if-eqz v1, :cond_6

    .line 143
    .line 144
    new-instance v5, Lcom/yandex/mobile/ads/impl/fz;

    .line 145
    .line 146
    invoke-direct {v5, v1}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    const-string v1, "root_container"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lg;->c:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_7
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const-string v3, "view"

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->b()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/q71;->a(Ljava/lang/String;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->b()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_7

    .line 195
    .line 196
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->c()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v4, v6}, Lcom/yandex/mobile/ads/impl/kg;->a(Landroid/view/View;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jg;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_8

    .line 207
    .line 208
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lcom/yandex/mobile/ads/impl/w00;

    .line 217
    .line 218
    invoke-direct {v3, v4}, Lcom/yandex/mobile/ads/impl/w00;-><init>(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lcom/yandex/mobile/ads/impl/fz;

    .line 222
    .line 223
    invoke-direct {v5, v3}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lg;->a:Lcom/yandex/mobile/ads/impl/q71;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q71;->a()Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_b

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/util/Map$Entry;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Landroid/view/View;

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-nez v5, :cond_a

    .line 285
    .line 286
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/lg;->b:Lcom/yandex/mobile/ads/impl/kg;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v5, Lcom/yandex/mobile/ads/impl/w00;

    .line 295
    .line 296
    invoke-direct {v5, v2}, Lcom/yandex/mobile/ads/impl/w00;-><init>(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lcom/yandex/mobile/ads/impl/fz;

    .line 300
    .line 301
    invoke-direct {v2, v5}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    return-object v0
.end method
