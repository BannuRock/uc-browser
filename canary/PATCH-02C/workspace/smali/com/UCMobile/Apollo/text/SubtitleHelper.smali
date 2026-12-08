.class public Lcom/UCMobile/Apollo/text/SubtitleHelper;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final CHECK_POSITION_INTERVAL:I = 0x1f4

.field private static final MAX_SUPPORTED_SUBTITLE_SIZE:I = 0x7d000

.field private static final MSG_LOOP:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SubtitleHelper"


# instance fields
.field private handler:Landroid/os/Handler;

.field private isPaused:Z

.field private mAlignment:Landroid/text/Layout$Alignment;

.field private mContext:Landroid/content/Context;

.field private mIsImageSubtitlesOnScreen:Z

.field private mIsTextSubtitlesOnScreen:Z

.field private mLastSetCues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/UCMobile/Apollo/text/Cue;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerPositionProvider:Lcom/UCMobile/Apollo/text/PlayerPositionProvider;

.field private mSubtitle:Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;

.field private subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

.field private subtitleParser:Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;

.field private subtitleParserHelper:Lcom/UCMobile/Apollo/text/SubtitleParserHelper;

.field private subtitleParserThread:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsTextSubtitlesOnScreen:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsImageSubtitlesOnScreen:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/UCMobile/Apollo/text/SubtitleLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic access$000(Lcom/UCMobile/Apollo/text/SubtitleHelper;)Lcom/UCMobile/Apollo/text/SubtitleLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createSubtitle(Ljava/util/Map;Landroid/content/Context;Lcom/UCMobile/Apollo/text/PlayerPositionProvider;)Lcom/UCMobile/Apollo/text/SubtitleHelper;
    .locals 13
    .param p0    # Ljava/util/Map;
        .annotation build Lcom/UCMobile/Apollo/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/UCMobile/Apollo/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/UCMobile/Apollo/text/PlayerPositionProvider;
        .annotation build Lcom/UCMobile/Apollo/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/UCMobile/Apollo/text/PlayerPositionProvider;",
            ")",
            "Lcom/UCMobile/Apollo/text/SubtitleHelper;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->getSubtitleView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->setPlayerPositionProvider(Lcom/UCMobile/Apollo/text/PlayerPositionProvider;)V

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    const-string p2, "filepath"

    .line 26
    .line 27
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "content"

    .line 34
    .line 35
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->setSubtitlePath(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->setSubtitleContent(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    const-string p2, "presetStyle"

    .line 53
    .line 54
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object p2, v0

    .line 62
    :goto_1
    const-string v3, "awesome"

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    new-instance v3, Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

    .line 71
    .line 72
    const/high16 v8, -0x10000

    .line 73
    .line 74
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-direct/range {v3 .. v9}, Lcom/UCMobile/Apollo/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setStyle(Lcom/UCMobile/Apollo/text/CaptionStyleCompat;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    if-eqz p0, :cond_5

    .line 88
    .line 89
    const-string p2, "foreground_color"

    .line 90
    .line 91
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object p2, v0

    .line 99
    :goto_2
    if-eqz p0, :cond_6

    .line 100
    .line 101
    const-string v3, "background_color"

    .line 102
    .line 103
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object v3, v0

    .line 111
    :goto_3
    if-eqz p0, :cond_7

    .line 112
    .line 113
    const-string/jumbo v4, "window_color"

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v4, v0

    .line 124
    :goto_4
    if-eqz p0, :cond_8

    .line 125
    .line 126
    const-string v5, "outline_color"

    .line 127
    .line 128
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    move-object v5, v0

    .line 136
    :goto_5
    if-eqz p0, :cond_9

    .line 137
    .line 138
    const-string v0, "has_outline"

    .line 139
    .line 140
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    move-object v0, p0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    :cond_9
    :try_start_0
    new-instance v6, Lcom/UCMobile/Apollo/text/CaptionStyleCompat;

    .line 148
    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    :goto_6
    move v7, p0

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    const/4 p0, -0x1

    .line 158
    goto :goto_6

    .line 159
    :goto_7
    if-eqz v3, :cond_b

    .line 160
    .line 161
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    move v8, p0

    .line 166
    goto :goto_8

    .line 167
    :cond_b
    move v8, v2

    .line 168
    :goto_8
    if-eqz v4, :cond_c

    .line 169
    .line 170
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    move v9, p0

    .line 175
    goto :goto_9

    .line 176
    :cond_c
    move v9, v2

    .line 177
    :goto_9
    if-eqz v0, :cond_d

    .line 178
    .line 179
    const-string/jumbo p0, "true"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_d

    .line 187
    .line 188
    const/4 p0, 0x1

    .line 189
    move v10, p0

    .line 190
    goto :goto_a

    .line 191
    :cond_d
    move v10, v2

    .line 192
    :goto_a
    if-eqz v5, :cond_e

    .line 193
    .line 194
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :cond_e
    move v11, v2

    .line 199
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 200
    .line 201
    invoke-direct/range {v6 .. v12}, Lcom/UCMobile/Apollo/text/CaptionStyleCompat;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setStyle(Lcom/UCMobile/Apollo/text/CaptionStyleCompat;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    :catch_0
    return-object v1
.end method

.method private initSubtitleWithFilePath(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/32 v4, 0x7d000

    .line 19
    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    :goto_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p1, v4, v2

    .line 33
    .line 34
    if-gtz p1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    long-to-int p1, v4

    .line 38
    new-array p1, p1, [B

    .line 39
    .line 40
    new-instance v6, Ljava/io/FileInputStream;

    .line 41
    .line 42
    invoke-direct {v6, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    cmp-long v1, v2, v4

    .line 46
    .line 47
    if-gez v1, :cond_3

    .line 48
    .line 49
    long-to-int v1, v2

    .line 50
    sub-long v7, v4, v2

    .line 51
    .line 52
    long-to-int v7, v7

    .line 53
    invoke-virtual {v6, p1, v1, v7}, Ljava/io/FileInputStream;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-long v7, v1

    .line 58
    add-long/2addr v2, v7

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;-><init>()V

    .line 68
    .line 69
    .line 70
    long-to-int v2, v2

    .line 71
    invoke-virtual {v1, p1, v0, v2}, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;->parse([BII)Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mSubtitle:Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1

    .line 79
    :goto_2
    const-string v1, "SubtitleHelper"

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, p1}, Lcom/UCMobile/Apollo/util/ApolloLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method

.method private initSubtitleWithString(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length v2, p1

    .line 12
    invoke-virtual {v1, p1, v0, v2}, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;->parse([BII)Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mSubtitle:Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string v1, "SubtitleHelper"

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Lcom/UCMobile/Apollo/util/ApolloLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method private nextLoop(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->isPaused:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public clearRenderedImage()V
    .locals 1
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsImageSubtitlesOnScreen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->renderImage([Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsImageSubtitlesOnScreen:Z

    .line 12
    .line 13
    return-void
.end method

.method public clearRenderedSubtitle()V
    .locals 1
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->clearRenderedText()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->clearRenderedImage()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public clearRenderedText()V
    .locals 1
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsTextSubtitlesOnScreen:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->renderText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsTextSubtitlesOnScreen:Z

    .line 13
    .line 14
    return-void
.end method

.method public getSubtitleView()Landroid/view/View;
    .locals 1
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    iget-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "SubtitleHelper"

    .line 11
    .line 12
    const-string/jumbo v1, "stopped"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const-wide/16 v1, 0x1f4

    .line 20
    .line 21
    invoke-direct {p0, v1, v2}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->nextLoop(J)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mPlayerPositionProvider:Lcom/UCMobile/Apollo/text/PlayerPositionProvider;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/UCMobile/Apollo/text/PlayerPositionProvider;->getCurrentPosition()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    :goto_0
    if-ltz p1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mSubtitle:Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    int-to-long v2, p1

    .line 45
    const-wide/16 v4, 0x3e8

    .line 46
    .line 47
    mul-long/2addr v2, v4

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;->getCues(J)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mLastSetCues:Ljava/util/List;

    .line 55
    .line 56
    if-eq p1, v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setCues(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mLastSetCues:Ljava/util/List;

    .line 64
    .line 65
    :cond_2
    return v0

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public pause()V
    .locals 2
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->isPaused:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "SubtitleHelper"

    .line 10
    .line 11
    const-string/jumbo v1, "subtitle paused"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public renderImage([Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V
    .locals 4
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    :goto_0
    move v1, v0

    .line 16
    :goto_1
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsImageSubtitlesOnScreen:Z

    .line 19
    .line 20
    if-nez v2, :cond_3

    .line 21
    .line 22
    :goto_2
    return-void

    .line 23
    :cond_3
    iget-object v2, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-ne v2, v3, :cond_5

    .line 34
    .line 35
    iget-object v2, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :cond_4
    invoke-virtual {v2, p1}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setBitmap([Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_5
    iget-object v2, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v3, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;

    .line 47
    .line 48
    invoke-direct {v3, p0, v1, p1}, Lcom/UCMobile/Apollo/text/SubtitleHelper$2;-><init>(Lcom/UCMobile/Apollo/text/SubtitleHelper;Z[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :goto_3
    xor-int/lit8 p1, v1, 0x1

    .line 55
    .line 56
    iput-boolean p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsImageSubtitlesOnScreen:Z

    .line 57
    .line 58
    return-void
.end method

.method public renderSubtitle(Lcom/UCMobile/Apollo/subtitle/Subtitle;)V
    .locals 2
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getBitmapInfos()[Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->clearRenderedText()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->renderImage([Lcom/UCMobile/Apollo/subtitle/Subtitle$BitmapInfo;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->clearRenderedImage()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/UCMobile/Apollo/subtitle/Subtitle;->getText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->renderText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public renderText(Ljava/lang/CharSequence;)V
    .locals 5
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "\r\n"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 p1, p1, -0x2

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "\n"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v1

    .line 48
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mAlignment:Landroid/text/Layout$Alignment;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    new-instance v3, Lcom/UCMobile/Apollo/text/Cue;

    .line 62
    .line 63
    invoke-direct {v3, p1}, Lcom/UCMobile/Apollo/text/Cue;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v4, Lcom/UCMobile/Apollo/text/Cue;

    .line 71
    .line 72
    invoke-direct {v4, p1, v3}, Lcom/UCMobile/Apollo/text/Cue;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v3, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v3, v4, :cond_3

    .line 89
    .line 90
    iget-object v3, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleLayout:Lcom/UCMobile/Apollo/text/SubtitleLayout;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/UCMobile/Apollo/text/SubtitleLayout;->setCues(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v3, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->handler:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v4, Lcom/UCMobile/Apollo/text/SubtitleHelper$1;

    .line 99
    .line 100
    invoke-direct {v4, p0, v0}, Lcom/UCMobile/Apollo/text/SubtitleHelper$1;-><init>(Lcom/UCMobile/Apollo/text/SubtitleHelper;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v1, v2

    .line 114
    :goto_3
    iput-boolean v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mIsTextSubtitlesOnScreen:Z

    .line 115
    .line 116
    :cond_5
    return-void
.end method

.method public setAlignment(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mAlignment:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerPositionProvider(Lcom/UCMobile/Apollo/text/PlayerPositionProvider;)V
    .locals 0
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mPlayerPositionProvider:Lcom/UCMobile/Apollo/text/PlayerPositionProvider;

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitleContent(Ljava/lang/String;)Z
    .locals 0
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->initSubtitleWithString(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setSubtitlePath(Ljava/lang/String;)Z
    .locals 0
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->initSubtitleWithFilePath(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public start()V
    .locals 3
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParser:Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;

    .line 11
    .line 12
    new-instance v0, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string/jumbo v1, "subtitleParser"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/UCMobile/Apollo/text/SubtitleParserHelper;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserThread:Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParser:Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/UCMobile/Apollo/text/SubtitleParserHelper;-><init>(Landroid/os/Looper;Lcom/UCMobile/Apollo/text/SubtitleParser;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserHelper:Lcom/UCMobile/Apollo/text/SubtitleParserHelper;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/text/SubtitleParserHelper;->startParseOperation()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->isPaused:Z

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->nextLoop(J)V

    .line 49
    .line 50
    .line 51
    const-string v0, "SubtitleHelper"

    .line 52
    .line 53
    const-string/jumbo v1, "subtitle started"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public stop()V
    .locals 2
    .annotation build Lcom/UCMobile/Apollo/annotations/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserHelper:Lcom/UCMobile/Apollo/text/SubtitleParserHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/text/SubtitleParserHelper;->flush()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mPlayerPositionProvider:Lcom/UCMobile/Apollo/text/PlayerPositionProvider;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->mSubtitle:Lcom/UCMobile/Apollo/text/webvtt/WebvttSubtitle;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParserHelper:Lcom/UCMobile/Apollo/text/SubtitleParserHelper;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/UCMobile/Apollo/text/SubtitleHelper;->subtitleParser:Lcom/UCMobile/Apollo/text/webvtt/WebvttParser;

    .line 33
    .line 34
    const-string v0, "SubtitleHelper"

    .line 35
    .line 36
    const-string/jumbo v1, "subtitle stopped"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/UCMobile/Apollo/util/ApolloLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
