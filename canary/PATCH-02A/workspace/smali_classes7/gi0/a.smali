.class public Lgi0/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:Lgi0/a;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/HashSet;

.field public static final f:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lgi0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgi0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgi0/a;->c:Lgi0/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string/jumbo v7, "video/3gpp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v8, "video/x-sgi-movie"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "video/mpeg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "video/mp4"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "video/quicktime"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "video/x-ms-asf"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "video/x-ms-wmv"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "video/x-msvideo"

    .line 32
    .line 33
    .line 34
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lgi0/a;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashSet;

    .line 48
    .line 49
    const/16 v1, 0x40

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lgi0/a;->e:Ljava/util/HashSet;

    .line 55
    .line 56
    new-instance v2, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lgi0/a;->f:Ljava/util/HashSet;

    .line 62
    .line 63
    const-string v1, "mpeg"

    .line 64
    .line 65
    const-string v3, "mp4"

    .line 66
    .line 67
    const-string v4, "m1v"

    .line 68
    .line 69
    const-string v5, "mpe"

    .line 70
    .line 71
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "3gpp"

    .line 75
    .line 76
    const-string v3, "3g2"

    .line 77
    .line 78
    const-string v4, "m4v"

    .line 79
    .line 80
    const-string v5, "3gp"

    .line 81
    .line 82
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "webm"

    .line 86
    .line 87
    .line 88
    const-string v3, "mts"

    .line 89
    .line 90
    const-string v4, "3gpp2"

    .line 91
    .line 92
    const-string v5, "mkv"

    .line 93
    .line 94
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "wmv"

    .line 98
    .line 99
    .line 100
    const-string v3, "asf"

    .line 101
    .line 102
    const-string/jumbo v4, "ts"

    .line 103
    .line 104
    .line 105
    const-string v5, "tp"

    .line 106
    .line 107
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "f4v"

    .line 111
    .line 112
    const-string v3, "hlv"

    .line 113
    .line 114
    const-string v4, "flv"

    .line 115
    .line 116
    const-string v5, "asx"

    .line 117
    .line 118
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "rm"

    .line 122
    .line 123
    const-string v3, "rmvb"

    .line 124
    .line 125
    const-string v4, "mov"

    .line 126
    .line 127
    const-string v5, "qt"

    .line 128
    .line 129
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "ogv"

    .line 133
    .line 134
    const-string/jumbo v3, "viv"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "vob"

    .line 138
    .line 139
    .line 140
    const-string v5, "avi"

    .line 141
    .line 142
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "avs"

    .line 146
    .line 147
    const-string/jumbo v3, "yuv"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "vivo"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "wtv"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "bdv"

    .line 160
    .line 161
    const-string/jumbo v3, "vdat"

    .line 162
    .line 163
    .line 164
    const-string v4, "m3u8"

    .line 165
    .line 166
    const-string v5, "m3u"

    .line 167
    .line 168
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "vobsub"

    .line 172
    .line 173
    .line 174
    const-string v3, "evo"

    .line 175
    .line 176
    const-string v4, "mj2"

    .line 177
    .line 178
    const-string v5, "mpg"

    .line 179
    .line 180
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "mpegts"

    .line 184
    .line 185
    const-string v3, "h264"

    .line 186
    .line 187
    const-string v4, "m2ts"

    .line 188
    .line 189
    const-string v5, "ssif"

    .line 190
    .line 191
    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v1, "h263"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const-string v1, "m2v"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    const-string v0, "png"

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    const-string v0, "gif"

    .line 210
    .line 211
    const-string v1, "tif"

    .line 212
    .line 213
    const-string v3, "jpg"

    .line 214
    .line 215
    const-string v4, "jpeg"

    .line 216
    .line 217
    invoke-static {v2, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "bmp"

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method private constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0x200

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgi0/a;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgi0/a;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string/jumbo v0, "video/ucs"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ucs"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "resource/uct"

    .line 30
    .line 31
    const-string/jumbo v1, "uct"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "resource/ucw"

    .line 38
    .line 39
    const-string/jumbo v1, "ucw"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "resource/ucl"

    .line 46
    .line 47
    const-string/jumbo v1, "ucl"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "resource/upp"

    .line 54
    .line 55
    const-string/jumbo v1, "upp"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "video/x-flv"

    .line 62
    .line 63
    .line 64
    const-string v1, "flv"

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "application/x-shockwave-flash"

    .line 70
    .line 71
    const-string v1, "swf"

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "text/vnd.sun.j2me.app-descriptor"

    .line 77
    .line 78
    const-string v1, "jad"

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "aplication/java-archive"

    .line 84
    .line 85
    const-string v1, "jar"

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "doc"

    .line 91
    .line 92
    const-string v1, "application/msword"

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "dot"

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "application/vnd.ms-excel"

    .line 103
    .line 104
    const-string/jumbo v1, "xls"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "pps"

    .line 111
    .line 112
    const-string v1, "application/vnd.ms-powerpoint"

    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "ppt"

    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 123
    .line 124
    const-string/jumbo v1, "xlsx"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 131
    .line 132
    const-string v1, "docx"

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 138
    .line 139
    const-string v1, "pptx"

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "ics"

    .line 145
    .line 146
    const-string v1, "text/calendar"

    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "icz"

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "text/comma-separated-values"

    .line 157
    .line 158
    const-string v2, "csv"

    .line 159
    .line 160
    invoke-virtual {p0, v0, v2}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "text/css"

    .line 164
    .line 165
    const-string v2, "css"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v2}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v0, "text/h323"

    .line 171
    .line 172
    const-string v2, "323"

    .line 173
    .line 174
    invoke-virtual {p0, v0, v2}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "text/iuls"

    .line 178
    .line 179
    const-string/jumbo v2, "uls"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0, v2}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "text/mathml"

    .line 186
    .line 187
    const-string v2, "mml"

    .line 188
    .line 189
    invoke-virtual {p0, v0, v2}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "txt"

    .line 193
    .line 194
    .line 195
    const-string v2, "text/plain"

    .line 196
    .line 197
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v0, "ini"

    .line 201
    .line 202
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "asc"

    .line 206
    .line 207
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "text"

    .line 211
    .line 212
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v0, "diff"

    .line 216
    .line 217
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v0, "log"

    .line 221
    .line 222
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "ini"

    .line 226
    .line 227
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "log"

    .line 231
    .line 232
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "pot"

    .line 236
    .line 237
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "application/umd"

    .line 241
    .line 242
    const-string/jumbo v3, "umd"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "text/xml"

    .line 249
    .line 250
    const-string/jumbo v3, "xml"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v0, "html"

    .line 257
    .line 258
    const-string v3, "text/html"

    .line 259
    .line 260
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "xhtml"

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "htm"

    .line 270
    .line 271
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "asp"

    .line 275
    .line 276
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "php"

    .line 280
    .line 281
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v0, "jsp"

    .line 285
    .line 286
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "text/xml"

    .line 290
    .line 291
    const-string/jumbo v3, "wml"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v0, "text/richtext"

    .line 298
    .line 299
    const-string v3, "rtx"

    .line 300
    .line 301
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const-string v0, "text/rtf"

    .line 305
    .line 306
    const-string v3, "rtf"

    .line 307
    .line 308
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "text/texmacs"

    .line 312
    .line 313
    const-string/jumbo v3, "ts"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v0, "text/text"

    .line 320
    .line 321
    const-string v3, "phps"

    .line 322
    .line 323
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "text/tab-separated-values"

    .line 327
    .line 328
    const-string/jumbo v3, "tsv"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v0, "text/x-bibtex"

    .line 335
    .line 336
    const-string v3, "bib"

    .line 337
    .line 338
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v0, "text/x-boo"

    .line 342
    .line 343
    const-string v3, "boo"

    .line 344
    .line 345
    invoke-virtual {p0, v0, v3}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const-string v0, "h++"

    .line 349
    .line 350
    const-string v3, "text/x-c++hdr"

    .line 351
    .line 352
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v0, "hpp"

    .line 356
    .line 357
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v0, "hxx"

    .line 361
    .line 362
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v0, "hh"

    .line 366
    .line 367
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v0, "c++"

    .line 371
    .line 372
    const-string v4, "text/x-c++src"

    .line 373
    .line 374
    invoke-virtual {p0, v4, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v0, "cpp"

    .line 378
    .line 379
    invoke-virtual {p0, v4, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "cxx"

    .line 383
    .line 384
    invoke-virtual {p0, v4, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v0, "text/x-chdr"

    .line 388
    .line 389
    const-string v5, "h"

    .line 390
    .line 391
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "text/x-component"

    .line 395
    .line 396
    const-string v5, "htc"

    .line 397
    .line 398
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const-string v0, "text/x-csh"

    .line 402
    .line 403
    const-string v5, "csh"

    .line 404
    .line 405
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v0, "text/x-csrc"

    .line 409
    .line 410
    const-string v5, "c"

    .line 411
    .line 412
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v0, "text/x-dsrc"

    .line 416
    .line 417
    const-string v5, "d"

    .line 418
    .line 419
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "text/x-haskell"

    .line 423
    .line 424
    const-string v5, "hs"

    .line 425
    .line 426
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v0, "text/x-java"

    .line 430
    .line 431
    const-string v5, "java"

    .line 432
    .line 433
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v0, "text/x-literate-haskell"

    .line 437
    .line 438
    const-string v5, "lhs"

    .line 439
    .line 440
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v0, "text/x-moc"

    .line 444
    .line 445
    const-string v5, "moc"

    .line 446
    .line 447
    invoke-virtual {p0, v0, v5}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v0, "p"

    .line 451
    .line 452
    const-string v5, "text/x-pascal"

    .line 453
    .line 454
    invoke-virtual {p0, v5, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v0, "pas"

    .line 458
    .line 459
    invoke-virtual {p0, v5, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v0, "text/x-pcs-gcd"

    .line 463
    .line 464
    const-string v6, "gcd"

    .line 465
    .line 466
    invoke-virtual {p0, v0, v6}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v0, "text/x-setext"

    .line 470
    .line 471
    const-string v6, "etx"

    .line 472
    .line 473
    invoke-virtual {p0, v0, v6}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v0, "text/x-tcl"

    .line 477
    .line 478
    const-string v6, "tcl"

    .line 479
    .line 480
    invoke-virtual {p0, v0, v6}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const-string v0, "tex"

    .line 484
    .line 485
    const-string v6, "text/x-tex"

    .line 486
    .line 487
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-string v0, "ltx"

    .line 491
    .line 492
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const-string v0, "sty"

    .line 496
    .line 497
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v0, "cls"

    .line 501
    .line 502
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v0, "text/x-vcalendar"

    .line 506
    .line 507
    const-string/jumbo v7, "vcs"

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "text/x-vcard"

    .line 514
    .line 515
    const-string/jumbo v7, "vcf"

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v0, "application/andrew-inset"

    .line 522
    .line 523
    const-string v7, "ez"

    .line 524
    .line 525
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v0, "application/dsptype"

    .line 529
    .line 530
    const-string/jumbo v7, "tsp"

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    const-string v0, "application/futuresplash"

    .line 537
    .line 538
    const-string v7, "spl"

    .line 539
    .line 540
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const-string v0, "application/hta"

    .line 544
    .line 545
    const-string v7, "hta"

    .line 546
    .line 547
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    const-string v0, "application/mac-binhex40"

    .line 551
    .line 552
    const-string v7, "hqx"

    .line 553
    .line 554
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string v0, "application/mac-compactpro"

    .line 558
    .line 559
    const-string v7, "cpt"

    .line 560
    .line 561
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v0, "application/mathematica"

    .line 565
    .line 566
    const-string v7, "nb"

    .line 567
    .line 568
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v0, "application/msaccess"

    .line 572
    .line 573
    const-string v7, "mdb"

    .line 574
    .line 575
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string v0, "application/oda"

    .line 579
    .line 580
    const-string v7, "oda"

    .line 581
    .line 582
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const-string v0, "application/ogg"

    .line 586
    .line 587
    const-string v7, "ogg"

    .line 588
    .line 589
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v0, "application/pdf"

    .line 593
    .line 594
    const-string v7, "pdf"

    .line 595
    .line 596
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v0, "application/pgp-keys"

    .line 600
    .line 601
    const-string v7, "key"

    .line 602
    .line 603
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const-string v0, "application/pgp-signature"

    .line 607
    .line 608
    const-string v7, "pgp"

    .line 609
    .line 610
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v0, "application/pics-rules"

    .line 614
    .line 615
    const-string v7, "prf"

    .line 616
    .line 617
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-string v0, "application/rar"

    .line 621
    .line 622
    const-string v7, "rar"

    .line 623
    .line 624
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string v0, "application/rdf+xml"

    .line 628
    .line 629
    const-string v7, "rdf"

    .line 630
    .line 631
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const-string v0, "application/rss+xml"

    .line 635
    .line 636
    const-string v7, "rss"

    .line 637
    .line 638
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const-string v0, "application/zip"

    .line 642
    .line 643
    const-string/jumbo v7, "zip"

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string v0, "application/vnd.android.package-archive"

    .line 650
    .line 651
    const-string v7, "apk"

    .line 652
    .line 653
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    const-string v0, "application/vnd.cinderella"

    .line 657
    .line 658
    const-string v7, "cdy"

    .line 659
    .line 660
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string v0, "application/vnd.ms-pki.stl"

    .line 664
    .line 665
    const-string v7, "stl"

    .line 666
    .line 667
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string v0, "application/vnd.oasis.opendocument.database"

    .line 671
    .line 672
    const-string v7, "odb"

    .line 673
    .line 674
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    const-string v0, "application/vnd.oasis.opendocument.formula"

    .line 678
    .line 679
    const-string v7, "odf"

    .line 680
    .line 681
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const-string v0, "application/vnd.oasis.opendocument.graphics"

    .line 685
    .line 686
    const-string v7, "odg"

    .line 687
    .line 688
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string v0, "application/vnd.oasis.opendocument.graphics-template"

    .line 692
    .line 693
    const-string v7, "otg"

    .line 694
    .line 695
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const-string v0, "application/vnd.oasis.opendocument.image"

    .line 699
    .line 700
    const-string v7, "odi"

    .line 701
    .line 702
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const-string v0, "application/vnd.oasis.opendocument.spreadsheet"

    .line 706
    .line 707
    const-string v7, "ods"

    .line 708
    .line 709
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const-string v0, "application/vnd.oasis.opendocument.spreadsheet-template"

    .line 713
    .line 714
    const-string v7, "ots"

    .line 715
    .line 716
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string v0, "application/vnd.oasis.opendocument.text"

    .line 720
    .line 721
    const-string v7, "odt"

    .line 722
    .line 723
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-string v0, "application/vnd.oasis.opendocument.text-master"

    .line 727
    .line 728
    const-string v7, "odm"

    .line 729
    .line 730
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v0, "application/vnd.oasis.opendocument.text-template"

    .line 734
    .line 735
    const-string v7, "ott"

    .line 736
    .line 737
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v0, "application/vnd.oasis.opendocument.text-web"

    .line 741
    .line 742
    const-string v7, "oth"

    .line 743
    .line 744
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string v0, "application/vnd.rim.cod"

    .line 748
    .line 749
    const-string v7, "cod"

    .line 750
    .line 751
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string v0, "application/vnd.smaf"

    .line 755
    .line 756
    const-string v7, "mmf"

    .line 757
    .line 758
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    const-string v0, "application/vnd.stardivision.calc"

    .line 762
    .line 763
    const-string v7, "sdc"

    .line 764
    .line 765
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    const-string v0, "application/vnd.stardivision.draw"

    .line 769
    .line 770
    const-string v7, "sda"

    .line 771
    .line 772
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const-string v0, "application/vnd.stardivision.impress"

    .line 776
    .line 777
    const-string v7, "sdd"

    .line 778
    .line 779
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const-string v0, "application/vnd.stardivision.impress"

    .line 783
    .line 784
    const-string v7, "sdp"

    .line 785
    .line 786
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    const-string v0, "application/vnd.stardivision.math"

    .line 790
    .line 791
    const-string v7, "smf"

    .line 792
    .line 793
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string v0, "application/vnd.stardivision.writer"

    .line 797
    .line 798
    const-string v7, "sdw"

    .line 799
    .line 800
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v0, "application/vnd.stardivision.writer"

    .line 804
    .line 805
    const-string/jumbo v7, "vor"

    .line 806
    .line 807
    .line 808
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const-string v0, "application/vnd.stardivision.writer-global"

    .line 812
    .line 813
    const-string v7, "sgl"

    .line 814
    .line 815
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    const-string v0, "application/vnd.sun.xml.calc"

    .line 819
    .line 820
    const-string v7, "sxc"

    .line 821
    .line 822
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const-string v0, "application/vnd.sun.xml.calc.template"

    .line 826
    .line 827
    const-string v7, "stc"

    .line 828
    .line 829
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    const-string v0, "application/vnd.sun.xml.draw"

    .line 833
    .line 834
    const-string v7, "sxd"

    .line 835
    .line 836
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string v0, "application/vnd.sun.xml.draw.template"

    .line 840
    .line 841
    const-string v7, "std"

    .line 842
    .line 843
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    const-string v0, "application/vnd.sun.xml.impress"

    .line 847
    .line 848
    const-string v7, "sxi"

    .line 849
    .line 850
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    const-string v0, "application/vnd.sun.xml.impress.template"

    .line 854
    .line 855
    const-string v7, "sti"

    .line 856
    .line 857
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const-string v0, "application/vnd.sun.xml.math"

    .line 861
    .line 862
    const-string v7, "sxm"

    .line 863
    .line 864
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    const-string v0, "application/vnd.sun.xml.writer"

    .line 868
    .line 869
    const-string v7, "sxw"

    .line 870
    .line 871
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const-string v0, "application/vnd.sun.xml.writer.global"

    .line 875
    .line 876
    const-string v7, "sxg"

    .line 877
    .line 878
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const-string v0, "application/vnd.sun.xml.writer.template"

    .line 882
    .line 883
    const-string v7, "stw"

    .line 884
    .line 885
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const-string v0, "application/vnd.visio"

    .line 889
    .line 890
    const-string/jumbo v7, "vsd"

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    const-string v0, "application/x-abiword"

    .line 897
    .line 898
    const-string v7, "abw"

    .line 899
    .line 900
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const-string v0, "application/x-apple-diskimage"

    .line 904
    .line 905
    const-string v7, "dmg"

    .line 906
    .line 907
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const-string v0, "application/x-bcpio"

    .line 911
    .line 912
    const-string v7, "bcpio"

    .line 913
    .line 914
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    const-string v0, "application/x-bittorrent"

    .line 918
    .line 919
    const-string v7, "torrent"

    .line 920
    .line 921
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const-string v0, "application/x-cdf"

    .line 925
    .line 926
    const-string v7, "cdf"

    .line 927
    .line 928
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string v0, "application/x-cdlink"

    .line 932
    .line 933
    const-string/jumbo v7, "vcd"

    .line 934
    .line 935
    .line 936
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-string v0, "application/x-chess-pgn"

    .line 940
    .line 941
    const-string v7, "pgn"

    .line 942
    .line 943
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const-string v0, "application/x-cpio"

    .line 947
    .line 948
    const-string v7, "cpio"

    .line 949
    .line 950
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const-string v0, "application/x-debian-package"

    .line 954
    .line 955
    const-string v7, "deb"

    .line 956
    .line 957
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const-string v0, "application/x-debian-package"

    .line 961
    .line 962
    const-string/jumbo v7, "udeb"

    .line 963
    .line 964
    .line 965
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    const-string v0, "dcr"

    .line 969
    .line 970
    const-string v7, "application/x-director"

    .line 971
    .line 972
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const-string v0, "dir"

    .line 976
    .line 977
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    const-string v0, "dxr"

    .line 981
    .line 982
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const-string v0, "application/x-dms"

    .line 986
    .line 987
    const-string v7, "dms"

    .line 988
    .line 989
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const-string v0, "application/x-doom"

    .line 993
    .line 994
    const-string/jumbo v7, "wad"

    .line 995
    .line 996
    .line 997
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const-string v0, "application/x-dvi"

    .line 1001
    .line 1002
    const-string v7, "dvi"

    .line 1003
    .line 1004
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v0, "application/x-flac"

    .line 1008
    .line 1009
    const-string v7, "flac"

    .line 1010
    .line 1011
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    const-string v0, "pfa"

    .line 1015
    .line 1016
    const-string v7, "application/x-font"

    .line 1017
    .line 1018
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const-string v0, "pfb"

    .line 1022
    .line 1023
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    const-string v0, "gsf"

    .line 1027
    .line 1028
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    const-string v0, "pcf"

    .line 1032
    .line 1033
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v0, "pcf.Z"

    .line 1037
    .line 1038
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    const-string v0, "application/x-freemind"

    .line 1042
    .line 1043
    const-string v7, "mm"

    .line 1044
    .line 1045
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const-string v0, "application/x-futuresplash"

    .line 1049
    .line 1050
    const-string v7, "spl"

    .line 1051
    .line 1052
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    const-string v0, "application/x-gnumeric"

    .line 1056
    .line 1057
    const-string v7, "gnumeric"

    .line 1058
    .line 1059
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v0, "application/x-go-sgf"

    .line 1063
    .line 1064
    const-string v7, "sgf"

    .line 1065
    .line 1066
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    const-string v0, "application/x-graphing-calculator"

    .line 1070
    .line 1071
    const-string v7, "gcf"

    .line 1072
    .line 1073
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    const-string v0, "gtar"

    .line 1077
    .line 1078
    const-string v7, "application/x-gtar"

    .line 1079
    .line 1080
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    const-string v0, "tgz"

    .line 1084
    .line 1085
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const-string v0, "taz"

    .line 1089
    .line 1090
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    const-string v0, "application/x-hdf"

    .line 1094
    .line 1095
    const-string v7, "hdf"

    .line 1096
    .line 1097
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const-string v0, "application/x-ica"

    .line 1101
    .line 1102
    const-string v7, "ica"

    .line 1103
    .line 1104
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    const-string v0, "application/x-internet-signup"

    .line 1108
    .line 1109
    const-string v7, "ins"

    .line 1110
    .line 1111
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    const-string v0, "application/x-internet-signup"

    .line 1115
    .line 1116
    const-string v7, "isp"

    .line 1117
    .line 1118
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    const-string v0, "application/x-iphone"

    .line 1122
    .line 1123
    const-string v7, "iii"

    .line 1124
    .line 1125
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    const-string v0, "application/x-iso9660-image"

    .line 1129
    .line 1130
    const-string v7, "iso"

    .line 1131
    .line 1132
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "application/x-jmol"

    .line 1136
    .line 1137
    const-string v7, "jmz"

    .line 1138
    .line 1139
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    const-string v0, "application/x-kchart"

    .line 1143
    .line 1144
    const-string v7, "chrt"

    .line 1145
    .line 1146
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v0, "application/x-killustrator"

    .line 1150
    .line 1151
    const-string v7, "kil"

    .line 1152
    .line 1153
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    const-string v0, "skp"

    .line 1157
    .line 1158
    const-string v7, "application/x-koan"

    .line 1159
    .line 1160
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    const-string v0, "skd"

    .line 1164
    .line 1165
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v0, "skt"

    .line 1169
    .line 1170
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const-string v0, "skm"

    .line 1174
    .line 1175
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    const-string v0, "application/x-kpresenter"

    .line 1179
    .line 1180
    const-string v7, "kpr"

    .line 1181
    .line 1182
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    const-string v0, "application/x-kpresenter"

    .line 1186
    .line 1187
    const-string v7, "kpt"

    .line 1188
    .line 1189
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    const-string v0, "application/x-kspread"

    .line 1193
    .line 1194
    const-string v7, "ksp"

    .line 1195
    .line 1196
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    const-string v0, "application/x-kword"

    .line 1200
    .line 1201
    const-string v7, "kwd"

    .line 1202
    .line 1203
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    const-string v0, "application/x-kword"

    .line 1207
    .line 1208
    const-string v7, "kwt"

    .line 1209
    .line 1210
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    const-string v0, "application/x-latex"

    .line 1214
    .line 1215
    const-string v7, "latex"

    .line 1216
    .line 1217
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    const-string v0, "application/x-lha"

    .line 1221
    .line 1222
    const-string v7, "lha"

    .line 1223
    .line 1224
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    const-string v0, "application/x-lzh"

    .line 1228
    .line 1229
    const-string v7, "lzh"

    .line 1230
    .line 1231
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    const-string v0, "application/x-lzx"

    .line 1235
    .line 1236
    const-string v7, "lzx"

    .line 1237
    .line 1238
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    const-string v0, "frm"

    .line 1242
    .line 1243
    const-string v7, "application/x-maker"

    .line 1244
    .line 1245
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    const-string v0, "maker"

    .line 1249
    .line 1250
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    const-string v0, "frame"

    .line 1254
    .line 1255
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    const-string v0, "fb"

    .line 1259
    .line 1260
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    const-string v0, "book"

    .line 1264
    .line 1265
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    const-string v0, "fbdoc"

    .line 1269
    .line 1270
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    const-string v0, "application/x-mif"

    .line 1274
    .line 1275
    const-string v7, "mif"

    .line 1276
    .line 1277
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    const-string v0, "application/x-ms-wmd"

    .line 1281
    .line 1282
    const-string/jumbo v7, "wmd"

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    const-string v0, "application/x-ms-wmz"

    .line 1289
    .line 1290
    const-string/jumbo v7, "wmz"

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    const-string v0, "application/x-msi"

    .line 1297
    .line 1298
    const-string v7, "msi"

    .line 1299
    .line 1300
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    const-string v0, "application/x-ns-proxy-autoconfig"

    .line 1304
    .line 1305
    const-string v7, "pac"

    .line 1306
    .line 1307
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    const-string v0, "application/x-nwc"

    .line 1311
    .line 1312
    const-string v7, "nwc"

    .line 1313
    .line 1314
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const-string v0, "application/x-object"

    .line 1318
    .line 1319
    const-string v7, "o"

    .line 1320
    .line 1321
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    const-string v0, "application/x-oz-application"

    .line 1325
    .line 1326
    const-string v7, "oza"

    .line 1327
    .line 1328
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    const-string v0, "application/x-pkcs7-certreqresp"

    .line 1332
    .line 1333
    const-string v7, "p7r"

    .line 1334
    .line 1335
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    const-string v0, "application/x-pkcs7-crl"

    .line 1339
    .line 1340
    const-string v7, "crl"

    .line 1341
    .line 1342
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    const-string v0, "application/x-quicktimeplayer"

    .line 1346
    .line 1347
    const-string v7, "qtl"

    .line 1348
    .line 1349
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    const-string v0, "application/x-shar"

    .line 1353
    .line 1354
    const-string v7, "shar"

    .line 1355
    .line 1356
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    const-string v0, "application/x-stuffit"

    .line 1360
    .line 1361
    const-string v7, "sit"

    .line 1362
    .line 1363
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    const-string v0, "application/x-sv4cpio"

    .line 1367
    .line 1368
    const-string v7, "sv4cpio"

    .line 1369
    .line 1370
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    const-string v0, "application/x-sv4crc"

    .line 1374
    .line 1375
    const-string v7, "sv4crc"

    .line 1376
    .line 1377
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    const-string v0, "application/x-tar"

    .line 1381
    .line 1382
    const-string v7, "tar"

    .line 1383
    .line 1384
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    const-string v0, "application/x-texinfo"

    .line 1388
    .line 1389
    const-string v7, "texinfo"

    .line 1390
    .line 1391
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    const-string v0, "application/x-texinfo"

    .line 1395
    .line 1396
    const-string v7, "texi"

    .line 1397
    .line 1398
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const-string v0, "application/x-troff"

    .line 1402
    .line 1403
    const-string v7, "t"

    .line 1404
    .line 1405
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    const-string v0, "application/x-troff"

    .line 1409
    .line 1410
    const-string v7, "roff"

    .line 1411
    .line 1412
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    const-string v0, "application/x-troff-man"

    .line 1416
    .line 1417
    const-string v7, "man"

    .line 1418
    .line 1419
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "application/x-ustar"

    .line 1423
    .line 1424
    const-string/jumbo v7, "ustar"

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    const-string v0, "application/x-wais-source"

    .line 1431
    .line 1432
    const-string v7, "src"

    .line 1433
    .line 1434
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    const-string v0, "application/x-wingz"

    .line 1438
    .line 1439
    const-string/jumbo v7, "wz"

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    const-string v0, "application/x-webarchive"

    .line 1446
    .line 1447
    const-string/jumbo v7, "webarchive"

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v0, "application/x-x509-ca-cert"

    .line 1454
    .line 1455
    const-string v7, "crt"

    .line 1456
    .line 1457
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v0, "application/x-xcf"

    .line 1461
    .line 1462
    const-string/jumbo v7, "xcf"

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    const-string v0, "application/x-xfig"

    .line 1469
    .line 1470
    const-string v7, "fig"

    .line 1471
    .line 1472
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    const-string v0, "application/epub"

    .line 1476
    .line 1477
    const-string v7, "epub"

    .line 1478
    .line 1479
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    const-string v0, "audio/basic"

    .line 1483
    .line 1484
    const-string v7, "snd"

    .line 1485
    .line 1486
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    const-string v0, "mid"

    .line 1490
    .line 1491
    const-string v7, "audio/midi"

    .line 1492
    .line 1493
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    const-string v0, "midi"

    .line 1497
    .line 1498
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    const-string v0, "kar"

    .line 1502
    .line 1503
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    const-string v0, "mpga"

    .line 1507
    .line 1508
    const-string v7, "audio/mpeg"

    .line 1509
    .line 1510
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    const-string v0, "mpega"

    .line 1514
    .line 1515
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    const-string v0, "mp2"

    .line 1519
    .line 1520
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    const-string v0, "mp3"

    .line 1524
    .line 1525
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    const-string v0, "apu"

    .line 1529
    .line 1530
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    const-string v0, "m4a"

    .line 1534
    .line 1535
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    const-string v0, "audio/mpegurl"

    .line 1539
    .line 1540
    const-string v7, "m3u"

    .line 1541
    .line 1542
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    const-string v0, "audio/prs.sid"

    .line 1546
    .line 1547
    const-string v7, "sid"

    .line 1548
    .line 1549
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    const-string v0, "aif"

    .line 1553
    .line 1554
    const-string v7, "audio/x-aiff"

    .line 1555
    .line 1556
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    const-string v0, "aiff"

    .line 1560
    .line 1561
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const-string v0, "aifc"

    .line 1565
    .line 1566
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    const-string v0, "audio/x-gsm"

    .line 1570
    .line 1571
    const-string v7, "gsm"

    .line 1572
    .line 1573
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    const-string v0, "audio/x-mpegurl"

    .line 1577
    .line 1578
    const-string v7, "m3u"

    .line 1579
    .line 1580
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1581
    .line 1582
    .line 1583
    const-string v0, "audio/x-ms-wma"

    .line 1584
    .line 1585
    const-string/jumbo v7, "wma"

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    const-string v0, "audio/x-ms-wax"

    .line 1592
    .line 1593
    const-string/jumbo v7, "wax"

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    const-string v0, "audio/AMR"

    .line 1600
    .line 1601
    const-string v7, "amr"

    .line 1602
    .line 1603
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    const-string v0, "ra"

    .line 1607
    .line 1608
    const-string v7, "audio/x-pn-realaudio"

    .line 1609
    .line 1610
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    const-string v0, "rm"

    .line 1614
    .line 1615
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    const-string v0, "ram"

    .line 1619
    .line 1620
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    const-string v0, "audio/x-realaudio"

    .line 1624
    .line 1625
    const-string v7, "ra"

    .line 1626
    .line 1627
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    const-string v0, "audio/x-scpls"

    .line 1631
    .line 1632
    const-string v7, "pls"

    .line 1633
    .line 1634
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    const-string v0, "audio/x-sd2"

    .line 1638
    .line 1639
    const-string v7, "sd2"

    .line 1640
    .line 1641
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    const-string v0, "audio/x-wav"

    .line 1645
    .line 1646
    const-string/jumbo v7, "wav"

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    const-string v0, "image/bmp"

    .line 1653
    .line 1654
    const-string v7, "bmp"

    .line 1655
    .line 1656
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    const-string v0, "image/gif"

    .line 1660
    .line 1661
    const-string v7, "gif"

    .line 1662
    .line 1663
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    const-string v0, "image/ico"

    .line 1667
    .line 1668
    const-string v7, "cur"

    .line 1669
    .line 1670
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    const-string v0, "image/ico"

    .line 1674
    .line 1675
    const-string v7, "ico"

    .line 1676
    .line 1677
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    const-string v0, "image/ief"

    .line 1681
    .line 1682
    const-string v7, "ief"

    .line 1683
    .line 1684
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    const-string v0, "jpeg"

    .line 1688
    .line 1689
    const-string v7, "image/jpeg"

    .line 1690
    .line 1691
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    const-string v0, "jpg"

    .line 1695
    .line 1696
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    const-string v0, "jpe"

    .line 1700
    .line 1701
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    const-string v0, "image/pcx"

    .line 1705
    .line 1706
    const-string v7, "pcx"

    .line 1707
    .line 1708
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    const-string v0, "image/png"

    .line 1712
    .line 1713
    const-string v7, "png"

    .line 1714
    .line 1715
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    const-string v0, "image/svg+xml"

    .line 1719
    .line 1720
    const-string v7, "svg"

    .line 1721
    .line 1722
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    const-string v0, "image/svg+xml"

    .line 1726
    .line 1727
    const-string v7, "svgz"

    .line 1728
    .line 1729
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    const-string v0, "image/tiff"

    .line 1733
    .line 1734
    const-string v7, "tiff"

    .line 1735
    .line 1736
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    const-string v0, "image/tiff"

    .line 1740
    .line 1741
    const-string v7, "tif"

    .line 1742
    .line 1743
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    const-string v0, "image/vnd.djvu"

    .line 1747
    .line 1748
    const-string v7, "djvu"

    .line 1749
    .line 1750
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    const-string v0, "image/vnd.djvu"

    .line 1754
    .line 1755
    const-string v7, "djv"

    .line 1756
    .line 1757
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    const-string v0, "image/vnd.wap.wbmp"

    .line 1761
    .line 1762
    const-string/jumbo v7, "wbmp"

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    const-string v0, "image/x-cmu-raster"

    .line 1769
    .line 1770
    const-string v7, "ras"

    .line 1771
    .line 1772
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    const-string v0, "image/x-coreldraw"

    .line 1776
    .line 1777
    const-string v7, "cdr"

    .line 1778
    .line 1779
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    const-string v0, "image/x-coreldrawpattern"

    .line 1783
    .line 1784
    const-string v7, "pat"

    .line 1785
    .line 1786
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    const-string v0, "image/x-coreldrawtemplate"

    .line 1790
    .line 1791
    const-string v7, "cdt"

    .line 1792
    .line 1793
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    const-string v0, "image/x-corelphotopaint"

    .line 1797
    .line 1798
    const-string v7, "cpt"

    .line 1799
    .line 1800
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    const-string v0, "image/x-icon"

    .line 1804
    .line 1805
    const-string v7, "ico"

    .line 1806
    .line 1807
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    const-string v0, "image/x-jg"

    .line 1811
    .line 1812
    const-string v7, "art"

    .line 1813
    .line 1814
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    const-string v0, "image/x-jng"

    .line 1818
    .line 1819
    const-string v7, "jng"

    .line 1820
    .line 1821
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    const-string v0, "image/x-ms-bmp"

    .line 1825
    .line 1826
    const-string v7, "bmp"

    .line 1827
    .line 1828
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    const-string v0, "image/x-photoshop"

    .line 1832
    .line 1833
    const-string v7, "psd"

    .line 1834
    .line 1835
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    const-string v0, "image/x-portable-anymap"

    .line 1839
    .line 1840
    const-string v7, "pnm"

    .line 1841
    .line 1842
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    const-string v0, "image/x-portable-bitmap"

    .line 1846
    .line 1847
    const-string v7, "pbm"

    .line 1848
    .line 1849
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    const-string v0, "image/x-portable-graymap"

    .line 1853
    .line 1854
    const-string v7, "pgm"

    .line 1855
    .line 1856
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    const-string v0, "image/x-portable-pixmap"

    .line 1860
    .line 1861
    const-string v7, "ppm"

    .line 1862
    .line 1863
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    const-string v0, "image/x-rgb"

    .line 1867
    .line 1868
    const-string v7, "rgb"

    .line 1869
    .line 1870
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    const-string v0, "image/x-xbitmap"

    .line 1874
    .line 1875
    const-string/jumbo v7, "xbm"

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    const-string v0, "image/x-xpixmap"

    .line 1882
    .line 1883
    const-string/jumbo v7, "xpm"

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    const-string v0, "image/x-xwindowdump"

    .line 1890
    .line 1891
    const-string/jumbo v7, "xwd"

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    const-string v0, "model/iges"

    .line 1898
    .line 1899
    const-string v7, "igs"

    .line 1900
    .line 1901
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    const-string v0, "model/iges"

    .line 1905
    .line 1906
    const-string v7, "iges"

    .line 1907
    .line 1908
    invoke-virtual {p0, v0, v7}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    const-string v0, "msh"

    .line 1912
    .line 1913
    const-string v7, "model/mesh"

    .line 1914
    .line 1915
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    const-string v0, "mesh"

    .line 1919
    .line 1920
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    const-string v0, "silo"

    .line 1924
    .line 1925
    invoke-virtual {p0, v7, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1926
    .line 1927
    .line 1928
    const-string v0, "ics"

    .line 1929
    .line 1930
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    const-string v0, "icz"

    .line 1934
    .line 1935
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    const-string v0, "text/comma-separated-values"

    .line 1939
    .line 1940
    const-string v1, "csv"

    .line 1941
    .line 1942
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    const-string v0, "text/css"

    .line 1946
    .line 1947
    const-string v1, "css"

    .line 1948
    .line 1949
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    const-string v0, "text/h323"

    .line 1953
    .line 1954
    const-string v1, "323"

    .line 1955
    .line 1956
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    const-string v0, "text/iuls"

    .line 1960
    .line 1961
    const-string/jumbo v1, "uls"

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    const-string v0, "text/mathml"

    .line 1968
    .line 1969
    const-string v1, "mml"

    .line 1970
    .line 1971
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    const-string/jumbo v0, "txt"

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    const-string v0, "asc"

    .line 1981
    .line 1982
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    const-string v0, "text"

    .line 1986
    .line 1987
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1988
    .line 1989
    .line 1990
    const-string v0, "diff"

    .line 1991
    .line 1992
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1993
    .line 1994
    .line 1995
    const-string v0, "pot"

    .line 1996
    .line 1997
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    const-string/jumbo v0, "umd"

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {p0, v2, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    const-string v0, "text/richtext"

    .line 2007
    .line 2008
    const-string v1, "rtx"

    .line 2009
    .line 2010
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    const-string v0, "text/rtf"

    .line 2014
    .line 2015
    const-string v1, "rtf"

    .line 2016
    .line 2017
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    const-string v0, "text/texmacs"

    .line 2021
    .line 2022
    const-string/jumbo v1, "ts"

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    const-string v0, "text/text"

    .line 2029
    .line 2030
    const-string v1, "phps"

    .line 2031
    .line 2032
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    const-string v0, "text/tab-separated-values"

    .line 2036
    .line 2037
    const-string/jumbo v1, "tsv"

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    const-string v0, "text/x-bibtex"

    .line 2044
    .line 2045
    const-string v1, "bib"

    .line 2046
    .line 2047
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    const-string v0, "text/x-boo"

    .line 2051
    .line 2052
    const-string v1, "boo"

    .line 2053
    .line 2054
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    const-string v0, "h++"

    .line 2058
    .line 2059
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    const-string v0, "hpp"

    .line 2063
    .line 2064
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    const-string v0, "hxx"

    .line 2068
    .line 2069
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    const-string v0, "hh"

    .line 2073
    .line 2074
    invoke-virtual {p0, v3, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    const-string v0, "c++"

    .line 2078
    .line 2079
    invoke-virtual {p0, v4, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    const-string v0, "cpp"

    .line 2083
    .line 2084
    invoke-virtual {p0, v4, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    const-string v0, "cxx"

    .line 2088
    .line 2089
    invoke-virtual {p0, v4, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    const-string v0, "text/x-chdr"

    .line 2093
    .line 2094
    const-string v1, "h"

    .line 2095
    .line 2096
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    const-string v0, "text/x-component"

    .line 2100
    .line 2101
    const-string v1, "htc"

    .line 2102
    .line 2103
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    const-string v0, "text/x-csh"

    .line 2107
    .line 2108
    const-string v1, "csh"

    .line 2109
    .line 2110
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    const-string v0, "text/x-csrc"

    .line 2114
    .line 2115
    const-string v1, "c"

    .line 2116
    .line 2117
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    const-string v0, "text/x-dsrc"

    .line 2121
    .line 2122
    const-string v1, "d"

    .line 2123
    .line 2124
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    const-string v0, "text/x-haskell"

    .line 2128
    .line 2129
    const-string v1, "hs"

    .line 2130
    .line 2131
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    const-string v0, "text/x-java"

    .line 2135
    .line 2136
    const-string v1, "java"

    .line 2137
    .line 2138
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2139
    .line 2140
    .line 2141
    const-string v0, "text/x-literate-haskell"

    .line 2142
    .line 2143
    const-string v1, "lhs"

    .line 2144
    .line 2145
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2146
    .line 2147
    .line 2148
    const-string v0, "text/x-moc"

    .line 2149
    .line 2150
    const-string v1, "moc"

    .line 2151
    .line 2152
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    const-string v0, "p"

    .line 2156
    .line 2157
    invoke-virtual {p0, v5, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    const-string v0, "pas"

    .line 2161
    .line 2162
    invoke-virtual {p0, v5, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    const-string v0, "text/x-pcs-gcd"

    .line 2166
    .line 2167
    const-string v1, "gcd"

    .line 2168
    .line 2169
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    const-string v0, "text/x-setext"

    .line 2173
    .line 2174
    const-string v1, "etx"

    .line 2175
    .line 2176
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    const-string v0, "text/x-tcl"

    .line 2180
    .line 2181
    const-string v1, "tcl"

    .line 2182
    .line 2183
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    const-string v0, "tex"

    .line 2187
    .line 2188
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    const-string v0, "ltx"

    .line 2192
    .line 2193
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    const-string v0, "sty"

    .line 2197
    .line 2198
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    const-string v0, "cls"

    .line 2202
    .line 2203
    invoke-virtual {p0, v6, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    const-string v0, "text/x-vcalendar"

    .line 2207
    .line 2208
    const-string/jumbo v1, "vcs"

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2212
    .line 2213
    .line 2214
    const-string v0, "text/x-vcard"

    .line 2215
    .line 2216
    const-string/jumbo v1, "vcf"

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    const-string/jumbo v0, "video/3gpp"

    .line 2223
    .line 2224
    .line 2225
    const-string v1, "3gp"

    .line 2226
    .line 2227
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    const-string/jumbo v0, "video/3gpp"

    .line 2231
    .line 2232
    .line 2233
    const-string v1, "3g2"

    .line 2234
    .line 2235
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    const-string/jumbo v0, "video/dl"

    .line 2239
    .line 2240
    .line 2241
    const-string v1, "dl"

    .line 2242
    .line 2243
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    const-string/jumbo v0, "video/dv"

    .line 2247
    .line 2248
    .line 2249
    const-string v1, "dif"

    .line 2250
    .line 2251
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    const-string/jumbo v0, "video/dv"

    .line 2255
    .line 2256
    .line 2257
    const-string v1, "dv"

    .line 2258
    .line 2259
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    const-string/jumbo v0, "video/fli"

    .line 2263
    .line 2264
    .line 2265
    const-string v1, "fli"

    .line 2266
    .line 2267
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    const-string v0, "mpeg"

    .line 2271
    .line 2272
    const-string/jumbo v1, "video/mpeg"

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2276
    .line 2277
    .line 2278
    const-string v0, "mpg"

    .line 2279
    .line 2280
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    const-string v0, "mpe"

    .line 2284
    .line 2285
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    const-string v0, "VOB"

    .line 2289
    .line 2290
    invoke-virtual {p0, v1, v0}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    const-string/jumbo v0, "video/mp4"

    .line 2294
    .line 2295
    .line 2296
    const-string v1, "mp4"

    .line 2297
    .line 2298
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    const-string/jumbo v0, "video/mp4"

    .line 2302
    .line 2303
    .line 2304
    const-string/jumbo v1, "vdat"

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    const-string/jumbo v0, "video/quicktime"

    .line 2311
    .line 2312
    .line 2313
    const-string v1, "qt"

    .line 2314
    .line 2315
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2316
    .line 2317
    .line 2318
    const-string/jumbo v0, "video/quicktime"

    .line 2319
    .line 2320
    .line 2321
    const-string v1, "mov"

    .line 2322
    .line 2323
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2324
    .line 2325
    .line 2326
    const-string/jumbo v0, "video/vnd.mpegurl"

    .line 2327
    .line 2328
    .line 2329
    const-string v1, "mxu"

    .line 2330
    .line 2331
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    const-string/jumbo v0, "video/x-la-asf"

    .line 2335
    .line 2336
    .line 2337
    const-string v1, "lsf"

    .line 2338
    .line 2339
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2340
    .line 2341
    .line 2342
    const-string/jumbo v0, "video/x-la-asf"

    .line 2343
    .line 2344
    .line 2345
    const-string v1, "lsx"

    .line 2346
    .line 2347
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    const-string/jumbo v0, "video/x-mng"

    .line 2351
    .line 2352
    .line 2353
    const-string v1, "mng"

    .line 2354
    .line 2355
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    const-string/jumbo v0, "video/x-ms-asf"

    .line 2359
    .line 2360
    .line 2361
    const-string v1, "asf"

    .line 2362
    .line 2363
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    const-string/jumbo v0, "video/x-ms-asf"

    .line 2367
    .line 2368
    .line 2369
    const-string v1, "asx"

    .line 2370
    .line 2371
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2372
    .line 2373
    .line 2374
    const-string/jumbo v0, "video/x-ms-wm"

    .line 2375
    .line 2376
    .line 2377
    const-string/jumbo v1, "wm"

    .line 2378
    .line 2379
    .line 2380
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2381
    .line 2382
    .line 2383
    const-string/jumbo v0, "video/x-ms-wmv"

    .line 2384
    .line 2385
    .line 2386
    const-string/jumbo v1, "wmv"

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    const-string/jumbo v0, "video/x-ms-wmx"

    .line 2393
    .line 2394
    .line 2395
    const-string/jumbo v1, "wmx"

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2399
    .line 2400
    .line 2401
    const-string/jumbo v0, "video/x-ms-wvx"

    .line 2402
    .line 2403
    .line 2404
    const-string/jumbo v1, "wvx"

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2408
    .line 2409
    .line 2410
    const-string/jumbo v0, "video/x-msvideo"

    .line 2411
    .line 2412
    .line 2413
    const-string v1, "avi"

    .line 2414
    .line 2415
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    const-string/jumbo v0, "video/x-sgi-movie"

    .line 2419
    .line 2420
    .line 2421
    const-string v1, "movie"

    .line 2422
    .line 2423
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2424
    .line 2425
    .line 2426
    const-string/jumbo v0, "x-conference/x-cooltalk"

    .line 2427
    .line 2428
    .line 2429
    const-string v1, "ice"

    .line 2430
    .line 2431
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    const-string/jumbo v0, "x-epoc/x-sisx-app"

    .line 2435
    .line 2436
    .line 2437
    const-string v1, "sisx"

    .line 2438
    .line 2439
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2440
    .line 2441
    .line 2442
    const-string v0, "application/vnd.apple.mpegurl"

    .line 2443
    .line 2444
    const-string v1, "m3u8"

    .line 2445
    .line 2446
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2447
    .line 2448
    .line 2449
    const-string/jumbo v0, "video/vnd.rn-realvideo"

    .line 2450
    .line 2451
    .line 2452
    const-string v1, "rmvb"

    .line 2453
    .line 2454
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2455
    .line 2456
    .line 2457
    const-string/jumbo v0, "video/vnd.rn-realvideo"

    .line 2458
    .line 2459
    .line 2460
    const-string v1, "rm"

    .line 2461
    .line 2462
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    const-string/jumbo v0, "video/x-matroska"

    .line 2466
    .line 2467
    .line 2468
    const-string v1, "mkv"

    .line 2469
    .line 2470
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    const-string/jumbo v0, "video/x-f4v"

    .line 2474
    .line 2475
    .line 2476
    const-string v1, "f4v"

    .line 2477
    .line 2478
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2479
    .line 2480
    .line 2481
    const-string v0, "audio/aac"

    .line 2482
    .line 2483
    const-string v1, "aac"

    .line 2484
    .line 2485
    invoke-virtual {p0, v0, v1}, Lgi0/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, ""

    .line 25
    .line 26
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x3f

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    const/16 v0, 0x2f

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x2e

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string p0, ""

    .line 58
    .line 59
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "apk"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "audio/x-ms-wma"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "audio/x-pn-realaudio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "audio/x-wav"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "audio/midi"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "audio/mpeg"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lgi0/a;->f:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "mp3"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "pdf"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lgi0/a;->e:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string v0, "?"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    const-string v0, "."

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Lgi0/a;->e:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v0, "video/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lgi0/a;->l(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lgi0/a;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lgi0/a;->b:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lgi0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lgi0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgi0/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgi0/a;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
