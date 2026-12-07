.class public Lf1/k;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf1/k$a;
    }
.end annotation


# static fields
.field public static final f:Lf1/k;


# instance fields
.field public final a:Lf1/m;

.field public final b:Lg1/c;

.field public final c:Lf1/k$a;

.field public final d:Lf1/k$a;

.field public final e:Lf1/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf1/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lf1/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf1/k;->f:Lf1/k;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf1/k$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lf1/k$a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf1/k;->c:Lf1/k$a;

    .line 11
    .line 12
    new-instance v0, Lf1/k$a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lf1/k$a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf1/k;->d:Lf1/k$a;

    .line 18
    .line 19
    new-instance v0, Lf1/k$a;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lf1/k$a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lf1/k;->e:Lf1/k$a;

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-static {}, Lki0/b;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "userdata/history.ini"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Ljava/io/File;

    .line 43
    .line 44
    invoke-static {}, Lki0/b;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "userdata/mostrecentvisted_history.ini"

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lf1/m;

    .line 59
    .line 60
    invoke-direct {v3, v0, v2}, Lf1/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lf1/k;->a:Lf1/m;

    .line 64
    .line 65
    iget-object v0, v3, Lf1/m;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lf1/b;

    .line 80
    .line 81
    invoke-direct {v4, v0}, Lf1/b;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v3, Lf1/m;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v2}, Lf1/a;->e(Lf1/a;Ljava/util/ArrayList;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    iget-object v0, v3, Lf1/m;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, v3, Lf1/m;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lh1/a;

    .line 115
    .line 116
    invoke-direct {v4, v0}, Lh1/a;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v2}, Lf1/a;->e(Lf1/a;Ljava/util/ArrayList;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const v2, 0x15180

    .line 136
    .line 137
    .line 138
    div-int/2addr v0, v2

    .line 139
    int-to-long v4, v0

    .line 140
    const-string v0, "HistoryAttenuate"

    .line 141
    .line 142
    invoke-static {v4, v5, v0}, Lcom/UCMobile/model/e0;->d(JLjava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    div-int/2addr v6, v2

    .line 151
    int-to-long v6, v6

    .line 152
    sub-long/2addr v6, v4

    .line 153
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lf1/c;

    .line 168
    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    move v8, v1

    .line 172
    :goto_2
    int-to-long v9, v8

    .line 173
    cmp-long v9, v9, v6

    .line 174
    .line 175
    if-gez v9, :cond_4

    .line 176
    .line 177
    iget v9, v5, Lf1/c;->c:I

    .line 178
    .line 179
    int-to-double v9, v9

    .line 180
    const-wide v11, 0x3fefae147ae147aeL    # 0.99

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    mul-double/2addr v9, v11

    .line 186
    double-to-int v9, v9

    .line 187
    iput v9, v5, Lf1/c;->c:I

    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    const/16 v5, 0x14

    .line 197
    .line 198
    move v6, v5

    .line 199
    :goto_3
    if-ge v6, v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lf1/c;

    .line 206
    .line 207
    if-eqz v7, :cond_7

    .line 208
    .line 209
    if-ne v6, v5, :cond_6

    .line 210
    .line 211
    const/4 v8, 0x5

    .line 212
    iput v8, v7, Lf1/c;->c:I

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    sub-int v8, v4, v6

    .line 216
    .line 217
    add-int/lit8 v8, v8, -0x1

    .line 218
    .line 219
    iput v8, v7, Lf1/c;->c:I

    .line 220
    .line 221
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-static {v1}, Lf1/l;->a(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    div-int/2addr v1, v2

    .line 232
    int-to-long v1, v1

    .line 233
    invoke-static {v1, v2, v0}, Lcom/UCMobile/model/e0;->n(JLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lf1/k;->d:Lf1/k$a;

    .line 237
    .line 238
    new-instance v1, Lf1/f;

    .line 239
    .line 240
    const/4 v2, 0x5

    .line 241
    invoke-direct {v1, p0, v2}, Lf1/f;-><init>(Lf1/k;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lf1/k$a;->a(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/io/File;

    .line 248
    .line 249
    invoke-static {}, Lki0/b;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v2, "app_external/inputhistory"

    .line 254
    .line 255
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lg1/c;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Lg1/c;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-object v1, p0, Lf1/k;->b:Lg1/c;

    .line 268
    .line 269
    iget-object v0, v1, Lg1/c;->b:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v3, Lg1/a;

    .line 284
    .line 285
    invoke-direct {v3, v0}, Lg1/a;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v3, v2}, Lf1/a;->e(Lf1/a;Ljava/util/ArrayList;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lf1/c;

    .line 309
    .line 310
    instance-of v3, v2, Lg1/b;

    .line 311
    .line 312
    if-eqz v3, :cond_a

    .line 313
    .line 314
    iget-object v3, v1, Lg1/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 315
    .line 316
    check-cast v2, Lg1/b;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    :goto_6
    return-void
.end method

.method public static a(Lf1/k;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf1/k;->a:Lf1/m;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lf1/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return p2

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p1, p2}, Lf1/m;->a(Lf1/c;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_2
    invoke-virtual {p0, p1, p2}, Lf1/m;->a(Lf1/c;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "http://"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "https://"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lf1/c;
    .locals 2

    .line 1
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v0, p1

    .line 17
    :goto_0
    const-string v1, "ext:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-string v1, "http://"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string v1, "TriScreen#"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    const-string v1, "file://"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {}, Ltt/h;->e()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    new-instance v0, Lf1/c;

    .line 59
    .line 60
    invoke-direct {v0}, Lf1/c;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lf1/c;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lf1/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Lf1/c;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lf1/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lf1/c;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->b()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-long p0, p0

    .line 82
    iput-wide p0, v0, Lf1/c;->d:J

    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    iput p0, v0, Lf1/c;->c:I

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method
