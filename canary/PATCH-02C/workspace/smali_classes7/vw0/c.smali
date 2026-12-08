.class public Lvw0/c;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final c:Lvw0/c;

.field public static final d:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvw0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lvw0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvw0/c;->c:Lvw0/c;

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
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    const/16 v1, 0x26

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lvw0/c;->d:Ljava/util/HashSet;

    .line 53
    .line 54
    const-string v1, "mpe"

    .line 55
    .line 56
    const-string v2, "mpeg"

    .line 57
    .line 58
    const-string v3, "m1v"

    .line 59
    .line 60
    const-string v4, "mp2"

    .line 61
    .line 62
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "3gp"

    .line 66
    .line 67
    const-string v2, "3gpp"

    .line 68
    .line 69
    const-string v3, "mp4"

    .line 70
    .line 71
    const-string v4, "m4v"

    .line 72
    .line 73
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "mkv"

    .line 77
    .line 78
    const-string/jumbo v2, "webm"

    .line 79
    .line 80
    .line 81
    const-string v3, "3g2"

    .line 82
    .line 83
    const-string v4, "3gpp2"

    .line 84
    .line 85
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "tp"

    .line 89
    .line 90
    const-string/jumbo v2, "wmv"

    .line 91
    .line 92
    .line 93
    const-string v3, "mts"

    .line 94
    .line 95
    const-string/jumbo v4, "ts"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "asx"

    .line 102
    .line 103
    const-string v2, "f4v"

    .line 104
    .line 105
    const-string v3, "asf"

    .line 106
    .line 107
    const-string v4, "flv"

    .line 108
    .line 109
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "qt"

    .line 113
    .line 114
    const-string v2, "rm"

    .line 115
    .line 116
    const-string v3, "hlv"

    .line 117
    .line 118
    const-string v4, "mov"

    .line 119
    .line 120
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "avi"

    .line 124
    .line 125
    const-string v2, "ogv"

    .line 126
    .line 127
    const-string v3, "rmvb"

    .line 128
    .line 129
    const-string/jumbo v4, "vob"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "vivo"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "wtv"

    .line 139
    .line 140
    .line 141
    const-string v3, "ogg"

    .line 142
    .line 143
    const-string/jumbo v4, "viv"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "m3u8"

    .line 150
    .line 151
    const-string v2, "m3u"

    .line 152
    .line 153
    const-string v3, "avs"

    .line 154
    .line 155
    const-string/jumbo v4, "yuv"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/init/a;->x(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "bdv"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "vdat"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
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
    const/16 v1, 0x16c

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvw0/c;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lvw0/c;->b:Ljava/util/HashMap;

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
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "resource/upp"

    .line 46
    .line 47
    const-string/jumbo v1, "upp"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "video/x-flv"

    .line 54
    .line 55
    .line 56
    const-string v1, "flv"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "application/x-shockwave-flash"

    .line 62
    .line 63
    const-string v1, "swf"

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "text/vnd.sun.j2me.app-descriptor"

    .line 69
    .line 70
    const-string v1, "jad"

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "aplication/java-archive"

    .line 76
    .line 77
    const-string v1, "jar"

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "doc"

    .line 83
    .line 84
    const-string v1, "application/msword"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "dot"

    .line 90
    .line 91
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "application/vnd.ms-excel"

    .line 95
    .line 96
    const-string/jumbo v1, "xls"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "pps"

    .line 103
    .line 104
    const-string v1, "application/vnd.ms-powerpoint"

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "ppt"

    .line 110
    .line 111
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 115
    .line 116
    const-string/jumbo v1, "xlsx"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 123
    .line 124
    const-string v1, "docx"

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 130
    .line 131
    const-string v1, "pptx"

    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "ics"

    .line 137
    .line 138
    const-string v1, "text/calendar"

    .line 139
    .line 140
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "icz"

    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "text/comma-separated-values"

    .line 149
    .line 150
    const-string v2, "csv"

    .line 151
    .line 152
    invoke-virtual {p0, v0, v2}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "text/css"

    .line 156
    .line 157
    const-string v2, "css"

    .line 158
    .line 159
    invoke-virtual {p0, v0, v2}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "text/h323"

    .line 163
    .line 164
    const-string v2, "323"

    .line 165
    .line 166
    invoke-virtual {p0, v0, v2}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "text/iuls"

    .line 170
    .line 171
    const-string/jumbo v2, "uls"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0, v2}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "text/mathml"

    .line 178
    .line 179
    const-string v2, "mml"

    .line 180
    .line 181
    invoke-virtual {p0, v0, v2}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "txt"

    .line 185
    .line 186
    .line 187
    const-string v2, "text/plain"

    .line 188
    .line 189
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "ini"

    .line 193
    .line 194
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "asc"

    .line 198
    .line 199
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "text"

    .line 203
    .line 204
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "diff"

    .line 208
    .line 209
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "log"

    .line 213
    .line 214
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "ini"

    .line 218
    .line 219
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v0, "log"

    .line 223
    .line 224
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "pot"

    .line 228
    .line 229
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v0, "application/umd"

    .line 233
    .line 234
    const-string/jumbo v3, "umd"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "text/xml"

    .line 241
    .line 242
    const-string/jumbo v3, "xml"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "html"

    .line 249
    .line 250
    const-string v3, "text/html"

    .line 251
    .line 252
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "xhtml"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "htm"

    .line 262
    .line 263
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "asp"

    .line 267
    .line 268
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v0, "php"

    .line 272
    .line 273
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "jsp"

    .line 277
    .line 278
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v0, "text/xml"

    .line 282
    .line 283
    const-string/jumbo v3, "wml"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v0, "text/richtext"

    .line 290
    .line 291
    const-string v3, "rtx"

    .line 292
    .line 293
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v0, "text/rtf"

    .line 297
    .line 298
    const-string v3, "rtf"

    .line 299
    .line 300
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v0, "text/texmacs"

    .line 304
    .line 305
    const-string/jumbo v3, "ts"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v0, "text/text"

    .line 312
    .line 313
    const-string v3, "phps"

    .line 314
    .line 315
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v0, "text/tab-separated-values"

    .line 319
    .line 320
    const-string/jumbo v3, "tsv"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "text/x-bibtex"

    .line 327
    .line 328
    const-string v3, "bib"

    .line 329
    .line 330
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v0, "text/x-boo"

    .line 334
    .line 335
    const-string v3, "boo"

    .line 336
    .line 337
    invoke-virtual {p0, v0, v3}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v0, "h++"

    .line 341
    .line 342
    const-string v3, "text/x-c++hdr"

    .line 343
    .line 344
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v0, "hpp"

    .line 348
    .line 349
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v0, "hxx"

    .line 353
    .line 354
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v0, "hh"

    .line 358
    .line 359
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v0, "c++"

    .line 363
    .line 364
    const-string v4, "text/x-c++src"

    .line 365
    .line 366
    invoke-virtual {p0, v4, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v0, "cpp"

    .line 370
    .line 371
    invoke-virtual {p0, v4, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v0, "cxx"

    .line 375
    .line 376
    invoke-virtual {p0, v4, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v0, "text/x-chdr"

    .line 380
    .line 381
    const-string v5, "h"

    .line 382
    .line 383
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v0, "text/x-component"

    .line 387
    .line 388
    const-string v5, "htc"

    .line 389
    .line 390
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v0, "text/x-csh"

    .line 394
    .line 395
    const-string v5, "csh"

    .line 396
    .line 397
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v0, "text/x-csrc"

    .line 401
    .line 402
    const-string v5, "c"

    .line 403
    .line 404
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v0, "text/x-dsrc"

    .line 408
    .line 409
    const-string v5, "d"

    .line 410
    .line 411
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v0, "text/x-haskell"

    .line 415
    .line 416
    const-string v5, "hs"

    .line 417
    .line 418
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v0, "text/x-java"

    .line 422
    .line 423
    const-string v5, "java"

    .line 424
    .line 425
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v0, "text/x-literate-haskell"

    .line 429
    .line 430
    const-string v5, "lhs"

    .line 431
    .line 432
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v0, "text/x-moc"

    .line 436
    .line 437
    const-string v5, "moc"

    .line 438
    .line 439
    invoke-virtual {p0, v0, v5}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v0, "p"

    .line 443
    .line 444
    const-string v5, "text/x-pascal"

    .line 445
    .line 446
    invoke-virtual {p0, v5, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const-string v0, "pas"

    .line 450
    .line 451
    invoke-virtual {p0, v5, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const-string v0, "text/x-pcs-gcd"

    .line 455
    .line 456
    const-string v6, "gcd"

    .line 457
    .line 458
    invoke-virtual {p0, v0, v6}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const-string v0, "text/x-setext"

    .line 462
    .line 463
    const-string v6, "etx"

    .line 464
    .line 465
    invoke-virtual {p0, v0, v6}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v0, "text/x-tcl"

    .line 469
    .line 470
    const-string v6, "tcl"

    .line 471
    .line 472
    invoke-virtual {p0, v0, v6}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v0, "tex"

    .line 476
    .line 477
    const-string v6, "text/x-tex"

    .line 478
    .line 479
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string v0, "ltx"

    .line 483
    .line 484
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v0, "sty"

    .line 488
    .line 489
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v0, "cls"

    .line 493
    .line 494
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string v0, "text/x-vcalendar"

    .line 498
    .line 499
    const-string/jumbo v7, "vcs"

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v0, "text/x-vcard"

    .line 506
    .line 507
    const-string/jumbo v7, "vcf"

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v0, "application/andrew-inset"

    .line 514
    .line 515
    const-string v7, "ez"

    .line 516
    .line 517
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v0, "application/dsptype"

    .line 521
    .line 522
    const-string/jumbo v7, "tsp"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v0, "application/futuresplash"

    .line 529
    .line 530
    const-string v7, "spl"

    .line 531
    .line 532
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-string v0, "application/hta"

    .line 536
    .line 537
    const-string v7, "hta"

    .line 538
    .line 539
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v0, "application/mac-binhex40"

    .line 543
    .line 544
    const-string v7, "hqx"

    .line 545
    .line 546
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-string v0, "application/mac-compactpro"

    .line 550
    .line 551
    const-string v7, "cpt"

    .line 552
    .line 553
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v0, "application/mathematica"

    .line 557
    .line 558
    const-string v7, "nb"

    .line 559
    .line 560
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v0, "application/msaccess"

    .line 564
    .line 565
    const-string v7, "mdb"

    .line 566
    .line 567
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string v0, "application/oda"

    .line 571
    .line 572
    const-string v7, "oda"

    .line 573
    .line 574
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v0, "application/ogg"

    .line 578
    .line 579
    const-string v7, "ogg"

    .line 580
    .line 581
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const-string v0, "application/pdf"

    .line 585
    .line 586
    const-string v7, "pdf"

    .line 587
    .line 588
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v0, "application/pgp-keys"

    .line 592
    .line 593
    const-string v7, "key"

    .line 594
    .line 595
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v0, "application/pgp-signature"

    .line 599
    .line 600
    const-string v7, "pgp"

    .line 601
    .line 602
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v0, "application/pics-rules"

    .line 606
    .line 607
    const-string v7, "prf"

    .line 608
    .line 609
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v0, "application/rar"

    .line 613
    .line 614
    const-string v7, "rar"

    .line 615
    .line 616
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v0, "application/rdf+xml"

    .line 620
    .line 621
    const-string v7, "rdf"

    .line 622
    .line 623
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v0, "application/rss+xml"

    .line 627
    .line 628
    const-string v7, "rss"

    .line 629
    .line 630
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v0, "application/zip"

    .line 634
    .line 635
    const-string/jumbo v7, "zip"

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const-string v0, "application/vnd.android.package-archive"

    .line 642
    .line 643
    const-string v7, "apk"

    .line 644
    .line 645
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    const-string v0, "application/vnd.cinderella"

    .line 649
    .line 650
    const-string v7, "cdy"

    .line 651
    .line 652
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const-string v0, "application/vnd.ms-pki.stl"

    .line 656
    .line 657
    const-string v7, "stl"

    .line 658
    .line 659
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-string v0, "application/vnd.oasis.opendocument.database"

    .line 663
    .line 664
    const-string v7, "odb"

    .line 665
    .line 666
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v0, "application/vnd.oasis.opendocument.formula"

    .line 670
    .line 671
    const-string v7, "odf"

    .line 672
    .line 673
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v0, "application/vnd.oasis.opendocument.graphics"

    .line 677
    .line 678
    const-string v7, "odg"

    .line 679
    .line 680
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const-string v0, "application/vnd.oasis.opendocument.graphics-template"

    .line 684
    .line 685
    const-string v7, "otg"

    .line 686
    .line 687
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-string v0, "application/vnd.oasis.opendocument.image"

    .line 691
    .line 692
    const-string v7, "odi"

    .line 693
    .line 694
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string v0, "application/vnd.oasis.opendocument.spreadsheet"

    .line 698
    .line 699
    const-string v7, "ods"

    .line 700
    .line 701
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    const-string v0, "application/vnd.oasis.opendocument.spreadsheet-template"

    .line 705
    .line 706
    const-string v7, "ots"

    .line 707
    .line 708
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-string v0, "application/vnd.oasis.opendocument.text"

    .line 712
    .line 713
    const-string v7, "odt"

    .line 714
    .line 715
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string v0, "application/vnd.oasis.opendocument.text-master"

    .line 719
    .line 720
    const-string v7, "odm"

    .line 721
    .line 722
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string v0, "application/vnd.oasis.opendocument.text-template"

    .line 726
    .line 727
    const-string v7, "ott"

    .line 728
    .line 729
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const-string v0, "application/vnd.oasis.opendocument.text-web"

    .line 733
    .line 734
    const-string v7, "oth"

    .line 735
    .line 736
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    const-string v0, "application/vnd.rim.cod"

    .line 740
    .line 741
    const-string v7, "cod"

    .line 742
    .line 743
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v0, "application/vnd.smaf"

    .line 747
    .line 748
    const-string v7, "mmf"

    .line 749
    .line 750
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string v0, "application/vnd.stardivision.calc"

    .line 754
    .line 755
    const-string v7, "sdc"

    .line 756
    .line 757
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v0, "application/vnd.stardivision.draw"

    .line 761
    .line 762
    const-string v7, "sda"

    .line 763
    .line 764
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const-string v0, "application/vnd.stardivision.impress"

    .line 768
    .line 769
    const-string v7, "sdd"

    .line 770
    .line 771
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string v0, "application/vnd.stardivision.impress"

    .line 775
    .line 776
    const-string v7, "sdp"

    .line 777
    .line 778
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string v0, "application/vnd.stardivision.math"

    .line 782
    .line 783
    const-string v7, "smf"

    .line 784
    .line 785
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const-string v0, "application/vnd.stardivision.writer"

    .line 789
    .line 790
    const-string v7, "sdw"

    .line 791
    .line 792
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const-string v0, "application/vnd.stardivision.writer"

    .line 796
    .line 797
    const-string/jumbo v7, "vor"

    .line 798
    .line 799
    .line 800
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    const-string v0, "application/vnd.stardivision.writer-global"

    .line 804
    .line 805
    const-string v7, "sgl"

    .line 806
    .line 807
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v0, "application/vnd.sun.xml.calc"

    .line 811
    .line 812
    const-string v7, "sxc"

    .line 813
    .line 814
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const-string v0, "application/vnd.sun.xml.calc.template"

    .line 818
    .line 819
    const-string v7, "stc"

    .line 820
    .line 821
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string v0, "application/vnd.sun.xml.draw"

    .line 825
    .line 826
    const-string v7, "sxd"

    .line 827
    .line 828
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const-string v0, "application/vnd.sun.xml.draw.template"

    .line 832
    .line 833
    const-string v7, "std"

    .line 834
    .line 835
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    const-string v0, "application/vnd.sun.xml.impress"

    .line 839
    .line 840
    const-string v7, "sxi"

    .line 841
    .line 842
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const-string v0, "application/vnd.sun.xml.impress.template"

    .line 846
    .line 847
    const-string v7, "sti"

    .line 848
    .line 849
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    const-string v0, "application/vnd.sun.xml.math"

    .line 853
    .line 854
    const-string v7, "sxm"

    .line 855
    .line 856
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v0, "application/vnd.sun.xml.writer"

    .line 860
    .line 861
    const-string v7, "sxw"

    .line 862
    .line 863
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const-string v0, "application/vnd.sun.xml.writer.global"

    .line 867
    .line 868
    const-string v7, "sxg"

    .line 869
    .line 870
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const-string v0, "application/vnd.sun.xml.writer.template"

    .line 874
    .line 875
    const-string v7, "stw"

    .line 876
    .line 877
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const-string v0, "application/vnd.visio"

    .line 881
    .line 882
    const-string/jumbo v7, "vsd"

    .line 883
    .line 884
    .line 885
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    const-string v0, "application/x-abiword"

    .line 889
    .line 890
    const-string v7, "abw"

    .line 891
    .line 892
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    const-string v0, "application/x-apple-diskimage"

    .line 896
    .line 897
    const-string v7, "dmg"

    .line 898
    .line 899
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    const-string v0, "application/x-bcpio"

    .line 903
    .line 904
    const-string v7, "bcpio"

    .line 905
    .line 906
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    const-string v0, "application/x-bittorrent"

    .line 910
    .line 911
    const-string v7, "torrent"

    .line 912
    .line 913
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    const-string v0, "application/x-cdf"

    .line 917
    .line 918
    const-string v7, "cdf"

    .line 919
    .line 920
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    const-string v0, "application/x-cdlink"

    .line 924
    .line 925
    const-string/jumbo v7, "vcd"

    .line 926
    .line 927
    .line 928
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-string v0, "application/x-chess-pgn"

    .line 932
    .line 933
    const-string v7, "pgn"

    .line 934
    .line 935
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    const-string v0, "application/x-cpio"

    .line 939
    .line 940
    const-string v7, "cpio"

    .line 941
    .line 942
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    const-string v0, "application/x-debian-package"

    .line 946
    .line 947
    const-string v7, "deb"

    .line 948
    .line 949
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const-string v0, "application/x-debian-package"

    .line 953
    .line 954
    const-string/jumbo v7, "udeb"

    .line 955
    .line 956
    .line 957
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const-string v0, "dcr"

    .line 961
    .line 962
    const-string v7, "application/x-director"

    .line 963
    .line 964
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const-string v0, "dir"

    .line 968
    .line 969
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string v0, "dxr"

    .line 973
    .line 974
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const-string v0, "application/x-dms"

    .line 978
    .line 979
    const-string v7, "dms"

    .line 980
    .line 981
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    const-string v0, "application/x-doom"

    .line 985
    .line 986
    const-string/jumbo v7, "wad"

    .line 987
    .line 988
    .line 989
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const-string v0, "application/x-dvi"

    .line 993
    .line 994
    const-string v7, "dvi"

    .line 995
    .line 996
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    const-string v0, "application/x-flac"

    .line 1000
    .line 1001
    const-string v7, "flac"

    .line 1002
    .line 1003
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-string v0, "pfa"

    .line 1007
    .line 1008
    const-string v7, "application/x-font"

    .line 1009
    .line 1010
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const-string v0, "pfb"

    .line 1014
    .line 1015
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const-string v0, "gsf"

    .line 1019
    .line 1020
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    const-string v0, "pcf"

    .line 1024
    .line 1025
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    const-string v0, "pcf.Z"

    .line 1029
    .line 1030
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    const-string v0, "application/x-freemind"

    .line 1034
    .line 1035
    const-string v7, "mm"

    .line 1036
    .line 1037
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    const-string v0, "application/x-futuresplash"

    .line 1041
    .line 1042
    const-string v7, "spl"

    .line 1043
    .line 1044
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    const-string v0, "application/x-gnumeric"

    .line 1048
    .line 1049
    const-string v7, "gnumeric"

    .line 1050
    .line 1051
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    const-string v0, "application/x-go-sgf"

    .line 1055
    .line 1056
    const-string v7, "sgf"

    .line 1057
    .line 1058
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const-string v0, "application/x-graphing-calculator"

    .line 1062
    .line 1063
    const-string v7, "gcf"

    .line 1064
    .line 1065
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    const-string v0, "gtar"

    .line 1069
    .line 1070
    const-string v7, "application/x-gtar"

    .line 1071
    .line 1072
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    const-string v0, "tgz"

    .line 1076
    .line 1077
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    const-string v0, "taz"

    .line 1081
    .line 1082
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    const-string v0, "application/x-hdf"

    .line 1086
    .line 1087
    const-string v7, "hdf"

    .line 1088
    .line 1089
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    const-string v0, "application/x-ica"

    .line 1093
    .line 1094
    const-string v7, "ica"

    .line 1095
    .line 1096
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const-string v0, "application/x-internet-signup"

    .line 1100
    .line 1101
    const-string v7, "ins"

    .line 1102
    .line 1103
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    const-string v0, "application/x-internet-signup"

    .line 1107
    .line 1108
    const-string v7, "isp"

    .line 1109
    .line 1110
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const-string v0, "application/x-iphone"

    .line 1114
    .line 1115
    const-string v7, "iii"

    .line 1116
    .line 1117
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string v0, "application/x-iso9660-image"

    .line 1121
    .line 1122
    const-string v7, "iso"

    .line 1123
    .line 1124
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    const-string v0, "application/x-jmol"

    .line 1128
    .line 1129
    const-string v7, "jmz"

    .line 1130
    .line 1131
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    const-string v0, "application/x-kchart"

    .line 1135
    .line 1136
    const-string v7, "chrt"

    .line 1137
    .line 1138
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    const-string v0, "application/x-killustrator"

    .line 1142
    .line 1143
    const-string v7, "kil"

    .line 1144
    .line 1145
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    const-string v0, "skp"

    .line 1149
    .line 1150
    const-string v7, "application/x-koan"

    .line 1151
    .line 1152
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    const-string v0, "skd"

    .line 1156
    .line 1157
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const-string v0, "skt"

    .line 1161
    .line 1162
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    const-string v0, "skm"

    .line 1166
    .line 1167
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    const-string v0, "application/x-kpresenter"

    .line 1171
    .line 1172
    const-string v7, "kpr"

    .line 1173
    .line 1174
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    const-string v0, "application/x-kpresenter"

    .line 1178
    .line 1179
    const-string v7, "kpt"

    .line 1180
    .line 1181
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    const-string v0, "application/x-kspread"

    .line 1185
    .line 1186
    const-string v7, "ksp"

    .line 1187
    .line 1188
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const-string v0, "application/x-kword"

    .line 1192
    .line 1193
    const-string v7, "kwd"

    .line 1194
    .line 1195
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    const-string v0, "application/x-kword"

    .line 1199
    .line 1200
    const-string v7, "kwt"

    .line 1201
    .line 1202
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    const-string v0, "application/x-latex"

    .line 1206
    .line 1207
    const-string v7, "latex"

    .line 1208
    .line 1209
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v0, "application/x-lha"

    .line 1213
    .line 1214
    const-string v7, "lha"

    .line 1215
    .line 1216
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    const-string v0, "application/x-lzh"

    .line 1220
    .line 1221
    const-string v7, "lzh"

    .line 1222
    .line 1223
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const-string v0, "application/x-lzx"

    .line 1227
    .line 1228
    const-string v7, "lzx"

    .line 1229
    .line 1230
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    const-string v0, "frm"

    .line 1234
    .line 1235
    const-string v7, "application/x-maker"

    .line 1236
    .line 1237
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    const-string v0, "maker"

    .line 1241
    .line 1242
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    const-string v0, "frame"

    .line 1246
    .line 1247
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    const-string v0, "fb"

    .line 1251
    .line 1252
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    const-string v0, "book"

    .line 1256
    .line 1257
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v0, "fbdoc"

    .line 1261
    .line 1262
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    const-string v0, "application/x-mif"

    .line 1266
    .line 1267
    const-string v7, "mif"

    .line 1268
    .line 1269
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    const-string v0, "application/x-ms-wmd"

    .line 1273
    .line 1274
    const-string/jumbo v7, "wmd"

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    const-string v0, "application/x-ms-wmz"

    .line 1281
    .line 1282
    const-string/jumbo v7, "wmz"

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    const-string v0, "application/x-msi"

    .line 1289
    .line 1290
    const-string v7, "msi"

    .line 1291
    .line 1292
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    const-string v0, "application/x-ns-proxy-autoconfig"

    .line 1296
    .line 1297
    const-string v7, "pac"

    .line 1298
    .line 1299
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    const-string v0, "application/x-nwc"

    .line 1303
    .line 1304
    const-string v7, "nwc"

    .line 1305
    .line 1306
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    const-string v0, "application/x-object"

    .line 1310
    .line 1311
    const-string v7, "o"

    .line 1312
    .line 1313
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    const-string v0, "application/x-oz-application"

    .line 1317
    .line 1318
    const-string v7, "oza"

    .line 1319
    .line 1320
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    const-string v0, "application/x-pkcs7-certreqresp"

    .line 1324
    .line 1325
    const-string v7, "p7r"

    .line 1326
    .line 1327
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    const-string v0, "application/x-pkcs7-crl"

    .line 1331
    .line 1332
    const-string v7, "crl"

    .line 1333
    .line 1334
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    const-string v0, "application/x-quicktimeplayer"

    .line 1338
    .line 1339
    const-string v7, "qtl"

    .line 1340
    .line 1341
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    const-string v0, "application/x-shar"

    .line 1345
    .line 1346
    const-string v7, "shar"

    .line 1347
    .line 1348
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    const-string v0, "application/x-stuffit"

    .line 1352
    .line 1353
    const-string v7, "sit"

    .line 1354
    .line 1355
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    const-string v0, "application/x-sv4cpio"

    .line 1359
    .line 1360
    const-string v7, "sv4cpio"

    .line 1361
    .line 1362
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    const-string v0, "application/x-sv4crc"

    .line 1366
    .line 1367
    const-string v7, "sv4crc"

    .line 1368
    .line 1369
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    const-string v0, "application/x-tar"

    .line 1373
    .line 1374
    const-string v7, "tar"

    .line 1375
    .line 1376
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    const-string v0, "application/x-texinfo"

    .line 1380
    .line 1381
    const-string v7, "texinfo"

    .line 1382
    .line 1383
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    const-string v0, "application/x-texinfo"

    .line 1387
    .line 1388
    const-string v7, "texi"

    .line 1389
    .line 1390
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    const-string v0, "application/x-troff"

    .line 1394
    .line 1395
    const-string v7, "t"

    .line 1396
    .line 1397
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    const-string v0, "application/x-troff"

    .line 1401
    .line 1402
    const-string v7, "roff"

    .line 1403
    .line 1404
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    const-string v0, "application/x-troff-man"

    .line 1408
    .line 1409
    const-string v7, "man"

    .line 1410
    .line 1411
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    const-string v0, "application/x-ustar"

    .line 1415
    .line 1416
    const-string/jumbo v7, "ustar"

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "application/x-wais-source"

    .line 1423
    .line 1424
    const-string v7, "src"

    .line 1425
    .line 1426
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    const-string v0, "application/x-wingz"

    .line 1430
    .line 1431
    const-string/jumbo v7, "wz"

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    const-string v0, "application/x-webarchive"

    .line 1438
    .line 1439
    const-string/jumbo v7, "webarchive"

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    const-string v0, "application/x-x509-ca-cert"

    .line 1446
    .line 1447
    const-string v7, "crt"

    .line 1448
    .line 1449
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    const-string v0, "application/x-xcf"

    .line 1453
    .line 1454
    const-string/jumbo v7, "xcf"

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v0, "application/x-xfig"

    .line 1461
    .line 1462
    const-string v7, "fig"

    .line 1463
    .line 1464
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    const-string v0, "application/epub"

    .line 1468
    .line 1469
    const-string v7, "epub"

    .line 1470
    .line 1471
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    const-string v0, "audio/basic"

    .line 1475
    .line 1476
    const-string v7, "snd"

    .line 1477
    .line 1478
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    const-string v0, "mid"

    .line 1482
    .line 1483
    const-string v7, "audio/midi"

    .line 1484
    .line 1485
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "midi"

    .line 1489
    .line 1490
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    const-string v0, "kar"

    .line 1494
    .line 1495
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    const-string v0, "mpga"

    .line 1499
    .line 1500
    const-string v7, "audio/mpeg"

    .line 1501
    .line 1502
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    const-string v0, "mpega"

    .line 1506
    .line 1507
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    const-string v0, "mp2"

    .line 1511
    .line 1512
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    const-string v0, "mp3"

    .line 1516
    .line 1517
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    const-string v0, "m4a"

    .line 1521
    .line 1522
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    const-string v0, "audio/mpegurl"

    .line 1526
    .line 1527
    const-string v7, "m3u"

    .line 1528
    .line 1529
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    const-string v0, "audio/prs.sid"

    .line 1533
    .line 1534
    const-string v7, "sid"

    .line 1535
    .line 1536
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    const-string v0, "aif"

    .line 1540
    .line 1541
    const-string v7, "audio/x-aiff"

    .line 1542
    .line 1543
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    const-string v0, "aiff"

    .line 1547
    .line 1548
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    const-string v0, "aifc"

    .line 1552
    .line 1553
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    const-string v0, "audio/x-gsm"

    .line 1557
    .line 1558
    const-string v7, "gsm"

    .line 1559
    .line 1560
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    const-string v0, "audio/x-mpegurl"

    .line 1564
    .line 1565
    const-string v7, "m3u"

    .line 1566
    .line 1567
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    const-string v0, "audio/x-ms-wma"

    .line 1571
    .line 1572
    const-string/jumbo v7, "wma"

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    const-string v0, "audio/x-ms-wax"

    .line 1579
    .line 1580
    const-string/jumbo v7, "wax"

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    const-string v0, "audio/AMR"

    .line 1587
    .line 1588
    const-string v7, "amr"

    .line 1589
    .line 1590
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    const-string v0, "ra"

    .line 1594
    .line 1595
    const-string v7, "audio/x-pn-realaudio"

    .line 1596
    .line 1597
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    const-string v0, "rm"

    .line 1601
    .line 1602
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    const-string v0, "ram"

    .line 1606
    .line 1607
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    const-string v0, "audio/x-realaudio"

    .line 1611
    .line 1612
    const-string v7, "ra"

    .line 1613
    .line 1614
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    const-string v0, "audio/x-scpls"

    .line 1618
    .line 1619
    const-string v7, "pls"

    .line 1620
    .line 1621
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    const-string v0, "audio/x-sd2"

    .line 1625
    .line 1626
    const-string v7, "sd2"

    .line 1627
    .line 1628
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    const-string v0, "audio/x-wav"

    .line 1632
    .line 1633
    const-string/jumbo v7, "wav"

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    const-string v0, "image/bmp"

    .line 1640
    .line 1641
    const-string v7, "bmp"

    .line 1642
    .line 1643
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "image/gif"

    .line 1647
    .line 1648
    const-string v7, "gif"

    .line 1649
    .line 1650
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    const-string v0, "image/ico"

    .line 1654
    .line 1655
    const-string v7, "cur"

    .line 1656
    .line 1657
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    const-string v0, "image/ico"

    .line 1661
    .line 1662
    const-string v7, "ico"

    .line 1663
    .line 1664
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    const-string v0, "image/ief"

    .line 1668
    .line 1669
    const-string v7, "ief"

    .line 1670
    .line 1671
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    const-string v0, "jpeg"

    .line 1675
    .line 1676
    const-string v7, "image/jpeg"

    .line 1677
    .line 1678
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    const-string v0, "jpg"

    .line 1682
    .line 1683
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    const-string v0, "jpe"

    .line 1687
    .line 1688
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    const-string v0, "image/pcx"

    .line 1692
    .line 1693
    const-string v7, "pcx"

    .line 1694
    .line 1695
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    const-string v0, "image/png"

    .line 1699
    .line 1700
    const-string v7, "png"

    .line 1701
    .line 1702
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    const-string v0, "image/svg+xml"

    .line 1706
    .line 1707
    const-string v7, "svg"

    .line 1708
    .line 1709
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    const-string v0, "image/svg+xml"

    .line 1713
    .line 1714
    const-string v7, "svgz"

    .line 1715
    .line 1716
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    const-string v0, "image/tiff"

    .line 1720
    .line 1721
    const-string v7, "tiff"

    .line 1722
    .line 1723
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    const-string v0, "image/tiff"

    .line 1727
    .line 1728
    const-string v7, "tif"

    .line 1729
    .line 1730
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1731
    .line 1732
    .line 1733
    const-string v0, "image/vnd.djvu"

    .line 1734
    .line 1735
    const-string v7, "djvu"

    .line 1736
    .line 1737
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    const-string v0, "image/vnd.djvu"

    .line 1741
    .line 1742
    const-string v7, "djv"

    .line 1743
    .line 1744
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    const-string v0, "image/vnd.wap.wbmp"

    .line 1748
    .line 1749
    const-string/jumbo v7, "wbmp"

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    const-string v0, "image/x-cmu-raster"

    .line 1756
    .line 1757
    const-string v7, "ras"

    .line 1758
    .line 1759
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    const-string v0, "image/x-coreldraw"

    .line 1763
    .line 1764
    const-string v7, "cdr"

    .line 1765
    .line 1766
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    const-string v0, "image/x-coreldrawpattern"

    .line 1770
    .line 1771
    const-string v7, "pat"

    .line 1772
    .line 1773
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    const-string v0, "image/x-coreldrawtemplate"

    .line 1777
    .line 1778
    const-string v7, "cdt"

    .line 1779
    .line 1780
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    const-string v0, "image/x-corelphotopaint"

    .line 1784
    .line 1785
    const-string v7, "cpt"

    .line 1786
    .line 1787
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    const-string v0, "image/x-icon"

    .line 1791
    .line 1792
    const-string v7, "ico"

    .line 1793
    .line 1794
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    const-string v0, "image/x-jg"

    .line 1798
    .line 1799
    const-string v7, "art"

    .line 1800
    .line 1801
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    const-string v0, "image/x-jng"

    .line 1805
    .line 1806
    const-string v7, "jng"

    .line 1807
    .line 1808
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    const-string v0, "image/x-ms-bmp"

    .line 1812
    .line 1813
    const-string v7, "bmp"

    .line 1814
    .line 1815
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    const-string v0, "image/x-photoshop"

    .line 1819
    .line 1820
    const-string v7, "psd"

    .line 1821
    .line 1822
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    const-string v0, "image/x-portable-anymap"

    .line 1826
    .line 1827
    const-string v7, "pnm"

    .line 1828
    .line 1829
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    const-string v0, "image/x-portable-bitmap"

    .line 1833
    .line 1834
    const-string v7, "pbm"

    .line 1835
    .line 1836
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    const-string v0, "image/x-portable-graymap"

    .line 1840
    .line 1841
    const-string v7, "pgm"

    .line 1842
    .line 1843
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    const-string v0, "image/x-portable-pixmap"

    .line 1847
    .line 1848
    const-string v7, "ppm"

    .line 1849
    .line 1850
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    const-string v0, "image/x-rgb"

    .line 1854
    .line 1855
    const-string v7, "rgb"

    .line 1856
    .line 1857
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    const-string v0, "image/x-xbitmap"

    .line 1861
    .line 1862
    const-string/jumbo v7, "xbm"

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    const-string v0, "image/x-xpixmap"

    .line 1869
    .line 1870
    const-string/jumbo v7, "xpm"

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    const-string v0, "image/x-xwindowdump"

    .line 1877
    .line 1878
    const-string/jumbo v7, "xwd"

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    const-string v0, "model/iges"

    .line 1885
    .line 1886
    const-string v7, "igs"

    .line 1887
    .line 1888
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    const-string v0, "model/iges"

    .line 1892
    .line 1893
    const-string v7, "iges"

    .line 1894
    .line 1895
    invoke-virtual {p0, v0, v7}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    const-string v0, "msh"

    .line 1899
    .line 1900
    const-string v7, "model/mesh"

    .line 1901
    .line 1902
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    const-string v0, "mesh"

    .line 1906
    .line 1907
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    const-string v0, "silo"

    .line 1911
    .line 1912
    invoke-virtual {p0, v7, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    const-string v0, "ics"

    .line 1916
    .line 1917
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    const-string v0, "icz"

    .line 1921
    .line 1922
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    const-string v0, "text/comma-separated-values"

    .line 1926
    .line 1927
    const-string v1, "csv"

    .line 1928
    .line 1929
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    const-string v0, "text/css"

    .line 1933
    .line 1934
    const-string v1, "css"

    .line 1935
    .line 1936
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    const-string v0, "text/h323"

    .line 1940
    .line 1941
    const-string v1, "323"

    .line 1942
    .line 1943
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    const-string v0, "text/iuls"

    .line 1947
    .line 1948
    const-string/jumbo v1, "uls"

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    const-string v0, "text/mathml"

    .line 1955
    .line 1956
    const-string v1, "mml"

    .line 1957
    .line 1958
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1959
    .line 1960
    .line 1961
    const-string/jumbo v0, "txt"

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    const-string v0, "asc"

    .line 1968
    .line 1969
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    const-string v0, "text"

    .line 1973
    .line 1974
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1975
    .line 1976
    .line 1977
    const-string v0, "diff"

    .line 1978
    .line 1979
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    const-string v0, "pot"

    .line 1983
    .line 1984
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    const-string/jumbo v0, "umd"

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {p0, v2, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    const-string v0, "text/richtext"

    .line 1994
    .line 1995
    const-string v1, "rtx"

    .line 1996
    .line 1997
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    const-string v0, "text/rtf"

    .line 2001
    .line 2002
    const-string v1, "rtf"

    .line 2003
    .line 2004
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    const-string v0, "text/texmacs"

    .line 2008
    .line 2009
    const-string/jumbo v1, "ts"

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    const-string v0, "text/text"

    .line 2016
    .line 2017
    const-string v1, "phps"

    .line 2018
    .line 2019
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    const-string v0, "text/tab-separated-values"

    .line 2023
    .line 2024
    const-string/jumbo v1, "tsv"

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    const-string v0, "text/x-bibtex"

    .line 2031
    .line 2032
    const-string v1, "bib"

    .line 2033
    .line 2034
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    const-string v0, "text/x-boo"

    .line 2038
    .line 2039
    const-string v1, "boo"

    .line 2040
    .line 2041
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    const-string v0, "h++"

    .line 2045
    .line 2046
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    const-string v0, "hpp"

    .line 2050
    .line 2051
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    const-string v0, "hxx"

    .line 2055
    .line 2056
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    const-string v0, "hh"

    .line 2060
    .line 2061
    invoke-virtual {p0, v3, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    const-string v0, "c++"

    .line 2065
    .line 2066
    invoke-virtual {p0, v4, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    const-string v0, "cpp"

    .line 2070
    .line 2071
    invoke-virtual {p0, v4, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    const-string v0, "cxx"

    .line 2075
    .line 2076
    invoke-virtual {p0, v4, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    const-string v0, "text/x-chdr"

    .line 2080
    .line 2081
    const-string v1, "h"

    .line 2082
    .line 2083
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    const-string v0, "text/x-component"

    .line 2087
    .line 2088
    const-string v1, "htc"

    .line 2089
    .line 2090
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    const-string v0, "text/x-csh"

    .line 2094
    .line 2095
    const-string v1, "csh"

    .line 2096
    .line 2097
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    const-string v0, "text/x-csrc"

    .line 2101
    .line 2102
    const-string v1, "c"

    .line 2103
    .line 2104
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    const-string v0, "text/x-dsrc"

    .line 2108
    .line 2109
    const-string v1, "d"

    .line 2110
    .line 2111
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    const-string v0, "text/x-haskell"

    .line 2115
    .line 2116
    const-string v1, "hs"

    .line 2117
    .line 2118
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2119
    .line 2120
    .line 2121
    const-string v0, "text/x-java"

    .line 2122
    .line 2123
    const-string v1, "java"

    .line 2124
    .line 2125
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    const-string v0, "text/x-literate-haskell"

    .line 2129
    .line 2130
    const-string v1, "lhs"

    .line 2131
    .line 2132
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    const-string v0, "text/x-moc"

    .line 2136
    .line 2137
    const-string v1, "moc"

    .line 2138
    .line 2139
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2140
    .line 2141
    .line 2142
    const-string v0, "p"

    .line 2143
    .line 2144
    invoke-virtual {p0, v5, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    const-string v0, "pas"

    .line 2148
    .line 2149
    invoke-virtual {p0, v5, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    const-string v0, "text/x-pcs-gcd"

    .line 2153
    .line 2154
    const-string v1, "gcd"

    .line 2155
    .line 2156
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2157
    .line 2158
    .line 2159
    const-string v0, "text/x-setext"

    .line 2160
    .line 2161
    const-string v1, "etx"

    .line 2162
    .line 2163
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2164
    .line 2165
    .line 2166
    const-string v0, "text/x-tcl"

    .line 2167
    .line 2168
    const-string v1, "tcl"

    .line 2169
    .line 2170
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    const-string v0, "tex"

    .line 2174
    .line 2175
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    const-string v0, "ltx"

    .line 2179
    .line 2180
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    const-string v0, "sty"

    .line 2184
    .line 2185
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    const-string v0, "cls"

    .line 2189
    .line 2190
    invoke-virtual {p0, v6, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    const-string v0, "text/x-vcalendar"

    .line 2194
    .line 2195
    const-string/jumbo v1, "vcs"

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    const-string v0, "text/x-vcard"

    .line 2202
    .line 2203
    const-string/jumbo v1, "vcf"

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2207
    .line 2208
    .line 2209
    const-string/jumbo v0, "video/3gpp"

    .line 2210
    .line 2211
    .line 2212
    const-string v1, "3gp"

    .line 2213
    .line 2214
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    const-string/jumbo v0, "video/3gpp"

    .line 2218
    .line 2219
    .line 2220
    const-string v1, "3g2"

    .line 2221
    .line 2222
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    const-string/jumbo v0, "video/dl"

    .line 2226
    .line 2227
    .line 2228
    const-string v1, "dl"

    .line 2229
    .line 2230
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    const-string/jumbo v0, "video/dv"

    .line 2234
    .line 2235
    .line 2236
    const-string v1, "dif"

    .line 2237
    .line 2238
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    const-string/jumbo v0, "video/dv"

    .line 2242
    .line 2243
    .line 2244
    const-string v1, "dv"

    .line 2245
    .line 2246
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    const-string/jumbo v0, "video/fli"

    .line 2250
    .line 2251
    .line 2252
    const-string v1, "fli"

    .line 2253
    .line 2254
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    const-string v0, "mpeg"

    .line 2258
    .line 2259
    const-string/jumbo v1, "video/mpeg"

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2263
    .line 2264
    .line 2265
    const-string v0, "mpg"

    .line 2266
    .line 2267
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    const-string v0, "mpe"

    .line 2271
    .line 2272
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    const-string v0, "VOB"

    .line 2276
    .line 2277
    invoke-virtual {p0, v1, v0}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    const-string/jumbo v0, "video/mp4"

    .line 2281
    .line 2282
    .line 2283
    const-string v1, "mp4"

    .line 2284
    .line 2285
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2286
    .line 2287
    .line 2288
    const-string/jumbo v0, "video/mp4"

    .line 2289
    .line 2290
    .line 2291
    const-string/jumbo v1, "vdat"

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    const-string/jumbo v0, "video/quicktime"

    .line 2298
    .line 2299
    .line 2300
    const-string v1, "qt"

    .line 2301
    .line 2302
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2303
    .line 2304
    .line 2305
    const-string/jumbo v0, "video/quicktime"

    .line 2306
    .line 2307
    .line 2308
    const-string v1, "mov"

    .line 2309
    .line 2310
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    const-string/jumbo v0, "video/vnd.mpegurl"

    .line 2314
    .line 2315
    .line 2316
    const-string v1, "mxu"

    .line 2317
    .line 2318
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2319
    .line 2320
    .line 2321
    const-string/jumbo v0, "video/x-la-asf"

    .line 2322
    .line 2323
    .line 2324
    const-string v1, "lsf"

    .line 2325
    .line 2326
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    const-string/jumbo v0, "video/x-la-asf"

    .line 2330
    .line 2331
    .line 2332
    const-string v1, "lsx"

    .line 2333
    .line 2334
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2335
    .line 2336
    .line 2337
    const-string/jumbo v0, "video/x-mng"

    .line 2338
    .line 2339
    .line 2340
    const-string v1, "mng"

    .line 2341
    .line 2342
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    const-string/jumbo v0, "video/x-ms-asf"

    .line 2346
    .line 2347
    .line 2348
    const-string v1, "asf"

    .line 2349
    .line 2350
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2351
    .line 2352
    .line 2353
    const-string/jumbo v0, "video/x-ms-asf"

    .line 2354
    .line 2355
    .line 2356
    const-string v1, "asx"

    .line 2357
    .line 2358
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    const-string/jumbo v0, "video/x-ms-wm"

    .line 2362
    .line 2363
    .line 2364
    const-string/jumbo v1, "wm"

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    const-string/jumbo v0, "video/x-ms-wmv"

    .line 2371
    .line 2372
    .line 2373
    const-string/jumbo v1, "wmv"

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    const-string/jumbo v0, "video/x-ms-wmx"

    .line 2380
    .line 2381
    .line 2382
    const-string/jumbo v1, "wmx"

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    const-string/jumbo v0, "video/x-ms-wvx"

    .line 2389
    .line 2390
    .line 2391
    const-string/jumbo v1, "wvx"

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    const-string/jumbo v0, "video/x-msvideo"

    .line 2398
    .line 2399
    .line 2400
    const-string v1, "avi"

    .line 2401
    .line 2402
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2403
    .line 2404
    .line 2405
    const-string/jumbo v0, "video/x-sgi-movie"

    .line 2406
    .line 2407
    .line 2408
    const-string v1, "movie"

    .line 2409
    .line 2410
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2411
    .line 2412
    .line 2413
    const-string/jumbo v0, "x-conference/x-cooltalk"

    .line 2414
    .line 2415
    .line 2416
    const-string v1, "ice"

    .line 2417
    .line 2418
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    const-string/jumbo v0, "x-epoc/x-sisx-app"

    .line 2422
    .line 2423
    .line 2424
    const-string v1, "sisx"

    .line 2425
    .line 2426
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    const-string v0, "application/vnd.apple.mpegurl"

    .line 2430
    .line 2431
    const-string v1, "m3u8"

    .line 2432
    .line 2433
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    const-string/jumbo v0, "video/vnd.rn-realvideo"

    .line 2437
    .line 2438
    .line 2439
    const-string v1, "rmvb"

    .line 2440
    .line 2441
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    const-string/jumbo v0, "video/vnd.rn-realvideo"

    .line 2445
    .line 2446
    .line 2447
    const-string v1, "rm"

    .line 2448
    .line 2449
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2450
    .line 2451
    .line 2452
    const-string/jumbo v0, "video/x-matroska"

    .line 2453
    .line 2454
    .line 2455
    const-string v1, "mkv"

    .line 2456
    .line 2457
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    const-string/jumbo v0, "video/x-f4v"

    .line 2461
    .line 2462
    .line 2463
    const-string v1, "f4v"

    .line 2464
    .line 2465
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    const-string v0, "audio/aac"

    .line 2469
    .line 2470
    const-string v1, "aac"

    .line 2471
    .line 2472
    invoke-virtual {p0, v0, v1}, Lvw0/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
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

.method public static b(Ljava/lang/String;)Ljava/lang/String;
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

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lax0/a;->c(Ljava/lang/String;)Z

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

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lax0/a;->c(Ljava/lang/String;)Z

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
    const-string/jumbo v0, "video/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {p1}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_4

    .line 24
    .line 25
    invoke-static {p1}, Lax0/a;->c(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :goto_0
    move p0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p0, "?"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-lez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    const-string p0, "."

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-gtz p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    add-int/2addr p0, v1

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lvw0/c;->d:Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    :goto_1
    if-eqz p0, :cond_4

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    return v0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvw0/c;->a:Ljava/util/HashMap;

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
    iget-object v0, p0, Lvw0/c;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
