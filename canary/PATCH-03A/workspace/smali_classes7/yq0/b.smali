.class public abstract Lyq0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final F:Lar0/c;

.field public static final G:Lar0/c;


# instance fields
.field public A:J

.field public B:Ljava/text/SimpleDateFormat;

.field public final C:Lxz/c0;

.field public final D:Ly20/z;

.field public final E:Lyq0/a;

.field public final n:Landroid/os/Handler;

.field public final u:Lyq0/e;

.field public final v:Ldr0/b;

.field public final w:Ldr0/e;

.field public final x:Ler0/c;

.field public y:Lhq0/m;

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lar0/c;

    .line 2
    .line 3
    const-string v1, "\\?\\<(\\w+)\\>"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lar0/c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyq0/b;->F:Lar0/c;

    .line 10
    .line 11
    new-instance v0, Lar0/c;

    .line 12
    .line 13
    const-string v1, "\\$\\{(\\w+)\\}"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lar0/c;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lyq0/b;->G:Lar0/c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyq0/b;->z:Z

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lyq0/b;->A:J

    .line 10
    .line 11
    new-instance v1, Lxz/c0;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lyq0/b;->C:Lxz/c0;

    .line 19
    .line 20
    new-instance v1, Ly20/z;

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Ly20/z;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lyq0/b;->D:Ly20/z;

    .line 28
    .line 29
    new-instance v1, Lyq0/a;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lyq0/a;-><init>(Lyq0/b;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lyq0/b;->E:Lyq0/a;

    .line 35
    .line 36
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 37
    .line 38
    invoke-virtual {p0}, Lyq0/b;->f()Ler0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lyq0/c;->a:Ler0/a;

    .line 43
    .line 44
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 45
    .line 46
    invoke-virtual {p0}, Lyq0/b;->g()Ler0/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v1, Lyq0/f;->a:Ler0/b;

    .line 51
    .line 52
    const-string v2, "==SuperCache, initializing..."

    .line 53
    .line 54
    const-string v3, "b"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lyq0/b;->n:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v2, Lyq0/e;

    .line 71
    .line 72
    invoke-direct {v2}, Lyq0/e;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lyq0/b;->u:Lyq0/e;

    .line 76
    .line 77
    invoke-virtual {p0}, Lyq0/b;->n()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v6, "==setDataPath, dataPath: "

    .line 84
    .line 85
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v6, "e"

    .line 96
    .line 97
    invoke-virtual {v0, v6, v5}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const-string v7, "path"

    .line 105
    .line 106
    const-string v8, "supercache"

    .line 107
    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_0

    .line 117
    .line 118
    invoke-static {v4, v5}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_0
    invoke-static {v4, v8, v5}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v2, Lyq0/e;->b:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v4, Ljava/io/File;

    .line 129
    .line 130
    iget-object v5, v2, Lyq0/e;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_1

    .line 146
    .line 147
    new-instance v5, Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v5, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->MANAGER_FAILED_MKDIR:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 160
    .line 161
    invoke-virtual {v1, v4, v5}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v4

    .line 174
    sget-object v5, Lyq0/c$a;->a:Lyq0/c;

    .line 175
    .line 176
    const-string v9, "==getDebugDataPath, failed."

    .line 177
    .line 178
    invoke-virtual {v5, v3, v9, v4}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const-string v3, ""

    .line 182
    .line 183
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "==setDebugDataPath, debugDataPath: "

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v0, v6, v4}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_3

    .line 205
    .line 206
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_2

    .line 213
    .line 214
    invoke-static {v3, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :cond_2
    invoke-static {v3, v8, v0}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Lyq0/e;->e:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v0, Ljava/io/File;

    .line 225
    .line 226
    iget-object v3, v2, Lyq0/e;->e:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_3

    .line 236
    .line 237
    new-instance v3, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->MANAGER_FAILED_MKDIR_DEBUG:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 250
    .line 251
    invoke-virtual {v1, v0, v3}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    :cond_3
    const/16 v0, 0x64

    .line 255
    .line 256
    iput v0, v2, Lyq0/e;->i:I

    .line 257
    .line 258
    new-instance v0, Landroid/util/LruCache;

    .line 259
    .line 260
    iget v1, v2, Lyq0/e;->i:I

    .line 261
    .line 262
    if-lez v1, :cond_4

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    const/4 v1, 0x1

    .line 266
    :goto_1
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v2, Lyq0/e;->j:Landroid/util/LruCache;

    .line 270
    .line 271
    invoke-virtual {p0}, Lyq0/b;->h()Lsf0/e;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lyq0/b;->v:Ldr0/b;

    .line 276
    .line 277
    invoke-virtual {p0}, Lyq0/b;->j()Lsf0/h;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, p0, Lyq0/b;->w:Ldr0/e;

    .line 282
    .line 283
    iput-object p0, v0, Ldr0/e;->v:Lyq0/b;

    .line 284
    .line 285
    invoke-virtual {p0}, Lyq0/b;->i()Lsf0/g;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lyq0/b;->x:Ler0/c;

    .line 290
    .line 291
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "<button style=\"padding: 8px;margin-top: 8px;margin-bottom: 8px;\" onclick=\"location.href=\'"

    .line 2
    .line 3
    const-string v1, "\'\">"

    .line 4
    .line 5
    invoke-static {p0, v0, p2, v1, p1}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "</button>"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static varargs b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "<tr style=\"background-color: White\">"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    const-string v5, "</td>"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "<td style=\"border: 1px solid LightGray;padding: 4px;\">"

    .line 19
    .line 20
    :goto_1
    invoke-static {p0, v1, v4, v5}, Landroidx/concurrent/futures/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string v1, "<td style=\"border: 1px solid LightGray;padding: 4px;word-break: break-word;\">"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p1, "</tr>"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/sdk/supercache/bundle/ResponseRecord;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->mimeType:Ljava/lang/String;

    .line 7
    .line 8
    const-string p0, "UTF-8"

    .line 9
    .line 10
    iput-object p0, v0, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->encoding:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->data:[B

    .line 13
    .line 14
    return-object v0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "\" rel=\"noreferrer\">"

    .line 2
    .line 3
    const-string v1, "</a>"

    .line 4
    .line 5
    const-string v2, "<a href=\""

    .line 6
    .line 7
    invoke-static {v2, p1, v0, p0, v1}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "<h2>N/A</h2>"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lr5/b;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lr5/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "local"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "<table style=\"width:100%;border-collapse: collapse;text-align: left;\">"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 49
    .line 50
    instance-of v2, v1, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 51
    .line 52
    const-string v3, "<button style=\"padding: 8px;\" onclick=\"location.href=\'"

    .line 53
    .line 54
    const-string v4, "?module="

    .line 55
    .line 56
    const-string v5, "/page/bundle/"

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const-string v2, "<mark>invalid</mark>"

    .line 61
    .line 62
    const-string/jumbo v6, "valid"

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v7, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, p0, v4}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v7, v4}, Lyq0/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 87
    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 90
    .line 91
    iget-boolean v7, v7, Lcom/uc/sdk/supercache/bundle/BundleInfo;->valid:Z

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    move-object v2, v6

    .line 96
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v7, "/remove?module="

    .line 99
    .line 100
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v7, "&version="

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v6, "\'\">DELETE</button>"

    .line 123
    .line 124
    invoke-static {v3, v1, v6}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    filled-new-array {v4, v5, v2, v1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {p1, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v3, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v5, p0, v4}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v5, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3, v4}, Lyq0/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 156
    .line 157
    check-cast v1, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 158
    .line 159
    iget-boolean v1, v1, Lcom/uc/sdk/supercache/bundle/BundleInfo;->valid:Z

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    move-object v2, v6

    .line 164
    :cond_3
    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {p1, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_4
    iget-object v2, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v5, p0, v4}, Le;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v2, v4}, Lyq0/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v4, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v6, "/download?url=stop&module="

    .line 197
    .line 198
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 202
    .line 203
    const-string v6, "&stop=true"

    .line 204
    .line 205
    invoke-static {v5, v1, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v5, "\'\">CANCEL</button>"

    .line 210
    .line 211
    invoke-static {v3, v1, v5}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    filled-new-array {v2, v4, v1}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {p1, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    const-string p0, "</table>"

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract e(Ljava/lang/Object;)Lnc0/c;
.end method

.method public f()Ler0/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g()Ler0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract h()Lsf0/e;
.end method

.method public abstract i()Lsf0/g;
.end method

.method public abstract j()Lsf0/h;
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 8
    .line 9
    const-string v4, "==findAndPopulateTarget"

    .line 10
    .line 11
    const-string v5, "b"

    .line 12
    .line 13
    invoke-virtual {v0, v5, v4}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_25

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 37
    .line 38
    if-eqz v8, :cond_24

    .line 39
    .line 40
    iget-object v0, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resMap:Ljava/util/Map;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 49
    .line 50
    const-string/jumbo v9, "try to find target by processedUrl..."

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5, v9}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/uc/sdk/supercache/bundle/FileInfo;

    .line 63
    .line 64
    iget v10, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resFlag:I

    .line 65
    .line 66
    and-int/lit8 v11, v10, 0x1

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eqz v11, :cond_1

    .line 71
    .line 72
    move v11, v13

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v11, v12

    .line 75
    :goto_1
    and-int/lit8 v14, v10, 0x4

    .line 76
    .line 77
    if-eqz v14, :cond_2

    .line 78
    .line 79
    move v14, v13

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v14, v12

    .line 82
    :goto_2
    and-int/lit8 v10, v10, 0x2

    .line 83
    .line 84
    if-eqz v10, :cond_3

    .line 85
    .line 86
    move v10, v13

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v10, v12

    .line 89
    :goto_3
    if-nez v9, :cond_5

    .line 90
    .line 91
    if-eqz v14, :cond_5

    .line 92
    .line 93
    const-string/jumbo v9, "try to find target by processedUrl without scheme..."

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5, v9}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    invoke-static {v2}, Lcr0/e;->a(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ltz v9, :cond_4

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v9, v2

    .line 119
    :goto_4
    iget-object v15, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resMap:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Lcom/uc/sdk/supercache/bundle/FileInfo;

    .line 126
    .line 127
    move-object/from16 v19, v15

    .line 128
    .line 129
    move-object v15, v9

    .line 130
    move-object/from16 v9, v19

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move-object v15, v2

    .line 134
    :goto_5
    if-nez v9, :cond_6

    .line 135
    .line 136
    if-eqz v11, :cond_6

    .line 137
    .line 138
    const-string/jumbo v9, "try to find target by ignoreQueryUrl..."

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5, v9}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v9, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resMap:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lcom/uc/sdk/supercache/bundle/FileInfo;

    .line 151
    .line 152
    move-object v15, v3

    .line 153
    move/from16 v16, v13

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move/from16 v16, v12

    .line 157
    .line 158
    :goto_6
    if-nez v9, :cond_8

    .line 159
    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    if-eqz v11, :cond_8

    .line 163
    .line 164
    const-string/jumbo v9, "try to find target by ignoreQueryUrl without scheme..."

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5, v9}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_7

    .line 175
    .line 176
    invoke-static {v3}, Lcr0/e;->a(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-ltz v9, :cond_7

    .line 181
    .line 182
    add-int/lit8 v9, v9, 0x1

    .line 183
    .line 184
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move-object v15, v9

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move-object v15, v3

    .line 191
    :goto_7
    iget-object v9, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resMap:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lcom/uc/sdk/supercache/bundle/FileInfo;

    .line 198
    .line 199
    move/from16 v16, v13

    .line 200
    .line 201
    :cond_8
    if-eqz v16, :cond_a

    .line 202
    .line 203
    if-eqz v9, :cond_a

    .line 204
    .line 205
    iget v11, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->matchType:I

    .line 206
    .line 207
    if-ne v11, v13, :cond_9

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_9
    const/4 v9, 0x0

    .line 211
    :cond_a
    :goto_8
    const-string v11, "msg"

    .line 212
    .line 213
    if-nez v9, :cond_15

    .line 214
    .line 215
    if-eqz v10, :cond_15

    .line 216
    .line 217
    const-string/jumbo v10, "try to find target by dynamic url..."

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v5, v10}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :try_start_0
    iget-object v0, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resMap:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_14

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Lcom/uc/sdk/supercache/bundle/FileInfo;

    .line 244
    .line 245
    iget v14, v10, Lcom/uc/sdk/supercache/bundle/FileInfo;->matchType:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 246
    .line 247
    const/16 p4, 0x0

    .line 248
    .line 249
    const/4 v7, 0x2

    .line 250
    if-ne v14, v7, :cond_13

    .line 251
    .line 252
    :try_start_1
    sget-object v7, Lyq0/c$a;->a:Lyq0/c;

    .line 253
    .line 254
    new-instance v14, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v13, "trying candidate: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v13, v10, Lcom/uc/sdk/supercache/bundle/FileInfo;->url:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v7, v5, v13}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v13, v10, Lcom/uc/sdk/supercache/bundle/FileInfo;->urlPattern:Lar0/c;

    .line 278
    .line 279
    if-nez v13, :cond_b

    .line 280
    .line 281
    iget-object v13, v10, Lcom/uc/sdk/supercache/bundle/FileInfo;->url:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v14, Lar0/c;

    .line 284
    .line 285
    invoke-direct {v14, v13, v12}, Lar0/c;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    iput-object v14, v10, Lcom/uc/sdk/supercache/bundle/FileInfo;->urlPattern:Lar0/c;

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :catchall_0
    move-exception v0

    .line 292
    move-object/from16 v18, v6

    .line 293
    .line 294
    goto/16 :goto_11

    .line 295
    .line 296
    :cond_b
    :goto_a
    iget-object v13, v10, Lcom/uc/sdk/supercache/bundle/FileInfo;->urlPattern:Lar0/c;

    .line 297
    .line 298
    invoke-virtual {v13, v2}, Lar0/c;->d(Ljava/lang/String;)Lar0/b;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    iget-object v14, v13, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_12

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v14, "we\'ve found it! fileInfo: "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v7, v5, v0}, Lyq0/c;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    :try_start_2
    sget-object v0, Lyq0/b;->F:Lar0/c;

    .line 332
    .line 333
    iget-object v9, v10, Lcom/uc/sdk/supercache/bundle/FileInfo;->url:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v0, v9}, Lar0/c;->d(Ljava/lang/String;)Lar0/b;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v9, "try to extract group names..."

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v5, v9}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_b
    iget-object v7, v0, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_11

    .line 352
    .line 353
    iget-object v7, v0, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 354
    .line 355
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->groupCount()I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    sget-object v9, Lyq0/c$a;->a:Lyq0/c;

    .line 360
    .line 361
    new-instance v14, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v12, "group count: "

    .line 367
    .line 368
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-virtual {v9, v5, v12}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    if-lez v7, :cond_10

    .line 382
    .line 383
    const/4 v9, 0x1

    .line 384
    :goto_c
    if-gt v9, v7, :cond_10

    .line 385
    .line 386
    iget-object v12, v0, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 387
    .line 388
    invoke-virtual {v12, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    sget-object v14, Lyq0/c$a;->a:Lyq0/c;

    .line 393
    .line 394
    move-object/from16 v17, v0

    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v3, "group name: "

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v14, v5, v0}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_e

    .line 421
    .line 422
    iget-object v0, v13, Lar0/b;->b:Lar0/c;

    .line 423
    .line 424
    invoke-virtual {v0, v12}, Lar0/c;->a(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const/4 v3, -0x1

    .line 429
    if-le v0, v3, :cond_c

    .line 430
    .line 431
    add-int/lit8 v3, v0, 0x1

    .line 432
    .line 433
    :cond_c
    if-ltz v3, :cond_d

    .line 434
    .line 435
    iget-object v0, v13, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 444
    .line 445
    .line 446
    move-object/from16 v18, v6

    .line 447
    .line 448
    :try_start_3
    const-string v6, "group value: "

    .line 449
    .line 450
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v14, v5, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-nez v3, :cond_f

    .line 468
    .line 469
    invoke-virtual {v4, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    goto :goto_e

    .line 473
    :catchall_1
    move-exception v0

    .line 474
    :goto_d
    move-object v9, v10

    .line 475
    goto :goto_11

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    move-object/from16 v18, v6

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_d
    move-object/from16 v18, v6

    .line 481
    .line 482
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 483
    .line 484
    new-instance v3, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string v6, "No group \""

    .line 487
    .line 488
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v6, "\""

    .line 495
    .line 496
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-direct {v0, v3}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 507
    :cond_e
    move-object/from16 v18, v6

    .line 508
    .line 509
    :cond_f
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 510
    .line 511
    move-object/from16 v3, p2

    .line 512
    .line 513
    move-object/from16 v0, v17

    .line 514
    .line 515
    move-object/from16 v6, v18

    .line 516
    .line 517
    goto/16 :goto_c

    .line 518
    .line 519
    :cond_10
    move-object/from16 v17, v0

    .line 520
    .line 521
    move-object/from16 v18, v6

    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    move-object/from16 v0, v17

    .line 526
    .line 527
    move-object/from16 v6, v18

    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    goto/16 :goto_b

    .line 531
    .line 532
    :cond_11
    move-object v9, v10

    .line 533
    :goto_f
    move-object/from16 v18, v6

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_12
    move-object/from16 v18, v6

    .line 537
    .line 538
    :try_start_4
    const-string v3, "not matched, continue..."

    .line 539
    .line 540
    invoke-virtual {v7, v5, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 541
    .line 542
    .line 543
    goto :goto_10

    .line 544
    :catchall_3
    move-exception v0

    .line 545
    goto :goto_11

    .line 546
    :cond_13
    move-object/from16 v18, v6

    .line 547
    .line 548
    :goto_10
    move-object/from16 v3, p2

    .line 549
    .line 550
    move-object/from16 v6, v18

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x1

    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :catchall_4
    move-exception v0

    .line 557
    move-object/from16 v18, v6

    .line 558
    .line 559
    const/16 p4, 0x0

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_14
    const/16 p4, 0x0

    .line 563
    .line 564
    goto :goto_f

    .line 565
    :goto_11
    sget-object v3, Lyq0/c$a;->a:Lyq0/c;

    .line 566
    .line 567
    const-string v6, "error while handling dynamic url"

    .line 568
    .line 569
    invoke-virtual {v3, v5, v6, v0}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Landroid/os/Bundle;

    .line 573
    .line 574
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v3, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lyq0/f$a;->a:Lyq0/f;

    .line 585
    .line 586
    sget-object v6, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->DYNAMIC_URL_FAILED_WITH_EXCEPTION:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 587
    .line 588
    invoke-virtual {v0, v8, v6, v3}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 589
    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_15
    move-object/from16 v18, v6

    .line 593
    .line 594
    const/16 p4, 0x0

    .line 595
    .line 596
    :goto_12
    if-eqz v9, :cond_23

    .line 597
    .line 598
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 599
    .line 600
    new-instance v3, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v6, "found, FileInfo: "

    .line 603
    .line 604
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v0, v5, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    const-string v3, "file"

    .line 622
    .line 623
    const-string/jumbo v6, "url"

    .line 624
    .line 625
    .line 626
    const-string v7, "totalHit"

    .line 627
    .line 628
    iget-object v10, v1, Lyq0/b;->u:Lyq0/e;

    .line 629
    .line 630
    if-eqz v0, :cond_17

    .line 631
    .line 632
    iget-boolean v0, v8, Lcom/uc/sdk/supercache/bundle/BundleInfo;->isSupportDependent:Z

    .line 633
    .line 634
    if-nez v0, :cond_16

    .line 635
    .line 636
    invoke-virtual {v10, v2, v8}, Lyq0/e;->m(Ljava/lang/String;Lcom/uc/sdk/supercache/bundle/BundleInfo;)V

    .line 637
    .line 638
    .line 639
    :cond_16
    invoke-virtual {v8, v7}, Lcom/uc/sdk/supercache/bundle/StatsObject;->increase(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v9, v7}, Lcom/uc/sdk/supercache/bundle/StatsObject;->increase(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v10}, Lyq0/e;->p()V

    .line 646
    .line 647
    .line 648
    new-instance v0, Landroid/os/Bundle;

    .line 649
    .line 650
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object v7, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->name:Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v0, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sget-object v7, Lyq0/f$a;->a:Lyq0/f;

    .line 662
    .line 663
    sget-object v12, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->HIT_REQUEST_MAINFRAME:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 664
    .line 665
    invoke-virtual {v7, v8, v12, v0}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 666
    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_17
    invoke-virtual {v9, v7}, Lcom/uc/sdk/supercache/bundle/StatsObject;->increase(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10}, Lyq0/e;->p()V

    .line 673
    .line 674
    .line 675
    :goto_13
    invoke-static {v2}, Lcr0/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iget-object v7, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->apiList:Ljava/util/List;

    .line 680
    .line 681
    if-eqz v7, :cond_1f

    .line 682
    .line 683
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-lez v7, :cond_1f

    .line 688
    .line 689
    :try_start_5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v13

    .line 705
    if-eqz v13, :cond_18

    .line 706
    .line 707
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    check-cast v13, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v7, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    goto :goto_14

    .line 721
    :catchall_5
    move-exception v0

    .line 722
    move-object/from16 p3, v3

    .line 723
    .line 724
    goto/16 :goto_18

    .line 725
    .line 726
    :cond_18
    iget-object v7, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->apiList:Ljava/util/List;

    .line 727
    .line 728
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v12

    .line 736
    if-eqz v12, :cond_1e

    .line 737
    .line 738
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    check-cast v12, Ljava/lang/String;

    .line 743
    .line 744
    sget-object v13, Lyq0/b;->G:Lar0/c;

    .line 745
    .line 746
    invoke-virtual {v13, v12}, Lar0/c;->d(Ljava/lang/String;)Lar0/b;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    new-instance v13, Ljava/lang/StringBuffer;

    .line 751
    .line 752
    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    .line 753
    .line 754
    .line 755
    :cond_19
    :goto_16
    iget-object v14, v12, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 756
    .line 757
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 758
    .line 759
    .line 760
    move-result v14

    .line 761
    if-eqz v14, :cond_1c

    .line 762
    .line 763
    iget-object v14, v12, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 764
    .line 765
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->groupCount()I

    .line 766
    .line 767
    .line 768
    move-result v14

    .line 769
    if-lez v14, :cond_19

    .line 770
    .line 771
    iget-object v14, v12, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 772
    .line 773
    move-object/from16 p2, v7

    .line 774
    .line 775
    const/4 v7, 0x1

    .line 776
    invoke-virtual {v14, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 781
    .line 782
    .line 783
    move-result v16

    .line 784
    if-nez v16, :cond_1b

    .line 785
    .line 786
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    check-cast v14, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 791
    .line 792
    const-string v7, "$"

    .line 793
    .line 794
    if-eqz v14, :cond_1a

    .line 795
    .line 796
    move-object/from16 v17, v4

    .line 797
    .line 798
    :try_start_6
    iget-object v4, v12, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 799
    .line 800
    move-object/from16 v18, v10

    .line 801
    .line 802
    iget-object v10, v12, Lar0/b;->b:Lar0/c;

    .line 803
    .line 804
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 805
    .line 806
    .line 807
    move-object/from16 p3, v3

    .line 808
    .line 809
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    sget-object v14, Lar0/c;->v:Ljava/util/regex/Pattern;

    .line 815
    .line 816
    invoke-virtual {v10, v3, v14, v7}, Lar0/c;->e(Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v4, v13, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 824
    .line 825
    .line 826
    goto :goto_17

    .line 827
    :cond_1a
    move-object/from16 p3, v3

    .line 828
    .line 829
    move-object/from16 v17, v4

    .line 830
    .line 831
    move-object/from16 v18, v10

    .line 832
    .line 833
    const-string v3, ""

    .line 834
    .line 835
    iget-object v4, v12, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 836
    .line 837
    iget-object v10, v12, Lar0/b;->b:Lar0/c;

    .line 838
    .line 839
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    new-instance v14, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    sget-object v3, Lar0/c;->v:Ljava/util/regex/Pattern;

    .line 848
    .line 849
    invoke-virtual {v10, v14, v3, v7}, Lar0/c;->e(Ljava/lang/StringBuilder;Ljava/util/regex/Pattern;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v4, v13, v3}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 857
    .line 858
    .line 859
    goto :goto_17

    .line 860
    :catchall_6
    move-exception v0

    .line 861
    goto/16 :goto_18

    .line 862
    .line 863
    :cond_1b
    move-object/from16 p3, v3

    .line 864
    .line 865
    move-object/from16 v17, v4

    .line 866
    .line 867
    move-object/from16 v18, v10

    .line 868
    .line 869
    :goto_17
    move-object/from16 v7, p2

    .line 870
    .line 871
    move-object/from16 v3, p3

    .line 872
    .line 873
    move-object/from16 v4, v17

    .line 874
    .line 875
    move-object/from16 v10, v18

    .line 876
    .line 877
    goto :goto_16

    .line 878
    :cond_1c
    move-object/from16 p3, v3

    .line 879
    .line 880
    move-object/from16 v17, v4

    .line 881
    .line 882
    move-object/from16 p2, v7

    .line 883
    .line 884
    move-object/from16 v18, v10

    .line 885
    .line 886
    iget-object v3, v12, Lar0/b;->a:Ljava/util/regex/Matcher;

    .line 887
    .line 888
    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-static {v3}, Lcr0/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_1d

    .line 904
    .line 905
    new-instance v4, Ljava/lang/StringBuilder;

    .line 906
    .line 907
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v7, ":"

    .line 914
    .line 915
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    :cond_1d
    sget-object v4, Lyq0/c$a;->a:Lyq0/c;

    .line 926
    .line 927
    new-instance v7, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 930
    .line 931
    .line 932
    const-string v10, "final api: "

    .line 933
    .line 934
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-virtual {v4, v5, v7}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v4, Lcom/uc/sdk/supercache/bundle/PreloadRecord;

    .line 948
    .line 949
    invoke-direct {v4}, Lcom/uc/sdk/supercache/bundle/PreloadRecord;-><init>()V

    .line 950
    .line 951
    .line 952
    iput-object v3, v4, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->url:Ljava/lang/String;

    .line 953
    .line 954
    iput-object v2, v4, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->referer:Ljava/lang/String;

    .line 955
    .line 956
    iget v3, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->apiTimeout:I

    .line 957
    .line 958
    iput v3, v4, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->timeout:I

    .line 959
    .line 960
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 961
    .line 962
    .line 963
    move-result-wide v12

    .line 964
    iput-wide v12, v4, Lcom/uc/sdk/supercache/bundle/PreloadRecord;->start:J

    .line 965
    .line 966
    iget-object v3, v1, Lyq0/b;->x:Ler0/c;

    .line 967
    .line 968
    check-cast v3, Ldr0/c;

    .line 969
    .line 970
    invoke-virtual {v3, v4}, Ldr0/c;->g(Lcom/uc/sdk/supercache/bundle/PreloadRecord;)V

    .line 971
    .line 972
    .line 973
    const-string v3, "totalPreload"

    .line 974
    .line 975
    invoke-virtual {v9, v3}, Lcom/uc/sdk/supercache/bundle/StatsObject;->increase(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v7, p2

    .line 979
    .line 980
    move-object/from16 v3, p3

    .line 981
    .line 982
    move-object/from16 v4, v17

    .line 983
    .line 984
    move-object/from16 v10, v18

    .line 985
    .line 986
    goto/16 :goto_15

    .line 987
    .line 988
    :cond_1e
    move-object/from16 p3, v3

    .line 989
    .line 990
    move-object/from16 v18, v10

    .line 991
    .line 992
    invoke-virtual/range {v18 .. v18}, Lyq0/e;->p()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 993
    .line 994
    .line 995
    goto :goto_19

    .line 996
    :goto_18
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 997
    .line 998
    const-string v3, "error while handling api requests"

    .line 999
    .line 1000
    invoke-virtual {v2, v5, v3, v0}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v2, Landroid/os/Bundle;

    .line 1004
    .line 1005
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v2, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lyq0/f$a;->a:Lyq0/f;

    .line 1016
    .line 1017
    sget-object v3, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->PRELOAD_FAILED_WITH_EXCEPTION:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 1018
    .line 1019
    invoke-virtual {v0, v8, v3, v2}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_1f
    move-object/from16 p3, v3

    .line 1024
    .line 1025
    :goto_19
    iget-object v0, v1, Lyq0/b;->v:Ldr0/b;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    iget-object v2, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->name:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-eqz v2, :cond_21

    .line 1037
    .line 1038
    :cond_20
    move-object/from16 v7, p4

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_21
    iget-object v2, v0, Ldr0/b;->d:Landroid/util/LruCache;

    .line 1042
    .line 1043
    iget-object v3, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->name:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    check-cast v2, Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1050
    .line 1051
    if-eqz v2, :cond_22

    .line 1052
    .line 1053
    sget-object v3, Lyq0/c$a;->a:Lyq0/c;

    .line 1054
    .line 1055
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    const-string v7, "return from file cache : "

    .line 1058
    .line 1059
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-virtual {v3, v5, v4}, Lyq0/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 1073
    .line 1074
    iget-object v4, v2, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->data:[B

    .line 1075
    .line 1076
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v3, v2, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;

    .line 1080
    .line 1081
    goto :goto_1a

    .line 1082
    :cond_22
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 1083
    .line 1084
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    const-string v4, "return from file : "

    .line 1087
    .line 1088
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v2, v5, v3}, Lyq0/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v2, 0x0

    .line 1102
    invoke-static {v8, v9, v2}, Ldr0/b;->c(Lcom/uc/sdk/supercache/bundle/BundleInfo;Lcom/uc/sdk/supercache/bundle/FileInfo;Z)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    :goto_1a
    if-eqz v2, :cond_20

    .line 1107
    .line 1108
    invoke-static {v6, v15}, Landroidx/work/impl/foreground/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    iget-object v4, v9, Lcom/uc/sdk/supercache/bundle/FileInfo;->name:Ljava/lang/String;

    .line 1113
    .line 1114
    move-object/from16 v5, p3

    .line 1115
    .line 1116
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v4, Lyq0/f$a;->a:Lyq0/f;

    .line 1120
    .line 1121
    sget-object v5, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->HIT_REQUEST:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 1122
    .line 1123
    invoke-virtual {v4, v8, v5, v3}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v15, v2}, Ldr0/b;->b(Ljava/lang/String;Lcom/uc/sdk/supercache/bundle/ResponseRecord;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    :goto_1b
    return-object v7

    .line 1131
    :cond_23
    move-object/from16 v3, p2

    .line 1132
    .line 1133
    move-object/from16 v6, v18

    .line 1134
    .line 1135
    goto/16 :goto_0

    .line 1136
    .line 1137
    :cond_24
    move-object/from16 v3, p2

    .line 1138
    .line 1139
    goto/16 :goto_0

    .line 1140
    .line 1141
    :cond_25
    const/16 p4, 0x0

    .line 1142
    .line 1143
    return-object p4
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "<html><head><title>Bundle Info</title><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"></head><body style=\"word-wrap: break-word;\"><script>function copyUrl(){var e=document.createElement(\"input\"),o=window.location.href;document.body.appendChild(e),e.value=o,e.select(),document.execCommand(\"copy\"),document.body.removeChild(e);return false;}</script>"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "local"

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lyq0/b;->u:Lyq0/e;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, p2}, Lyq0/e;->j(Ljava/lang/String;)Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string v1, "debug"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lyq0/c$a;->a:Lyq0/c;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "==getDebugBundleInfoSync, module: "

    .line 40
    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v4, "e"

    .line 52
    .line 53
    invoke-virtual {p1, v4, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lyq0/e;->f()V

    .line 57
    .line 58
    .line 59
    iget-object p1, v2, Lyq0/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const-string v1, "populated"

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lyq0/b;->v:Ldr0/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object p1, p1, Ldr0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v1, v3

    .line 97
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 108
    .line 109
    iget-object v4, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    move-object v1, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object p1, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string v1, "downloading"

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lyq0/b;->w:Ldr0/e;

    .line 130
    .line 131
    invoke-virtual {p1}, Ldr0/e;->h()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v1, v3

    .line 140
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 151
    .line 152
    iget-object v4, v2, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    move-object v1, v2

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    move-object p1, v3

    .line 163
    :goto_2
    instance-of p2, p1, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    move-object v3, p1

    .line 168
    check-cast v3, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 169
    .line 170
    :cond_7
    const-string p2, "<a style=\"text-decoration: none;\" onclick=\"copyUrl()\" href=\"javascript:void(0)\"> \ud83d\udcc4</a></h2><table style=\"width:100%;border-collapse: collapse;text-align: left;\">"

    .line 171
    .line 172
    const-string v1, "</body></html>"

    .line 173
    .line 174
    const-string v2, "CacheType"

    .line 175
    .line 176
    const-string v4, "Md5:"

    .line 177
    .line 178
    const-string v5, "Url"

    .line 179
    .line 180
    const-string v6, "Version"

    .line 181
    .line 182
    const-string v7, "<h2>"

    .line 183
    .line 184
    const-string v8, "</table>"

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object p1, v3, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object p1, v3, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 200
    .line 201
    filled-new-array {v6, p1}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v3, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 209
    .line 210
    filled-new-array {v5, p1}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v3, Lcom/uc/sdk/supercache/bundle/BundleMeta;->md5:Ljava/lang/String;

    .line 218
    .line 219
    filled-new-array {v4, p1}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget p1, v3, Lcom/uc/sdk/supercache/bundle/BundleMeta;->cacheType:I

    .line 227
    .line 228
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    filled-new-array {v2, p1}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string p1, "Path"

    .line 240
    .line 241
    iget-object p2, v3, Lcom/uc/sdk/supercache/bundle/BundleInfo;->path:Ljava/lang/String;

    .line 242
    .line 243
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-boolean p1, v3, Lcom/uc/sdk/supercache/bundle/BundleInfo;->valid:Z

    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string p2, "Valid"

    .line 257
    .line 258
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lyq0/b;->B:Ljava/text/SimpleDateFormat;

    .line 266
    .line 267
    if-nez p1, :cond_8

    .line 268
    .line 269
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 270
    .line 271
    const-string/jumbo p2, "yyyy-MM-dd HH:mm:ss"

    .line 272
    .line 273
    .line 274
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-direct {p1, p2, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Lyq0/b;->B:Ljava/text/SimpleDateFormat;

    .line 280
    .line 281
    :cond_8
    iget-object p1, p0, Lyq0/b;->B:Ljava/text/SimpleDateFormat;

    .line 282
    .line 283
    new-instance p2, Ljava/util/Date;

    .line 284
    .line 285
    iget-object v2, v3, Lcom/uc/sdk/supercache/bundle/BundleInfo;->lastModified:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-direct {p2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string p2, "LastModified"

    .line 303
    .line 304
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p1, v3, Lcom/uc/sdk/supercache/bundle/BundleInfo;->domains:Ljava/util/Set;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string p2, "Domains"

    .line 318
    .line 319
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget p1, v3, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resFlag:I

    .line 327
    .line 328
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string p2, "ResFlag"

    .line 333
    .line 334
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p1, "totalHit"

    .line 342
    .line 343
    invoke-virtual {v3, p1}, Lcom/uc/sdk/supercache/bundle/StatsObject;->getStats(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    const-string v2, "TotalHit"

    .line 352
    .line 353
    filled-new-array {v2, p2}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-static {v0, p2}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object p2, v3, Lcom/uc/sdk/supercache/bundle/BundleInfo;->resMap:Ljava/util/Map;

    .line 361
    .line 362
    const-string v3, "Item Count"

    .line 363
    .line 364
    if-nez p2, :cond_9

    .line 365
    .line 366
    const/4 p1, 0x0

    .line 367
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_9
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v0, v3}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_b

    .line 414
    .line 415
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lcom/uc/sdk/supercache/bundle/FileInfo;

    .line 420
    .line 421
    const-string v4, "<br/>"

    .line 422
    .line 423
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v4, "<h3>"

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v4, v3, Lcom/uc/sdk/supercache/bundle/FileInfo;->name:Ljava/lang/String;

    .line 432
    .line 433
    const-string v5, "</h3>"

    .line 434
    .line 435
    const-string v6, "<table style=\"width:100%;border-collapse: collapse;text-align: left;\">"

    .line 436
    .line 437
    invoke-static {v0, v4, v5, v6}, Landroidx/concurrent/futures/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget v4, v3, Lcom/uc/sdk/supercache/bundle/FileInfo;->matchType:I

    .line 441
    .line 442
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    const-string v5, "matchType"

    .line 447
    .line 448
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-static {v0, v4}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, p1}, Lcom/uc/sdk/supercache/bundle/StatsObject;->getStats(Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v0, v4}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v4, "totalPreload"

    .line 471
    .line 472
    invoke-virtual {v3, v4}, Lcom/uc/sdk/supercache/bundle/StatsObject;->getStats(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const-string v5, "TotalPreload"

    .line 481
    .line 482
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-static {v0, v4}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v3, Lcom/uc/sdk/supercache/bundle/FileInfo;->apiList:Ljava/util/List;

    .line 490
    .line 491
    if-nez v4, :cond_a

    .line 492
    .line 493
    const-string v4, "n/a"

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    :goto_4
    const-string v5, "apiList"

    .line 501
    .line 502
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-static {v0, v4}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget v4, v3, Lcom/uc/sdk/supercache/bundle/FileInfo;->apiTimeout:I

    .line 510
    .line 511
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const-string v5, "apiTimeout"

    .line 516
    .line 517
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v0, v4}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget-object v3, v3, Lcom/uc/sdk/supercache/bundle/FileInfo;->url:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v3, v3}, Lyq0/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    const-string/jumbo v4, "url"

    .line 531
    .line 532
    .line 533
    filled-new-array {v4, v3}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v0, v3}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    :cond_b
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_c
    if-eqz p1, :cond_d

    .line 550
    .line 551
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    iget-object v3, p1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    iget-object p2, p1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 563
    .line 564
    filled-new-array {v6, p2}, [Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    invoke-static {v0, p2}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object p2, p1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 572
    .line 573
    filled-new-array {v5, p2}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    invoke-static {v0, p2}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object p2, p1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->md5:Ljava/lang/String;

    .line 581
    .line 582
    filled-new-array {v4, p2}, [Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    invoke-static {v0, p2}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget p1, p1, Lcom/uc/sdk/supercache/bundle/BundleMeta;->cacheType:I

    .line 590
    .line 591
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    filled-new-array {v2, p1}, [Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {v0, p1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_d
    const-string p1, "<h2>404 Not Found</h2></body></html>"

    .line 610
    .line 611
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    return-object p1
.end method

.method public m()Landroid/content/Context;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public final o()Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "<html><head><title>SuperCache Debug</title><meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0\"></head><body style=\"word-wrap: break-word;\"><h1>SuperCache</h1><table style=\"width:100%;border-collapse: collapse;text-align: left;\">"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Version"

    .line 8
    .line 9
    const-string v2, "0.3.2"

    .line 10
    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Commit"

    .line 19
    .line 20
    const-string v2, "27c4339"

    .line 21
    .line 22
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "CommitTime"

    .line 30
    .line 31
    const-string v2, "Fri Jul 3 13:45:11 2020 +0800"

    .line 32
    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lyq0/b;->s()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v2, "<mark>false</mark>"

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string v1, "Enabled"

    .line 49
    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string v1, "Debuggable"

    .line 58
    .line 59
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lyq0/b;->B:Ljava/text/SimpleDateFormat;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 71
    .line 72
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 73
    .line 74
    .line 75
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lyq0/b;->B:Ljava/text/SimpleDateFormat;

    .line 81
    .line 82
    :cond_1
    iget-object v1, p0, Lyq0/b;->B:Ljava/text/SimpleDateFormat;

    .line 83
    .line 84
    new-instance v2, Ljava/util/Date;

    .line 85
    .line 86
    iget-wide v3, p0, Lyq0/b;->A:J

    .line 87
    .line 88
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "LastUpdate"

    .line 96
    .line 97
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lyq0/b;->r()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    iget-wide v6, p0, Lyq0/b;->A:J

    .line 118
    .line 119
    sub-long/2addr v4, v6

    .line 120
    sub-long/2addr v2, v4

    .line 121
    const-wide/16 v4, 0x3e8

    .line 122
    .line 123
    div-long/2addr v2, v4

    .line 124
    const-string v4, " sec"

    .line 125
    .line 126
    invoke-static {v1, v4, v2, v3}, Le;->s(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "NextUpdate"

    .line 131
    .line 132
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "Path"

    .line 140
    .line 141
    invoke-virtual {p0}, Lyq0/b;->n()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    goto :goto_0

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 163
    .line 164
    const-string v3, "b"

    .line 165
    .line 166
    const-string v4, "==getDebugDataPath, failed."

    .line 167
    .line 168
    invoke-virtual {v2, v3, v4, v1}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ""

    .line 172
    .line 173
    :goto_0
    const-string v2, "DebugPath"

    .line 174
    .line 175
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lyq0/b;->u:Lyq0/e;

    .line 188
    .line 189
    iget-object v3, v2, Lyq0/e;->j:Landroid/util/LruCache;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/util/LruCache;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v3, " / 100"

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v3, "RefererCache"

    .line 208
    .line 209
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lyq0/b;->x:Ler0/c;

    .line 217
    .line 218
    instance-of v3, v1, Ldr0/c;

    .line 219
    .line 220
    const-string v4, "disabled"

    .line 221
    .line 222
    const-string v5, " / "

    .line 223
    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    check-cast v1, Ldr0/c;

    .line 227
    .line 228
    invoke-virtual {v1}, Ldr0/c;->d()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-lez v3, :cond_2

    .line 233
    .line 234
    new-instance v6, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v1, Ldr0/c;->a:Landroid/util/LruCache;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    goto :goto_1

    .line 259
    :cond_2
    move-object v1, v4

    .line 260
    :goto_1
    const-string v3, "PreloaderCache"

    .line 261
    .line 262
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v0, v1}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_3
    iget-object v1, p0, Lyq0/b;->v:Ldr0/b;

    .line 270
    .line 271
    instance-of v3, v1, Ldr0/b;

    .line 272
    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    invoke-virtual {v1}, Ldr0/b;->f()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-lez v3, :cond_4

    .line 280
    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v6, v1, Ldr0/b;->d:Landroid/util/LruCache;

    .line 287
    .line 288
    invoke-virtual {v6}, Landroid/util/LruCache;->size()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :cond_4
    const-string v3, "PopulatorCache"

    .line 306
    .line 307
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v0, v3}, Lyq0/b;->b(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    const-string v3, "</table>"

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v3, "Update"

    .line 320
    .line 321
    const-string v4, "/update"

    .line 322
    .line 323
    invoke-static {v0, v3, v4}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v3, "Refresh"

    .line 327
    .line 328
    const-string v4, "/refresh"

    .line 329
    .line 330
    invoke-static {v0, v3, v4}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v3, "Stats"

    .line 334
    .line 335
    const-string v4, "/api/stats"

    .line 336
    .line 337
    invoke-static {v0, v3, v4}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v3, "REMOVE ALL"

    .line 341
    .line 342
    const-string v4, "/remove"

    .line 343
    .line 344
    invoke-static {v0, v3, v4}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Lyq0/e;->h()Ljava/util/ArrayList;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v4, "<h2>Local Bundles</h2>"

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v4, "local"

    .line 357
    .line 358
    invoke-static {v4, v0, v3}, Lyq0/b;->v(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lyq0/e;->k()Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v3, "<h2>Debug Bundles</h2>"

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v3, "debug"

    .line 371
    .line 372
    invoke-static {v3, v0, v2}, Lyq0/b;->v(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v2, Ljava/util/ArrayList;

    .line 379
    .line 380
    iget-object v1, v1, Ldr0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 387
    .line 388
    .line 389
    const-string v1, "<h2>Populated Bundles</h2>"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v1, "populated"

    .line 395
    .line 396
    invoke-static {v1, v0, v2}, Lyq0/b;->v(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p0, Lyq0/b;->w:Ldr0/e;

    .line 400
    .line 401
    invoke-virtual {v1}, Ldr0/e;->h()Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "<h2>Downloading Bundles</h2>"

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v2, "downloading"

    .line 411
    .line 412
    invoke-static {v2, v0, v1}, Lyq0/b;->v(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    const-string v1, "<br/>"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v2, "Start Logger"

    .line 421
    .line 422
    const-string v3, "/action/logger?url=about:blank"

    .line 423
    .line 424
    invoke-static {v0, v2, v3}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v2, "Stop Logger"

    .line 428
    .line 429
    const-string v3, "/action/logger?stop=true"

    .line 430
    .line 431
    invoke-static {v0, v2, v3}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v2, "Show Logger"

    .line 435
    .line 436
    const-string v3, "/api/logs/logger"

    .line 437
    .line 438
    invoke-static {v0, v2, v3}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v2, "Start Monitor"

    .line 445
    .line 446
    const-string v3, "/action/monitor?url=about:blank"

    .line 447
    .line 448
    invoke-static {v0, v2, v3}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v2, "Stop Monitor"

    .line 452
    .line 453
    const-string v3, "/action/monitor?stop=true"

    .line 454
    .line 455
    invoke-static {v0, v2, v3}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const-string v2, "Show Monitor"

    .line 459
    .line 460
    const-string v3, "/api/logs/monitor"

    .line 461
    .line 462
    invoke-static {v0, v2, v3}, Lyq0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v1, "</body></html>"

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0
.end method

.method public final q()Lhq0/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lyq0/b;->y:Lhq0/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhq0/m;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lhq0/m;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object v0, p0, Lyq0/b;->y:Lhq0/m;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lyq0/b;->y:Lhq0/m;

    .line 21
    .line 22
    return-object v0
.end method

.method public r()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x493e0

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public abstract s()Z
.end method

.method public final t(Lcom/uc/sdk/supercache/bundle/BundleMeta;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "==onBundleDownloaded, bundle: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " filePath: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "b"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lyq0/b;->u:Lyq0/e;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "==unpackBundleAsync, bundle: "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "e"

    .line 50
    .line 51
    invoke-virtual {v0, v4, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget v3, Lbr0/b;->u:I

    .line 55
    .line 56
    sget-object v3, Lbr0/b$a;->a:Lbr0/b;

    .line 57
    .line 58
    new-instance v4, Lxi0/b;

    .line 59
    .line 60
    const/16 v5, 0xa

    .line 61
    .line 62
    invoke-direct {v4, v5, v1, p1, p2}, Lxi0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lbr0/b;->a(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "==populateBundles"

    .line 69
    .line 70
    invoke-virtual {v0, v2, p1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lyq0/b;->s()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    const-string p1, "supercache disabled."

    .line 80
    .line 81
    invoke-virtual {v0, v2, p1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object p1, p0, Lyq0/b;->E:Lyq0/a;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lyq0/e;->g(Lyq0/d;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    const-string v1, "b"

    .line 4
    .line 5
    const-string v2, "==onBundleUpdate"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyq0/a;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lyq0/a;-><init>(Lyq0/b;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyq0/b;->u:Lyq0/e;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lyq0/e;->g(Lyq0/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w(Landroid/net/Uri;Ljava/lang/String;)Lcom/uc/sdk/supercache/bundle/ResponseRecord;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v7, -0x1

    .line 16
    sparse-switch v3, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v3, "action/disable"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v7, 0x12

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v3, "action/update"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    const/16 v7, 0x11

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v3, "api/bundles/local"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v3, "api/bundles/debug"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_3
    const/16 v7, 0xf

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v3, "action/remove"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_4
    const/16 v7, 0xe

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_5
    const-string v3, "action/logger"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_5
    const/16 v7, 0xd

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :sswitch_6
    const-string v3, "action/monitor"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_6
    const/16 v7, 0xc

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :sswitch_7
    const-string v3, "action/refresh"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_7
    const/16 v7, 0xb

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :sswitch_8
    const-string v3, "page/bundle/downloading"

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_8

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_8
    const/16 v7, 0xa

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_9
    const-string v3, "api/bundles/downloading"

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_9

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_9
    const/16 v7, 0x9

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_a
    const-string v3, "api/logs/monitor"

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_a

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    const/16 v7, 0x8

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_b
    const-string v3, "api/version"

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_b

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_b
    const/4 v7, 0x7

    .line 185
    goto :goto_0

    .line 186
    :sswitch_c
    const-string v3, "page/bundle/local"

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_c
    const/4 v7, 0x6

    .line 196
    goto :goto_0

    .line 197
    :sswitch_d
    const-string v3, "page/bundle/debug"

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_d

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_d
    const/4 v7, 0x5

    .line 207
    goto :goto_0

    .line 208
    :sswitch_e
    const-string v3, "page/bundle/populated"

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_e

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_e
    const/4 v7, 0x4

    .line 218
    goto :goto_0

    .line 219
    :sswitch_f
    const-string v3, "action/download"

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_f

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_f
    const/4 v7, 0x3

    .line 229
    goto :goto_0

    .line 230
    :sswitch_10
    const-string v3, "api/stats"

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_10

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_10
    const/4 v7, 0x2

    .line 240
    goto :goto_0

    .line 241
    :sswitch_11
    const-string v3, "api/bundles/populated"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_11

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_11
    move v7, v5

    .line 251
    goto :goto_0

    .line 252
    :sswitch_12
    const-string v3, "api/logs/logger"

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_12

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_12
    const/4 v7, 0x0

    .line 262
    :goto_0
    const-string v2, "debug"

    .line 263
    .line 264
    const-string v3, ""

    .line 265
    .line 266
    const-string v9, " version: "

    .line 267
    .line 268
    const-string v10, "stop"

    .line 269
    .line 270
    const-string/jumbo v11, "url"

    .line 271
    .line 272
    .line 273
    const-string v12, "b"

    .line 274
    .line 275
    const-string/jumbo v13, "version"

    .line 276
    .line 277
    .line 278
    const-string v14, "success"

    .line 279
    .line 280
    const-string v15, "text/html"

    .line 281
    .line 282
    const-string v8, "module"

    .line 283
    .line 284
    const-string v4, "application/json"

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    packed-switch v7, :pswitch_data_0

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lyq0/b;->o()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    return-object v1

    .line 303
    :pswitch_0
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    .line 304
    .line 305
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_14

    .line 317
    .line 318
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    iget-object v5, v0, Lyq0/b;->u:Lyq0/e;

    .line 329
    .line 330
    invoke-virtual {v5, v3, v6}, Lyq0/e;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    goto :goto_1

    .line 335
    :cond_13
    iget-object v5, v0, Lyq0/b;->u:Lyq0/e;

    .line 336
    .line 337
    invoke-virtual {v5, v3, v1}, Lyq0/e;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    :goto_1
    iget-object v6, v0, Lyq0/b;->v:Ldr0/b;

    .line 342
    .line 343
    invoke-virtual {v6, v3}, Ldr0/b;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v13, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v2, v14, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    sget-object v5, Lyq0/c$a;->a:Lyq0/c;

    .line 360
    .line 361
    const-string v6, "bundle disabled: "

    .line 362
    .line 363
    invoke-static {v6, v3, v9, v1}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v5, v12, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_14
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    return-object v1

    .line 383
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 384
    .line 385
    .line 386
    move-result-wide v1

    .line 387
    iput-wide v1, v0, Lyq0/b;->A:J

    .line 388
    .line 389
    iget-object v1, v0, Lyq0/b;->w:Ldr0/e;

    .line 390
    .line 391
    check-cast v1, Lsf0/h;

    .line 392
    .line 393
    invoke-virtual {v1}, Lsf0/h;->k()V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 397
    .line 398
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 399
    .line 400
    .line 401
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v1, v14, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 419
    .line 420
    const-string v3, "get update from server"

    .line 421
    .line 422
    invoke-virtual {v2, v12, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_2
    iget-object v1, v0, Lyq0/b;->u:Lyq0/e;

    .line 427
    .line 428
    invoke-virtual {v1}, Lyq0/e;->h()Ljava/util/ArrayList;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    return-object v1

    .line 445
    :pswitch_3
    iget-object v1, v0, Lyq0/b;->u:Lyq0/e;

    .line 446
    .line 447
    invoke-virtual {v1}, Lyq0/e;->k()Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    return-object v1

    .line 464
    :pswitch_4
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    .line 465
    .line 466
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    if-eqz v7, :cond_15

    .line 478
    .line 479
    invoke-virtual {v0}, Lyq0/b;->u()V

    .line 480
    .line 481
    .line 482
    const-string v1, "*"

    .line 483
    .line 484
    invoke-virtual {v2, v8, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v2, v14, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 493
    .line 494
    const-string v3, "all local bundles removed"

    .line 495
    .line 496
    invoke-virtual {v1, v12, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_15
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    if-eqz v7, :cond_16

    .line 509
    .line 510
    iget-object v7, v0, Lyq0/b;->u:Lyq0/e;

    .line 511
    .line 512
    invoke-virtual {v7, v3, v6, v5, v5}, Lyq0/e;->n(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    goto :goto_2

    .line 517
    :cond_16
    iget-object v6, v0, Lyq0/b;->u:Lyq0/e;

    .line 518
    .line 519
    invoke-virtual {v6, v3, v1, v5, v5}, Lyq0/e;->n(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    :goto_2
    iget-object v6, v0, Lyq0/b;->v:Ldr0/b;

    .line 524
    .line 525
    invoke-virtual {v6, v3}, Ldr0/b;->i(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v8, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v13, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v2, v14, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    sget-object v5, Lyq0/c$a;->a:Lyq0/c;

    .line 542
    .line 543
    const-string v6, "bundle removed: "

    .line 544
    .line 545
    invoke-static {v6, v3, v9, v1}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v5, v12, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :goto_3
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    return-object v1

    .line 565
    :pswitch_5
    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v18

    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-virtual {v1, v10, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_18

    .line 579
    .line 580
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 581
    .line 582
    iget-object v2, v1, Lyq0/c;->b:Lzq0/b;

    .line 583
    .line 584
    if-eqz v2, :cond_17

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 587
    .line 588
    .line 589
    iput-object v6, v1, Lyq0/c;->b:Lzq0/b;

    .line 590
    .line 591
    :cond_17
    invoke-virtual {v0}, Lyq0/b;->q()Lhq0/m;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    sget-object v2, Lyq0/h;->u:Lyq0/h;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v3, Lbr0/a;->a:Landroid/os/Handler;

    .line 601
    .line 602
    new-instance v5, Ly6/k;

    .line 603
    .line 604
    const/16 v6, 0x9

    .line 605
    .line 606
    invoke-direct {v5, v6, v1, v2}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_18
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_1a

    .line 618
    .line 619
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 620
    .line 621
    iget-object v2, v1, Lyq0/c;->b:Lzq0/b;

    .line 622
    .line 623
    if-nez v2, :cond_19

    .line 624
    .line 625
    new-instance v2, Lzq0/b;

    .line 626
    .line 627
    const/16 v3, 0x64

    .line 628
    .line 629
    invoke-direct {v2, v3}, Lzq0/b;-><init>(I)V

    .line 630
    .line 631
    .line 632
    iput-object v2, v1, Lyq0/c;->b:Lzq0/b;

    .line 633
    .line 634
    :cond_19
    invoke-virtual {v0}, Lyq0/b;->q()Lhq0/m;

    .line 635
    .line 636
    .line 637
    move-result-object v19

    .line 638
    sget-object v21, Lyq0/h;->u:Lyq0/h;

    .line 639
    .line 640
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 644
    .line 645
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    sget-object v2, Lbr0/a;->a:Landroid/os/Handler;

    .line 649
    .line 650
    new-instance v16, Laq/i;

    .line 651
    .line 652
    const/16 v17, 0x18

    .line 653
    .line 654
    move-object/from16 v20, v1

    .line 655
    .line 656
    invoke-direct/range {v16 .. v21}, Laq/i;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v1, v16

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 662
    .line 663
    .line 664
    :cond_1a
    :goto_4
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 665
    .line 666
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 667
    .line 668
    .line 669
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v1, v14, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    return-object v1

    .line 687
    :pswitch_6
    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v18

    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-virtual {v1, v10, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_1c

    .line 701
    .line 702
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 703
    .line 704
    iget-object v2, v1, Lyq0/f;->c:Lzq0/b;

    .line 705
    .line 706
    if-eqz v2, :cond_1b

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 709
    .line 710
    .line 711
    iput-object v6, v1, Lyq0/f;->c:Lzq0/b;

    .line 712
    .line 713
    :cond_1b
    invoke-virtual {v0}, Lyq0/b;->q()Lhq0/m;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object v2, Lyq0/h;->n:Lyq0/h;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    sget-object v3, Lbr0/a;->a:Landroid/os/Handler;

    .line 723
    .line 724
    new-instance v5, Ly6/k;

    .line 725
    .line 726
    const/16 v6, 0x9

    .line 727
    .line 728
    invoke-direct {v5, v6, v1, v2}, Ly6/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_5

    .line 735
    :cond_1c
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_1e

    .line 740
    .line 741
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 742
    .line 743
    iget-object v2, v1, Lyq0/f;->c:Lzq0/b;

    .line 744
    .line 745
    if-nez v2, :cond_1d

    .line 746
    .line 747
    new-instance v2, Lzq0/b;

    .line 748
    .line 749
    const/16 v3, 0x64

    .line 750
    .line 751
    invoke-direct {v2, v3}, Lzq0/b;-><init>(I)V

    .line 752
    .line 753
    .line 754
    iput-object v2, v1, Lyq0/f;->c:Lzq0/b;

    .line 755
    .line 756
    :cond_1d
    invoke-virtual {v0}, Lyq0/b;->q()Lhq0/m;

    .line 757
    .line 758
    .line 759
    move-result-object v19

    .line 760
    sget-object v21, Lyq0/h;->n:Lyq0/h;

    .line 761
    .line 762
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 766
    .line 767
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    sget-object v2, Lbr0/a;->a:Landroid/os/Handler;

    .line 771
    .line 772
    new-instance v16, Laq/i;

    .line 773
    .line 774
    const/16 v17, 0x18

    .line 775
    .line 776
    move-object/from16 v20, v1

    .line 777
    .line 778
    invoke-direct/range {v16 .. v21}, Laq/i;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v1, v16

    .line 782
    .line 783
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 784
    .line 785
    .line 786
    :cond_1e
    :goto_5
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 787
    .line 788
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 789
    .line 790
    .line 791
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v1, v14, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    return-object v1

    .line 809
    :pswitch_7
    iget-object v1, v0, Lyq0/b;->v:Ldr0/b;

    .line 810
    .line 811
    invoke-virtual {v1}, Ldr0/b;->j()V

    .line 812
    .line 813
    .line 814
    iget-object v1, v0, Lyq0/b;->u:Lyq0/e;

    .line 815
    .line 816
    const/4 v2, 0x0

    .line 817
    iput-boolean v2, v1, Lyq0/e;->c:Z

    .line 818
    .line 819
    iget-object v3, v1, Lyq0/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 822
    .line 823
    .line 824
    iput-boolean v2, v1, Lyq0/e;->f:Z

    .line 825
    .line 826
    iget-object v2, v1, Lyq0/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 829
    .line 830
    .line 831
    iget-object v2, v1, Lyq0/e;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 834
    .line 835
    .line 836
    iget-object v2, v1, Lyq0/e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 839
    .line 840
    .line 841
    iget-object v1, v1, Lyq0/e;->j:Landroid/util/LruCache;

    .line 842
    .line 843
    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    .line 844
    .line 845
    .line 846
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 847
    .line 848
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 849
    .line 850
    .line 851
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v1, v14, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 869
    .line 870
    const-string v3, "status reset"

    .line 871
    .line 872
    invoke-virtual {v2, v12, v3}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-object v1

    .line 876
    :pswitch_8
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_1f

    .line 885
    .line 886
    const-string v2, "downloading"

    .line 887
    .line 888
    invoke-virtual {v0, v2, v1}, Lyq0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    return-object v1

    .line 901
    :cond_1f
    invoke-virtual {v0}, Lyq0/b;->o()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    return-object v1

    .line 914
    :pswitch_9
    iget-object v1, v0, Lyq0/b;->w:Ldr0/e;

    .line 915
    .line 916
    invoke-virtual {v1}, Ldr0/e;->h()Ljava/util/ArrayList;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    return-object v1

    .line 933
    :pswitch_a
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 934
    .line 935
    iget-object v1, v1, Lyq0/f;->c:Lzq0/b;

    .line 936
    .line 937
    if-eqz v1, :cond_20

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    goto :goto_6

    .line 944
    :cond_20
    const/4 v1, 0x0

    .line 945
    :goto_6
    new-instance v2, Lcom/alibaba/fastjson/JSONArray;

    .line 946
    .line 947
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 948
    .line 949
    .line 950
    const/4 v6, 0x0

    .line 951
    :goto_7
    if-ge v6, v1, :cond_22

    .line 952
    .line 953
    sget-object v5, Lyq0/f$a;->a:Lyq0/f;

    .line 954
    .line 955
    iget-object v7, v5, Lyq0/f;->c:Lzq0/b;

    .line 956
    .line 957
    if-eqz v7, :cond_21

    .line 958
    .line 959
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    if-lez v7, :cond_21

    .line 964
    .line 965
    iget-object v5, v5, Lyq0/f;->c:Lzq0/b;

    .line 966
    .line 967
    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Ljava/lang/String;

    .line 972
    .line 973
    goto :goto_8

    .line 974
    :cond_21
    move-object v5, v3

    .line 975
    :goto_8
    invoke-virtual {v2, v5}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    add-int/lit8 v6, v6, 0x1

    .line 979
    .line 980
    goto :goto_7

    .line 981
    :cond_22
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    return-object v1

    .line 994
    :pswitch_b
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 995
    .line 996
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 997
    .line 998
    .line 999
    const-string v2, "0.3.2"

    .line 1000
    .line 1001
    invoke-virtual {v1, v13, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    const-string v2, "commit"

    .line 1005
    .line 1006
    const-string v3, "27c4339"

    .line 1007
    .line 1008
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    const-string v2, "commitTime"

    .line 1012
    .line 1013
    const-string v3, "Fri Jul 3 13:45:11 2020 +0800"

    .line 1014
    .line 1015
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0}, Lyq0/b;->s()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    const-string v3, "enabled"

    .line 1027
    .line 1028
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    const-string v2, "debuggable"

    .line 1032
    .line 1033
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v1, v2, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    return-object v1

    .line 1051
    :pswitch_c
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    if-nez v2, :cond_23

    .line 1060
    .line 1061
    const-string v2, "local"

    .line 1062
    .line 1063
    invoke-virtual {v0, v2, v1}, Lyq0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    return-object v1

    .line 1076
    :cond_23
    invoke-virtual {v0}, Lyq0/b;->o()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    return-object v1

    .line 1089
    :pswitch_d
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    if-nez v3, :cond_24

    .line 1098
    .line 1099
    invoke-virtual {v0, v2, v1}, Lyq0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    return-object v1

    .line 1112
    :cond_24
    invoke-virtual {v0}, Lyq0/b;->o()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    return-object v1

    .line 1125
    :pswitch_e
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-nez v2, :cond_25

    .line 1134
    .line 1135
    const-string v2, "populated"

    .line 1136
    .line 1137
    invoke-virtual {v0, v2, v1}, Lyq0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    return-object v1

    .line 1150
    :cond_25
    invoke-virtual {v0}, Lyq0/b;->o()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-static {v15, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    return-object v1

    .line 1163
    :pswitch_f
    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    if-nez v7, :cond_37

    .line 1176
    .line 1177
    const/4 v7, 0x0

    .line 1178
    invoke-virtual {v1, v2, v7}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    const-string v6, "cacheType"

    .line 1183
    .line 1184
    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v9

    .line 1192
    if-nez v9, :cond_26

    .line 1193
    .line 1194
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1202
    goto :goto_9

    .line 1203
    :catch_0
    :cond_26
    const/4 v7, 0x0

    .line 1204
    :goto_9
    invoke-virtual {v1, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v11

    .line 1212
    if-eqz v11, :cond_27

    .line 1213
    .line 1214
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    const-string v11, "Debug-"

    .line 1217
    .line 1218
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1222
    .line 1223
    .line 1224
    move-result v11

    .line 1225
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v9

    .line 1232
    goto :goto_a

    .line 1233
    :cond_27
    const/16 v11, 0x2f

    .line 1234
    .line 1235
    const/16 v15, 0x2d

    .line 1236
    .line 1237
    invoke-virtual {v9, v11, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    const/16 v11, 0x5c

    .line 1241
    .line 1242
    invoke-virtual {v9, v11, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    const/4 v11, 0x0

    .line 1246
    invoke-virtual {v9, v11, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    :goto_a
    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v11

    .line 1253
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v15

    .line 1257
    if-eqz v15, :cond_28

    .line 1258
    .line 1259
    const-string v11, "0.0.1"

    .line 1260
    .line 1261
    :cond_28
    new-instance v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 1262
    .line 1263
    invoke-direct {v15}, Lcom/uc/sdk/supercache/bundle/BundleMeta;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    iput-object v9, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 1267
    .line 1268
    iput-object v11, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 1269
    .line 1270
    iput-object v3, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 1271
    .line 1272
    iput v7, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->cacheType:I

    .line 1273
    .line 1274
    if-eqz v2, :cond_29

    .line 1275
    .line 1276
    iget-object v2, v0, Lyq0/b;->u:Lyq0/e;

    .line 1277
    .line 1278
    iget-object v2, v2, Lyq0/e;->e:Ljava/lang/String;

    .line 1279
    .line 1280
    :goto_b
    const/4 v5, 0x0

    .line 1281
    goto :goto_c

    .line 1282
    :cond_29
    iget-object v2, v0, Lyq0/b;->u:Lyq0/e;

    .line 1283
    .line 1284
    iget-object v2, v2, Lyq0/e;->b:Ljava/lang/String;

    .line 1285
    .line 1286
    goto :goto_b

    .line 1287
    :goto_c
    invoke-virtual {v1, v10, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    const-string v10, "e"

    .line 1292
    .line 1293
    if-eqz v1, :cond_2d

    .line 1294
    .line 1295
    iget-object v1, v0, Lyq0/b;->w:Ldr0/e;

    .line 1296
    .line 1297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1298
    .line 1299
    .line 1300
    sget-object v5, Lyq0/c$a;->a:Lyq0/c;

    .line 1301
    .line 1302
    move/from16 v16, v7

    .line 1303
    .line 1304
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    move-object/from16 p2, v12

    .line 1307
    .line 1308
    const-string v12, "==cancelDownload, bundle: "

    .line 1309
    .line 1310
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-virtual {v5, v10, v7}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v5, v1, Ldr0/e;->n:Ljava/util/ArrayList;

    .line 1324
    .line 1325
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v10

    .line 1333
    if-eqz v10, :cond_2c

    .line 1334
    .line 1335
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v10

    .line 1339
    check-cast v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;

    .line 1340
    .line 1341
    iget-object v12, v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->bundleMeta:Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 1342
    .line 1343
    iget-object v12, v12, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 1344
    .line 1345
    move-object/from16 p1, v7

    .line 1346
    .line 1347
    iget-object v7, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 1348
    .line 1349
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    if-eqz v7, :cond_2b

    .line 1354
    .line 1355
    iget v7, v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->taskId:I

    .line 1356
    .line 1357
    if-eqz v7, :cond_2a

    .line 1358
    .line 1359
    invoke-virtual {v1, v10}, Ldr0/e;->d(Lcom/uc/sdk/supercache/bundle/DownloadRecord;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_2a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1}, Ldr0/e;->i()V

    .line 1366
    .line 1367
    .line 1368
    const/4 v5, 0x1

    .line 1369
    goto :goto_e

    .line 1370
    :cond_2b
    move-object/from16 v7, p1

    .line 1371
    .line 1372
    goto :goto_d

    .line 1373
    :cond_2c
    const/4 v5, 0x0

    .line 1374
    :goto_e
    new-instance v1, Landroid/os/Bundle;

    .line 1375
    .line 1376
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    const-string v7, "removed"

    .line 1380
    .line 1381
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v5, Lyq0/f$a;->a:Lyq0/f;

    .line 1389
    .line 1390
    sget-object v7, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->DOWNLOAD_CANCEL:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 1391
    .line 1392
    invoke-virtual {v5, v15, v7, v1}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_14

    .line 1396
    .line 1397
    :cond_2d
    move/from16 v16, v7

    .line 1398
    .line 1399
    move-object/from16 p2, v12

    .line 1400
    .line 1401
    iget-object v1, v0, Lyq0/b;->w:Ldr0/e;

    .line 1402
    .line 1403
    iget-object v5, v0, Lyq0/b;->u:Lyq0/e;

    .line 1404
    .line 1405
    iget-object v7, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    const-string v7, ".zip"

    .line 1419
    .line 1420
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    sget-object v7, Lyq0/c$a;->a:Lyq0/c;

    .line 1431
    .line 1432
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    const-string v0, "==download, module: "

    .line 1435
    .line 1436
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    iget-object v0, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    const-string v0, " url: "

    .line 1445
    .line 1446
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    iget-object v0, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-virtual {v7, v10, v0}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, v1, Ldr0/e;->n:Ljava/util/ArrayList;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v10

    .line 1471
    if-eqz v10, :cond_31

    .line 1472
    .line 1473
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v10

    .line 1477
    check-cast v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;

    .line 1478
    .line 1479
    iget-object v12, v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->bundleMeta:Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 1480
    .line 1481
    iget-object v12, v12, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 1482
    .line 1483
    move-object/from16 p1, v7

    .line 1484
    .line 1485
    iget-object v7, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->module:Ljava/lang/String;

    .line 1486
    .line 1487
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    if-eqz v7, :cond_30

    .line 1492
    .line 1493
    iget-object v7, v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->bundleMeta:Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 1494
    .line 1495
    iget-object v7, v7, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 1496
    .line 1497
    iget-object v12, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->version:Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v7

    .line 1503
    if-eqz v7, :cond_2e

    .line 1504
    .line 1505
    iget-object v7, v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->bundleMeta:Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 1506
    .line 1507
    iget-object v7, v7, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 1508
    .line 1509
    iget-object v12, v15, Lcom/uc/sdk/supercache/bundle/BundleMeta;->downloadUrl:Ljava/lang/String;

    .line 1510
    .line 1511
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    if-eqz v7, :cond_2e

    .line 1516
    .line 1517
    iget v7, v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->taskId:I

    .line 1518
    .line 1519
    if-eqz v7, :cond_2e

    .line 1520
    .line 1521
    invoke-virtual {v1, v10}, Ldr0/e;->f(Lcom/uc/sdk/supercache/bundle/DownloadRecord;)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v7, 0x1

    .line 1525
    :goto_10
    const/4 v10, 0x0

    .line 1526
    goto :goto_11

    .line 1527
    :cond_2e
    iget v7, v10, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->taskId:I

    .line 1528
    .line 1529
    if-eqz v7, :cond_2f

    .line 1530
    .line 1531
    invoke-virtual {v1, v10}, Ldr0/e;->d(Lcom/uc/sdk/supercache/bundle/DownloadRecord;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_2f
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    const/4 v7, 0x0

    .line 1538
    const/4 v10, 0x1

    .line 1539
    goto :goto_11

    .line 1540
    :cond_30
    move-object/from16 v7, p1

    .line 1541
    .line 1542
    goto :goto_f

    .line 1543
    :cond_31
    const/4 v7, 0x0

    .line 1544
    goto :goto_10

    .line 1545
    :goto_11
    if-nez v7, :cond_32

    .line 1546
    .line 1547
    new-instance v12, Lcom/uc/sdk/supercache/bundle/DownloadRecord;

    .line 1548
    .line 1549
    invoke-direct {v12}, Lcom/uc/sdk/supercache/bundle/DownloadRecord;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    move/from16 p1, v7

    .line 1553
    .line 1554
    const/4 v7, 0x1

    .line 1555
    iput v7, v12, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->dataVer:I

    .line 1556
    .line 1557
    iput-object v2, v12, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->storagePath:Ljava/lang/String;

    .line 1558
    .line 1559
    iput-object v5, v12, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->fileName:Ljava/lang/String;

    .line 1560
    .line 1561
    iput-object v15, v12, Lcom/uc/sdk/supercache/bundle/DownloadRecord;->bundleMeta:Lcom/uc/sdk/supercache/bundle/BundleMeta;

    .line 1562
    .line 1563
    invoke-virtual {v1, v12}, Ldr0/e;->a(Lcom/uc/sdk/supercache/bundle/DownloadRecord;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_33

    .line 1568
    .line 1569
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_12

    .line 1573
    :cond_32
    move/from16 p1, v7

    .line 1574
    .line 1575
    const/4 v7, 0x1

    .line 1576
    const/4 v5, 0x0

    .line 1577
    :cond_33
    :goto_12
    if-nez v10, :cond_34

    .line 1578
    .line 1579
    if-eqz v5, :cond_35

    .line 1580
    .line 1581
    :cond_34
    invoke-virtual {v1}, Ldr0/e;->i()V

    .line 1582
    .line 1583
    .line 1584
    :cond_35
    new-instance v0, Landroid/os/Bundle;

    .line 1585
    .line 1586
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1587
    .line 1588
    .line 1589
    const-string v1, "resumed"

    .line 1590
    .line 1591
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v12

    .line 1595
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    const-string v1, "created"

    .line 1599
    .line 1600
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v12

    .line 1604
    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    if-eqz v10, :cond_36

    .line 1608
    .line 1609
    if-eqz v5, :cond_36

    .line 1610
    .line 1611
    move v5, v7

    .line 1612
    goto :goto_13

    .line 1613
    :cond_36
    const/4 v5, 0x0

    .line 1614
    :goto_13
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    const-string v5, "replaced"

    .line 1619
    .line 1620
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v1, Lyq0/f$a;->a:Lyq0/f;

    .line 1624
    .line 1625
    sget-object v5, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->DOWNLOAD_START:Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 1626
    .line 1627
    invoke-virtual {v1, v15, v5, v0}, Lyq0/f;->a(Lcom/uc/sdk/supercache/bundle/BundleMeta;Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;Landroid/os/Bundle;)V

    .line 1628
    .line 1629
    .line 1630
    :goto_14
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 1631
    .line 1632
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0, v8, v9}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v0, v13, v11}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    const-string v1, "downloadUrl"

    .line 1642
    .line 1643
    invoke-virtual {v0, v1, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-virtual {v0, v6, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    const-string v1, "downloadPath"

    .line 1654
    .line 1655
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1659
    .line 1660
    invoke-virtual {v0, v14, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-static {v4, v0}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 1676
    .line 1677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1678
    .line 1679
    const-string v3, "downloading: "

    .line 1680
    .line 1681
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    move-object/from16 v3, p2

    .line 1692
    .line 1693
    invoke-virtual {v1, v3, v2}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :cond_37
    return-object v6

    .line 1698
    :pswitch_10
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 1699
    .line 1700
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 1701
    .line 1702
    .line 1703
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 1704
    .line 1705
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 1706
    .line 1707
    .line 1708
    const-string v2, "sdk"

    .line 1709
    .line 1710
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    invoke-static {}, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->values()[Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    array-length v3, v2

    .line 1718
    const/4 v5, 0x0

    .line 1719
    :goto_15
    if-ge v5, v3, :cond_39

    .line 1720
    .line 1721
    aget-object v6, v2, v5

    .line 1722
    .line 1723
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v7

    .line 1727
    sget-object v8, Lyq0/f$a;->a:Lyq0/f;

    .line 1728
    .line 1729
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    iget-object v8, v8, Lyq0/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1734
    .line 1735
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    check-cast v6, Ljava/lang/Integer;

    .line 1740
    .line 1741
    if-nez v6, :cond_38

    .line 1742
    .line 1743
    const/4 v6, 0x0

    .line 1744
    goto :goto_16

    .line 1745
    :cond_38
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1746
    .line 1747
    .line 1748
    move-result v6

    .line 1749
    :goto_16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    invoke-virtual {v1, v7, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    add-int/lit8 v5, v5, 0x1

    .line 1757
    .line 1758
    goto :goto_15

    .line 1759
    :cond_39
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 1760
    .line 1761
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 1762
    .line 1763
    .line 1764
    const-string v2, "bundle"

    .line 1765
    .line 1766
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    invoke-static {}, Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;->values()[Lcom/uc/sdk/supercache/interfaces/IMonitor$BundleStatus;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    array-length v3, v2

    .line 1774
    const/4 v5, 0x0

    .line 1775
    :goto_17
    if-ge v5, v3, :cond_3b

    .line 1776
    .line 1777
    aget-object v6, v2, v5

    .line 1778
    .line 1779
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    sget-object v8, Lyq0/f$a;->a:Lyq0/f;

    .line 1784
    .line 1785
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v6

    .line 1789
    iget-object v8, v8, Lyq0/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1790
    .line 1791
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v6

    .line 1795
    check-cast v6, Ljava/lang/Integer;

    .line 1796
    .line 1797
    if-nez v6, :cond_3a

    .line 1798
    .line 1799
    const/4 v6, 0x0

    .line 1800
    goto :goto_18

    .line 1801
    :cond_3a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1802
    .line 1803
    .line 1804
    move-result v6

    .line 1805
    :goto_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v6

    .line 1809
    invoke-virtual {v1, v7, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    add-int/lit8 v5, v5, 0x1

    .line 1813
    .line 1814
    goto :goto_17

    .line 1815
    :cond_3b
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-static {v4, v0}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    return-object v0

    .line 1828
    :pswitch_11
    iget-object v1, v0, Lyq0/b;->v:Ldr0/b;

    .line 1829
    .line 1830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    new-instance v2, Ljava/util/ArrayList;

    .line 1834
    .line 1835
    iget-object v1, v1, Ldr0/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1836
    .line 1837
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    return-object v1

    .line 1857
    :pswitch_12
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 1858
    .line 1859
    iget-object v1, v1, Lyq0/c;->b:Lzq0/b;

    .line 1860
    .line 1861
    if-eqz v1, :cond_3c

    .line 1862
    .line 1863
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    goto :goto_19

    .line 1868
    :cond_3c
    const/4 v2, 0x0

    .line 1869
    :goto_19
    new-instance v1, Lcom/alibaba/fastjson/JSONArray;

    .line 1870
    .line 1871
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    .line 1872
    .line 1873
    .line 1874
    const/4 v6, 0x0

    .line 1875
    :goto_1a
    if-ge v6, v2, :cond_3e

    .line 1876
    .line 1877
    sget-object v5, Lyq0/c$a;->a:Lyq0/c;

    .line 1878
    .line 1879
    iget-object v7, v5, Lyq0/c;->b:Lzq0/b;

    .line 1880
    .line 1881
    if-eqz v7, :cond_3d

    .line 1882
    .line 1883
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 1884
    .line 1885
    .line 1886
    move-result v7

    .line 1887
    if-lez v7, :cond_3d

    .line 1888
    .line 1889
    iget-object v5, v5, Lyq0/c;->b:Lzq0/b;

    .line 1890
    .line 1891
    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v5

    .line 1895
    check-cast v5, Ljava/lang/String;

    .line 1896
    .line 1897
    goto :goto_1b

    .line 1898
    :cond_3d
    move-object v5, v3

    .line 1899
    :goto_1b
    invoke-virtual {v1, v5}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    .line 1900
    .line 1901
    .line 1902
    add-int/lit8 v6, v6, 0x1

    .line 1903
    .line 1904
    goto :goto_1a

    .line 1905
    :cond_3e
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    invoke-static {v4, v1}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    return-object v1

    .line 1918
    nop

    .line 1919
    :sswitch_data_0
    .sparse-switch
        -0x62996285 -> :sswitch_12
        -0x624e0459 -> :sswitch_11
        -0x56617796 -> :sswitch_10
        -0x4b78b7bf -> :sswitch_f
        -0x4721a113 -> :sswitch_e
        -0x4709adfa -> :sswitch_d
        -0x469464e2 -> :sswitch_c
        0x422719e3 -> :sswitch_b
        0x44b712cf -> :sswitch_a
        0x4bf7e207 -> :sswitch_9
        0x4d988bcd -> :sswitch_8
        0x544ab802 -> :sswitch_7
        0x5d48e281 -> :sswitch_6
        0x64630f89 -> :sswitch_5
        0x6e16127d -> :sswitch_4
        0x6e395bc0 -> :sswitch_3
        0x6eaea4d8 -> :sswitch_2
        0x73cb52c2 -> :sswitch_1
        0x7736480f -> :sswitch_0
    .end sparse-switch

    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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

.method public final x(Landroid/net/Uri;Ljava/lang/String;Z)Lcom/uc/sdk/supercache/bundle/ResponseRecord;
    .locals 5

    .line 1
    const-string v0, "action/"

    .line 2
    .line 3
    const-string v1, "<html><head><meta http-equiv=\"refresh\" content=\"0; url="

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "supercache.debug"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-string v3, "supercache.api"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "/"

    .line 52
    .line 53
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0, v4, p2, p3}, Lyq0/b;->c(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v3, "://"

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, "\"></head></html>"

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v3, 0x0

    .line 115
    sparse-switch v2, :sswitch_data_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :sswitch_0
    const-string v2, "disable"

    .line 120
    .line 121
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    goto :goto_2

    .line 129
    :sswitch_1
    const-string v2, "download"

    .line 130
    .line 131
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    goto :goto_2

    .line 139
    :sswitch_2
    const-string v2, "monitor"

    .line 140
    .line 141
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    const/4 v2, 0x7

    .line 148
    goto :goto_2

    .line 149
    :sswitch_3
    const-string v2, "refresh"

    .line 150
    .line 151
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    goto :goto_2

    .line 159
    :sswitch_4
    const-string v2, "favicon.ico"

    .line 160
    .line 161
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    move v2, v3

    .line 168
    goto :goto_2

    .line 169
    :sswitch_5
    const-string/jumbo v2, "update"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    const/4 v2, 0x5

    .line 179
    goto :goto_2

    .line 180
    :sswitch_6
    const-string v2, "remove"

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    const/4 v2, 0x3

    .line 189
    goto :goto_2

    .line 190
    :sswitch_7
    const-string v2, "logger"

    .line 191
    .line 192
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    const/4 v2, 0x6

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    :goto_1
    const/4 v2, -0x1

    .line 201
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Lyq0/b;->w(Landroid/net/Uri;Ljava/lang/String;)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_3

    .line 209
    :pswitch_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p0, p1, p2}, Lyq0/b;->w(Landroid/net/Uri;Ljava/lang/String;)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p3, :cond_3

    .line 218
    .line 219
    const-string p1, "text/html"

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1, p2}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    goto :goto_3

    .line 230
    :pswitch_1
    const-string p1, "image/png"

    .line 231
    .line 232
    new-array p2, v3, [B

    .line 233
    .line 234
    invoke-static {p1, p2}, Lyq0/b;->d(Ljava/lang/String;[B)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    .line 239
    .line 240
    iget-object p2, p1, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->data:[B

    .line 241
    .line 242
    if-eqz p2, :cond_4

    .line 243
    .line 244
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 245
    .line 246
    iget-object p3, p1, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->data:[B

    .line 247
    .line 248
    invoke-direct {p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 249
    .line 250
    .line 251
    iput-object p2, p1, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    return-object p1

    .line 254
    :goto_4
    sget-object p2, Lyq0/c$a;->a:Lyq0/c;

    .line 255
    .line 256
    const-string p3, "b"

    .line 257
    .line 258
    const-string v0, "error while processing debug command"

    .line 259
    .line 260
    invoke-virtual {p2, p3, v0, p1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    new-instance p2, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string p3, "msg"

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Lyq0/f$a;->a:Lyq0/f;

    .line 278
    .line 279
    sget-object p3, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->DEBUG_COMMAND_FAILED_WITH_EXCEPTION:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 280
    .line 281
    invoke-virtual {p1, p3, p2}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    const/4 p1, 0x0

    .line 285
    return-object p1

    .line 286
    nop

    .line 287
    :sswitch_data_0
    .sparse-switch
        -0x41680a70 -> :sswitch_7
        -0x37b5077c -> :sswitch_6
        -0x31ffc737 -> :sswitch_5
        0xe7117bb -> :sswitch_4
        0x40b292db -> :sswitch_3
        0x49b0bd5a -> :sswitch_2
        0x551ac888 -> :sswitch_1
        0x639e22e8 -> :sswitch_0
    .end sparse-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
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
    .line 318
    .line 319
    .line 320
    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lnc0/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    const/16 v16, 0x0

    .line 8
    .line 9
    goto/16 :goto_11

    .line 10
    .line 11
    :cond_0
    iget-object v1, v1, Lnc0/c;->a:Lcom/uc/webview/export/WebResourceRequest;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/uc/webview/export/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "get"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1}, Lcom/uc/webview/export/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5}, Ltq/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lyq0/c$a;->a:Lyq0/c;

    .line 47
    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v8, "original url: "

    .line 51
    .line 52
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "b"

    .line 63
    .line 64
    invoke-virtual {v6, v8, v7}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v9, "shrank url: "

    .line 70
    .line 71
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v8, v7}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lyq0/b;->x:Ler0/c;

    .line 85
    .line 86
    check-cast v7, Ldr0/c;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-virtual {v7, v5, v9}, Ldr0/c;->c(Ljava/lang/String;Z)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v10, v0, Lyq0/b;->v:Ldr0/b;

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    iget-object v11, v7, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;

    .line 98
    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    new-instance v11, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v12, "Hit Data Preload Cache!!! url: "

    .line 104
    .line 105
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v6, v8, v11}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v4, v7}, Ldr0/b;->b(Ljava/lang/String;Lcom/uc/sdk/supercache/bundle/ResponseRecord;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v7, 0x0

    .line 124
    :goto_1
    if-eqz v7, :cond_3

    .line 125
    .line 126
    return-object v7

    .line 127
    :cond_3
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :goto_2
    if-nez v7, :cond_5

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v1}, Lcom/uc/webview/export/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const-string v12, ""

    .line 152
    .line 153
    if-eqz v11, :cond_6

    .line 154
    .line 155
    const-string v13, "Referer"

    .line 156
    .line 157
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object v11, v12

    .line 165
    :goto_3
    invoke-static {v5}, Lcr0/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    new-instance v14, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v15, "ignoreQueryUrl: "

    .line 172
    .line 173
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v6, v8, v14}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v14, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v15, "referer: "

    .line 189
    .line 190
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v6, v8, v14}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v14, "host: "

    .line 204
    .line 205
    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v6, v8, v14}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    iget-object v14, v0, Lyq0/b;->u:Lyq0/e;

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    if-nez v6, :cond_e

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_7

    .line 226
    .line 227
    move v2, v15

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_8

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    const-string v6, "://"

    .line 241
    .line 242
    invoke-virtual {v11, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-gez v6, :cond_9

    .line 247
    .line 248
    const-string v6, "http://"

    .line 249
    .line 250
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :goto_4
    const/16 v16, 0x0

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    move-object v6, v11

    .line 258
    goto :goto_4

    .line 259
    :goto_5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 260
    .line 261
    invoke-direct {v2, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :catchall_0
    :goto_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    move v2, v15

    .line 275
    goto :goto_7

    .line 276
    :cond_a
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    xor-int/2addr v2, v9

    .line 281
    :goto_7
    if-eqz v2, :cond_b

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_b
    invoke-static {v11}, Ltq/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v14, v2}, Lyq0/e;->l(Ljava/lang/String;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    sget-object v6, Lyq0/c$a;->a:Lyq0/c;

    .line 295
    .line 296
    const-string/jumbo v7, "try to find in referer bundle..."

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v8, v7}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5, v13, v11, v2}, Lyq0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-eqz v2, :cond_d

    .line 307
    .line 308
    goto/16 :goto_10

    .line 309
    .line 310
    :cond_c
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 311
    .line 312
    const-string v5, "no referer bundle found..."

    .line 313
    .line 314
    invoke-virtual {v2, v8, v5}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    move-object/from16 v2, v16

    .line 318
    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :cond_e
    const/16 v16, 0x0

    .line 322
    .line 323
    :goto_8
    invoke-virtual {v14, v5}, Lyq0/e;->l(Ljava/lang/String;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v2, :cond_14

    .line 328
    .line 329
    invoke-virtual {v14, v7}, Lyq0/e;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_f

    .line 338
    .line 339
    move-object/from16 v2, v16

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_13

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 357
    .line 358
    iget-boolean v12, v6, Lcom/uc/sdk/supercache/bundle/BundleInfo;->isSupportDependent:Z

    .line 359
    .line 360
    if-eqz v12, :cond_12

    .line 361
    .line 362
    iget-object v12, v6, Lcom/uc/sdk/supercache/bundle/BundleInfo;->entries:Ljava/util/Set;

    .line 363
    .line 364
    if-eqz v12, :cond_12

    .line 365
    .line 366
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    if-nez v17, :cond_12

    .line 371
    .line 372
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    if-eqz v17, :cond_12

    .line 381
    .line 382
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    move-object/from16 v9, v17

    .line 387
    .line 388
    check-cast v9, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-eqz v9, :cond_11

    .line 395
    .line 396
    invoke-virtual {v14, v5, v6}, Lyq0/e;->m(Ljava/lang/String;Lcom/uc/sdk/supercache/bundle/BundleInfo;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v6, Lcom/uc/sdk/supercache/bundle/BundleInfo;->dependencies:Ljava/util/Set;

    .line 400
    .line 401
    if-eqz v2, :cond_13

    .line 402
    .line 403
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_13

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_13

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v14, v6}, Lyq0/e;->j(Ljava/lang/String;)Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-eqz v6, :cond_10

    .line 430
    .line 431
    invoke-virtual {v14, v5, v6}, Lyq0/e;->m(Ljava/lang/String;Lcom/uc/sdk/supercache/bundle/BundleInfo;)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_11
    const/4 v9, 0x1

    .line 436
    goto :goto_a

    .line 437
    :cond_12
    const/4 v9, 0x1

    .line 438
    goto :goto_9

    .line 439
    :cond_13
    invoke-virtual {v14, v5}, Lyq0/e;->l(Ljava/lang/String;)Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    :cond_14
    :goto_c
    if-eqz v2, :cond_15

    .line 444
    .line 445
    sget-object v6, Lyq0/c$a;->a:Lyq0/c;

    .line 446
    .line 447
    const-string/jumbo v9, "try to find in cached referer bundles..."

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v8, v9}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v5, v13, v11, v2}, Lyq0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    goto :goto_d

    .line 458
    :cond_15
    move-object/from16 v6, v16

    .line 459
    .line 460
    :goto_d
    if-eqz v2, :cond_18

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_16

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-eqz v9, :cond_18

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Lcom/uc/sdk/supercache/bundle/BundleInfo;

    .line 484
    .line 485
    if-eqz v9, :cond_17

    .line 486
    .line 487
    iget-boolean v9, v9, Lcom/uc/sdk/supercache/bundle/BundleInfo;->isSupportDependent:Z

    .line 488
    .line 489
    if-eqz v9, :cond_17

    .line 490
    .line 491
    const/4 v9, 0x1

    .line 492
    goto :goto_f

    .line 493
    :cond_18
    :goto_e
    move v9, v15

    .line 494
    :goto_f
    if-nez v6, :cond_19

    .line 495
    .line 496
    if-nez v9, :cond_19

    .line 497
    .line 498
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 499
    .line 500
    const-string/jumbo v6, "try to find in local bundles..."

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, v8, v6}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v7}, Lyq0/e;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v0, v5, v13, v11, v2}, Lyq0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    :cond_19
    if-eqz v6, :cond_d

    .line 515
    .line 516
    move-object v2, v6

    .line 517
    :goto_10
    if-eqz v2, :cond_1a

    .line 518
    .line 519
    return-object v2

    .line 520
    :cond_1a
    sget-object v2, Lyq0/c$a;->a:Lyq0/c;

    .line 521
    .line 522
    const-string/jumbo v5, "try to process internal command..."

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v8, v5}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Lcom/uc/webview/export/WebResourceRequest;->isForMainFrame()Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-virtual {v0, v3, v11, v1}, Lyq0/b;->x(Landroid/net/Uri;Ljava/lang/String;Z)Lcom/uc/sdk/supercache/bundle/ResponseRecord;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-eqz v1, :cond_1b

    .line 537
    .line 538
    iget-object v2, v1, Lcom/uc/sdk/supercache/bundle/ResponseRecord;->inputStream:Ljava/io/InputStream;

    .line 539
    .line 540
    if-eqz v2, :cond_1b

    .line 541
    .line 542
    invoke-virtual {v10, v4, v1}, Ldr0/b;->b(Ljava/lang/String;Lcom/uc/sdk/supercache/bundle/ResponseRecord;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    return-object v1

    .line 547
    :cond_1b
    :goto_11
    return-object v16
.end method

.method public final z(Lcom/uc/webview/export/WebResourceRequest;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lyq0/c$a;->a:Lyq0/c;

    .line 2
    .line 3
    const-string v1, "==shouldInterceptRequest"

    .line 4
    .line 5
    const-string v2, "b"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lyq0/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lyq0/b;->s()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lyq0/b;->e(Ljava/lang/Object;)Lnc0/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lyq0/b;->y(Lnc0/c;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    sget-object v1, Lyq0/c$a;->a:Lyq0/c;

    .line 31
    .line 32
    const-string v3, "Error: shouldInterceptRequest"

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, p1}, Lyq0/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "msg"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lyq0/f$a;->a:Lyq0/f;

    .line 52
    .line 53
    sget-object v2, Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;->INTERCEPT_WITH_EXCEPTION:Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v1}, Lyq0/f;->b(Lcom/uc/sdk/supercache/interfaces/IMonitor$SDKStatus;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-object v0
.end method
