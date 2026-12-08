.class public final Lcom/yandex/mobile/ads/impl/sr0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/el2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ie2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/t40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/tz1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/cl2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/cl2<",
            "Lcom/yandex/mobile/ads/impl/ew0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/cl2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/cl2<",
            "Lcom/yandex/mobile/ads/impl/mi0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/cl2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/cl2<",
            "Lcom/yandex/mobile/ads/impl/l62;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 10

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/el2;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/el2;-><init>()V

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/impl/ie2;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/ie2;-><init>()V

    .line 3
    new-instance v3, Lcom/yandex/mobile/ads/impl/t40;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/t40;-><init>()V

    .line 4
    new-instance v4, Lcom/yandex/mobile/ads/impl/tz1;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/tz1;-><init>()V

    .line 5
    new-instance v5, Lcom/yandex/mobile/ads/impl/cl2;

    new-instance v0, Lcom/yandex/mobile/ads/impl/gw0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gw0;-><init>()V

    const-string v6, "MediaFiles"

    const-string v7, "MediaFile"

    invoke-direct {v5, v0, v6, v7}, Lcom/yandex/mobile/ads/impl/cl2;-><init>(Lcom/yandex/mobile/ads/impl/dl2;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v6, Lcom/yandex/mobile/ads/impl/cl2;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ni0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ni0;-><init>()V

    const-string v7, "Icons"

    const-string v8, "Icon"

    invoke-direct {v6, v0, v7, v8}, Lcom/yandex/mobile/ads/impl/cl2;-><init>(Lcom/yandex/mobile/ads/impl/dl2;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v7, Lcom/yandex/mobile/ads/impl/cl2;

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/m62;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/m62;-><init>()V

    .line 9
    const-string v8, "TrackingEvents"

    const-string v9, "Tracking"

    invoke-direct {v7, v0, v8, v9}, Lcom/yandex/mobile/ads/impl/cl2;-><init>(Lcom/yandex/mobile/ads/impl/dl2;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/sr0;-><init>(Lcom/yandex/mobile/ads/impl/el2;Lcom/yandex/mobile/ads/impl/ie2;Lcom/yandex/mobile/ads/impl/t40;Lcom/yandex/mobile/ads/impl/tz1;Lcom/yandex/mobile/ads/impl/cl2;Lcom/yandex/mobile/ads/impl/cl2;Lcom/yandex/mobile/ads/impl/cl2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/el2;Lcom/yandex/mobile/ads/impl/ie2;Lcom/yandex/mobile/ads/impl/t40;Lcom/yandex/mobile/ads/impl/tz1;Lcom/yandex/mobile/ads/impl/cl2;Lcom/yandex/mobile/ads/impl/cl2;Lcom/yandex/mobile/ads/impl/cl2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/el2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ie2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/t40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/tz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/cl2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/cl2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/cl2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/el2;",
            "Lcom/yandex/mobile/ads/impl/ie2;",
            "Lcom/yandex/mobile/ads/impl/t40;",
            "Lcom/yandex/mobile/ads/impl/tz1;",
            "Lcom/yandex/mobile/ads/impl/cl2<",
            "Lcom/yandex/mobile/ads/impl/ew0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/cl2<",
            "Lcom/yandex/mobile/ads/impl/mi0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/cl2<",
            "Lcom/yandex/mobile/ads/impl/l62;",
            ">;)V"
        }
    .end annotation

    .line 11
    const-string v0, "xmlHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoClicksParser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationParser"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skipOffsetParser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFileArrayParser"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconArrayParser"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackingEventsArrayParser"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 14
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sr0;->b:Lcom/yandex/mobile/ads/impl/ie2;

    .line 15
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sr0;->c:Lcom/yandex/mobile/ads/impl/t40;

    .line 16
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/sr0;->d:Lcom/yandex/mobile/ads/impl/tz1;

    .line 17
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/sr0;->e:Lcom/yandex/mobile/ads/impl/cl2;

    .line 18
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/sr0;->f:Lcom/yandex/mobile/ads/impl/cl2;

    .line 19
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/sr0;->g:Lcom/yandex/mobile/ads/impl/cl2;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/uu$a;Lcom/yandex/mobile/ads/impl/xj;)V
    .locals 5
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/uu$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "parser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "creativeBuilder"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "base64EncodingParameters"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "Linear"

    .line 27
    .line 28
    invoke-interface {p1, v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sr0;->d:Lcom/yandex/mobile/ads/impl/tz1;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "skipoffset"

    .line 40
    .line 41
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/yandex/mobile/ads/impl/sz1;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/sz1;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v1, v2

    .line 62
    :goto_0
    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/uu$a;->a(Lcom/yandex/mobile/ads/impl/sz1;)Lcom/yandex/mobile/ads/impl/uu$a;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/el2;->a(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/el2;->b(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    sparse-switch v1, :sswitch_data_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :sswitch_0
    const-string v1, "TrackingEvents"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->g:Lcom/yandex/mobile/ads/impl/cl2;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/impl/cl2;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/xj;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yandex/mobile/ads/impl/l62;

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/uu$a;->a(Lcom/yandex/mobile/ads/impl/l62;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :sswitch_1
    const-string v1, "Icons"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->f:Lcom/yandex/mobile/ads/impl/cl2;

    .line 149
    .line 150
    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/impl/cl2;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/xj;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/uu$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/uu$a;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :sswitch_2
    const-string v1, "MediaFiles"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->e:Lcom/yandex/mobile/ads/impl/cl2;

    .line 168
    .line 169
    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/impl/cl2;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/xj;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/uu$a;->b(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/uu$a;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :sswitch_3
    const-string v1, "AdParameters"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/el2;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/uu$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/uu$a;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_4
    const-string v1, "Duration"

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->c:Lcom/yandex/mobile/ads/impl/t40;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/t40;->a(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/uu$a;->a(I)Lcom/yandex/mobile/ads/impl/uu$a;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_5
    const-string v1, "VideoClicks"

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_8

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->b:Lcom/yandex/mobile/ads/impl/ie2;

    .line 230
    .line 231
    invoke-virtual {v0, p1, p3}, Lcom/yandex/mobile/ads/impl/ie2;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/he2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/he2;->a()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p2, v1}, Lcom/yandex/mobile/ads/impl/uu$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/uu$a;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/he2;->b()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_2

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    new-instance v3, Lcom/yandex/mobile/ads/impl/l62;

    .line 263
    .line 264
    const-string v4, "clickTracking"

    .line 265
    .line 266
    invoke-direct {v3, v4, v1, v2}, Lcom/yandex/mobile/ads/impl/l62;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/na2;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/uu$a;->a(Lcom/yandex/mobile/ads/impl/l62;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sr0;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/el2;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_a
    return-void

    .line 284
    nop

    .line 285
    :sswitch_data_0
    .sparse-switch
        -0x7a2ef3da -> :sswitch_5
        -0x72e14e4c -> :sswitch_4
        -0x50659173 -> :sswitch_3
        -0x16f37aed -> :sswitch_2
        0x43362fa -> :sswitch_1
        0x247392d0 -> :sswitch_0
    .end sparse-switch
.end method
