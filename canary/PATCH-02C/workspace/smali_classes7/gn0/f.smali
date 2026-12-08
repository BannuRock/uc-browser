.class public final Lgn0/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Len0/c;
.implements Lgn0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn0/f$b;,
        Lgn0/f$c;,
        Lgn0/f$a;,
        Lgn0/f$d;
    }
.end annotation


# static fields
.field public static final q:Lgn0/f;


# instance fields
.field public a:Lfn0/i;

.field public b:Lgn0/t;

.field public final c:Lfn0/f;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lzm0/g;

.field public g:Lzm0/i;

.field public h:Lhi0/b;

.field public final i:Lgn0/j;

.field public final j:Lfn0/e;

.field public final k:Lgn0/l;

.field public volatile l:Z

.field public m:Ljava/util/ArrayList;

.field public final n:Landroid/util/SparseArray;

.field public final o:Lgn0/f$b;

.field public final p:Lgn0/f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgn0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lgn0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgn0/f;->q:Lgn0/f;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgn0/f;->l:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lgn0/f;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lgn0/f;->n:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance v1, Lgn0/f$b;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lgn0/f$b;-><init>(Lgn0/f;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lgn0/f;->o:Lgn0/f$b;

    .line 23
    .line 24
    new-instance v1, Lgn0/f$c;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lgn0/f$c;-><init>(Lgn0/f;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lgn0/f;->p:Lgn0/f$c;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lgn0/f;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgn0/f;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Lfn0/f;

    .line 46
    .line 47
    invoke-direct {v0}, Lfn0/f;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lgn0/f;->c:Lfn0/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Lfn0/f;->a()Lfn0/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lgn0/f;->a:Lfn0/i;

    .line 57
    .line 58
    new-instance v0, Lzm0/g;

    .line 59
    .line 60
    invoke-direct {v0}, Lzm0/g;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lgn0/f;->f:Lzm0/g;

    .line 64
    .line 65
    new-instance v0, Lgn0/j;

    .line 66
    .line 67
    invoke-direct {v0}, Lgn0/j;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lgn0/f;->i:Lgn0/j;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lgn0/l;

    .line 80
    .line 81
    invoke-direct {v0}, Lgn0/l;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lgn0/f;->k:Lgn0/l;

    .line 85
    .line 86
    new-instance v0, Lfn0/e;

    .line 87
    .line 88
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lfn0/e;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lgn0/f;->j:Lfn0/e;

    .line 94
    .line 95
    return-void
.end method

.method public static h(Ljava/lang/String;)B
    .locals 4

    .line 1
    invoke-static {p0}, Lzm0/d;->a(Ljava/lang/String;)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const-class v0, Lsj0/r;

    .line 13
    .line 14
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lsj0/r;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const/16 p0, 0x8

    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    return v3
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)Ljava/util/Iterator;
    .locals 13

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_19

    .line 8
    .line 9
    iget-object v0, p0, Lgn0/f;->a:Lfn0/i;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgn0/f;->c:Lfn0/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfn0/f;->a()Lfn0/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lgn0/f;->a:Lfn0/i;

    .line 20
    .line 21
    :cond_0
    const-string v0, "size"

    .line 22
    .line 23
    if-nez p1, :cond_6

    .line 24
    .line 25
    iget-boolean v3, p0, Lgn0/f;->l:Z

    .line 26
    .line 27
    if-nez v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lgn0/f;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    iget-object v3, p0, Lgn0/f;->j:Lfn0/e;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v3, v3, Lfn0/e;->a:Lfn0/g;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "file_mgmt_category"

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v5, "type"

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const-string v6, "count"

    .line 80
    .line 81
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_2
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    new-instance v11, Lfn0/a;

    .line 102
    .line 103
    invoke-direct {v11}, Lfn0/a;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v8, v11, Lfn0/a;->b:I

    .line 107
    .line 108
    int-to-byte v7, v7

    .line 109
    iput-byte v7, v11, Lfn0/a;->a:B

    .line 110
    .line 111
    iput-wide v9, v11, Lfn0/a;->c:J

    .line 112
    .line 113
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    :cond_3
    :goto_0
    invoke-static {v3}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    move-object v2, v3

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move-exception v0

    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto :goto_3

    .line 135
    :catch_1
    move-exception v0

    .line 136
    move-object v3, v2

    .line 137
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_2
    iput-object v4, p0, Lgn0/f;->m:Ljava/util/ArrayList;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_3
    invoke-static {v2}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lgn0/f;->j()Z

    .line 149
    .line 150
    .line 151
    iget-boolean v0, p0, Lgn0/f;->l:Z

    .line 152
    .line 153
    if-nez v0, :cond_18

    .line 154
    .line 155
    invoke-virtual {p0}, Lgn0/f;->j()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_18

    .line 160
    .line 161
    new-instance p1, Lgn0/f$a;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lgn0/f$a;-><init>(Lgn0/f;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lgn0/f;->m:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, p1, Lgn0/f$a;->v:I

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lfn0/a;

    .line 189
    .line 190
    new-instance v4, Len0/a;

    .line 191
    .line 192
    invoke-direct {v4}, Len0/a;-><init>()V

    .line 193
    .line 194
    .line 195
    iget v5, v3, Lfn0/a;->b:I

    .line 196
    .line 197
    iput v5, v4, Len0/a;->x:I

    .line 198
    .line 199
    iget-byte v5, v3, Lfn0/a;->a:B

    .line 200
    .line 201
    iput-byte v5, v4, Len0/a;->u:B

    .line 202
    .line 203
    iput-boolean v1, v4, Len0/a;->y:Z

    .line 204
    .line 205
    iget-wide v6, v3, Lfn0/a;->c:J

    .line 206
    .line 207
    iput-wide v6, v4, Len0/a;->v:J

    .line 208
    .line 209
    iget-object v3, p1, Lgn0/f$a;->w:Lgn0/f;

    .line 210
    .line 211
    iget-object v3, v3, Lgn0/f;->c:Lfn0/f;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v2, v1}, Lfn0/f;->c(ILjava/lang/String;Z)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v4, Len0/a;->n:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, p1, Lgn0/f$a;->n:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    return-object p1

    .line 229
    :cond_6
    iget-boolean v1, p0, Lgn0/f;->l:Z

    .line 230
    .line 231
    if-nez v1, :cond_a

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p1}, Lgn0/f;->i(I)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    iget-object v1, p0, Lgn0/f;->j:Lfn0/e;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    :try_start_3
    iget-object v1, v1, Lfn0/e;->a:Lfn0/g;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v5, "file_mgmt_detail"

    .line 256
    .line 257
    const-string/jumbo v7, "type = ?"

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    filled-new-array {v1}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 273
    .line 274
    .line 275
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    :try_start_4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_7

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_7
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const-string v4, "name"

    .line 290
    .line 291
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    const-string v5, "last_modified"

    .line 296
    .line 297
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    :cond_8
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v6

    .line 305
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    new-instance v11, Lfn0/h;

    .line 314
    .line 315
    invoke-direct {v11}, Lfn0/h;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v8}, Lfn0/h;->d(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iput-wide v9, v11, Lfn0/h;->d:J

    .line 322
    .line 323
    iput-wide v6, v11, Lfn0/h;->c:J

    .line 324
    .line 325
    int-to-byte v6, p1

    .line 326
    iput-byte v6, v11, Lfn0/h;->b:B

    .line 327
    .line 328
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 335
    if-nez v6, :cond_8

    .line 336
    .line 337
    :cond_9
    :goto_6
    invoke-static {v1}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    move-object p1, v0

    .line 343
    move-object v2, v1

    .line 344
    goto :goto_9

    .line 345
    :catch_2
    move-exception v0

    .line 346
    goto :goto_7

    .line 347
    :catchall_3
    move-exception v0

    .line 348
    move-object p1, v0

    .line 349
    goto :goto_9

    .line 350
    :catch_3
    move-exception v0

    .line 351
    move-object v1, v2

    .line 352
    :goto_7
    :try_start_5
    invoke-static {v0}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :goto_8
    iget-object v0, p0, Lgn0/f;->n:Landroid/util/SparseArray;

    .line 357
    .line 358
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :goto_9
    invoke-static {v2}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 363
    .line 364
    .line 365
    throw p1

    .line 366
    :cond_a
    :goto_a
    iget-boolean v0, p0, Lgn0/f;->l:Z

    .line 367
    .line 368
    if-nez v0, :cond_18

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p1}, Lgn0/f;->i(I)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_18

    .line 375
    .line 376
    iget-object v0, p0, Lgn0/f;->n:Landroid/util/SparseArray;

    .line 377
    .line 378
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/util/List;

    .line 383
    .line 384
    const/4 v1, 0x5

    .line 385
    if-eq p1, v1, :cond_c

    .line 386
    .line 387
    const/4 v1, 0x4

    .line 388
    if-ne p1, v1, :cond_b

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_b
    new-instance p1, Lgn0/f$a;

    .line 392
    .line 393
    invoke-direct {p1, p0}, Lgn0/f$a;-><init>(Lgn0/f;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v0}, Lgn0/f$a;->a(Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_10

    .line 400
    .line 401
    :cond_c
    :goto_b
    new-instance p1, Lfn0/i;

    .line 402
    .line 403
    invoke-direct {p1}, Lfn0/i;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lgn0/u;

    .line 407
    .line 408
    invoke-direct {v1}, Lgn0/u;-><init>()V

    .line 409
    .line 410
    .line 411
    new-instance v1, Ljava/util/HashMap;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_11

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lfn0/h;

    .line 431
    .line 432
    if-nez v3, :cond_d

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_d
    invoke-virtual {v3}, Lfn0/h;->c()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v4}, Lji0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_e

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    goto :goto_d

    .line 451
    :cond_e
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    :goto_d
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_f

    .line 460
    .line 461
    new-instance v6, Lfn0/i;

    .line 462
    .line 463
    invoke-direct {v6}, Lfn0/i;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v4}, Lfn0/i;->d(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    iget-byte v4, v3, Lfn0/h;->b:B

    .line 470
    .line 471
    iput-byte v4, v6, Lfn0/h;->b:B

    .line 472
    .line 473
    iget-wide v7, v3, Lfn0/h;->d:J

    .line 474
    .line 475
    iput-wide v7, v6, Lfn0/h;->d:J

    .line 476
    .line 477
    invoke-virtual {v6, v3}, Lfn0/i;->e(Lfn0/h;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lfn0/i;

    .line 497
    .line 498
    if-eqz v6, :cond_10

    .line 499
    .line 500
    invoke-virtual {v6, v3}, Lfn0/i;->e(Lfn0/h;)V

    .line 501
    .line 502
    .line 503
    goto :goto_c

    .line 504
    :cond_10
    new-instance v6, Lfn0/i;

    .line 505
    .line 506
    invoke-direct {v6}, Lfn0/i;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v4}, Lfn0/i;->d(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-byte v4, v3, Lfn0/h;->b:B

    .line 513
    .line 514
    iput-byte v4, v6, Lfn0/h;->b:B

    .line 515
    .line 516
    iget-wide v7, v3, Lfn0/h;->d:J

    .line 517
    .line 518
    iput-wide v7, v6, Lfn0/h;->d:J

    .line 519
    .line 520
    invoke-virtual {v6, v3}, Lfn0/i;->e(Lfn0/h;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_12

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/util/Map$Entry;

    .line 550
    .line 551
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lfn0/h;

    .line 556
    .line 557
    invoke-virtual {p1, v1}, Lfn0/i;->e(Lfn0/h;)V

    .line 558
    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_12
    iget-object p1, p1, Lfn0/i;->h:Ljava/util/ArrayList;

    .line 562
    .line 563
    const-string v0, "root"

    .line 564
    .line 565
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_13

    .line 570
    .line 571
    new-instance v0, Lgn0/f$a;

    .line 572
    .line 573
    invoke-direct {v0, p0}, Lgn0/f$a;-><init>(Lgn0/f;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, p1}, Lgn0/f$a;->a(Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    move-object p1, v0

    .line 580
    goto :goto_10

    .line 581
    :cond_13
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    :cond_14
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_16

    .line 594
    .line 595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lfn0/h;

    .line 600
    .line 601
    if-nez v3, :cond_15

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_15
    iget v4, v3, Lfn0/h;->e:I

    .line 605
    .line 606
    if-ne v4, v0, :cond_14

    .line 607
    .line 608
    instance-of v4, v3, Lfn0/i;

    .line 609
    .line 610
    if-eqz v4, :cond_14

    .line 611
    .line 612
    new-instance v2, Lgn0/f$a;

    .line 613
    .line 614
    invoke-direct {v2, p0}, Lgn0/f$a;-><init>(Lgn0/f;)V

    .line 615
    .line 616
    .line 617
    check-cast v3, Lfn0/i;

    .line 618
    .line 619
    iget-object v3, v3, Lfn0/i;->h:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v2, v3}, Lgn0/f$a;->a(Ljava/util/List;)V

    .line 622
    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_16
    if-nez v2, :cond_17

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    :cond_17
    move-object p1, v2

    .line 631
    :goto_10
    return-object p1

    .line 632
    :cond_18
    iget-object v0, p0, Lgn0/f;->c:Lfn0/f;

    .line 633
    .line 634
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    iget-object v2, p0, Lgn0/f;->a:Lfn0/i;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v1, p1, v2}, Lfn0/f;->b(IILfn0/h;)Lfn0/h;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    new-instance v0, Lgn0/f$a;

    .line 648
    .line 649
    move/from16 v1, p3

    .line 650
    .line 651
    invoke-direct {v0, p0, p1, v1}, Lgn0/f$a;-><init>(Lgn0/f;Lfn0/h;Z)V

    .line 652
    .line 653
    .line 654
    return-object v0

    .line 655
    :cond_19
    new-instance p1, Lgn0/f$a;

    .line 656
    .line 657
    invoke-direct {p1, p0, v2, v1}, Lgn0/f$a;-><init>(Lgn0/f;Lfn0/h;Z)V

    .line 658
    .line 659
    .line 660
    return-object p1
.end method

.method public final b(IJB)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgn0/f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Len0/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object p1, p0, Lgn0/f;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Len0/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Len0/b;->M()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lgn0/f;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Len0/b;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Len0/b;->M()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgn0/f;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lgn0/f;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Len0/b;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Len0/b;->U()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lgn0/f;->i:Lgn0/j;

    .line 29
    .line 30
    new-instance v1, Lgn0/d;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lgn0/d;-><init>(Lgn0/f;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lgn0/j;->a(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Len0/a;IZ)V
    .locals 11

    .line 1
    iget-object v0, p1, Len0/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgn0/f;->f:Lzm0/g;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq p2, v1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0x65

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    move p2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p1, Len0/a;->y:Z

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lzm0/g;->d(Ljava/lang/String;Lgn0/f;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-eq p2, v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_1
    move p2, v4

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lgn0/f;->f(Len0/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lzm0/g;->d(Ljava/lang/String;Lgn0/f;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    if-eq p2, v2, :cond_4

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_4
    iget-boolean p3, p1, Len0/a;->y:Z

    .line 55
    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    new-instance p3, Lgn0/e;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {p3, p0, p1, v1}, Lgn0/e;-><init>(Lgn0/f;Len0/a;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lgn0/f;->i:Lgn0/j;

    .line 65
    .line 66
    invoke-virtual {v1, p3}, Lgn0/j;->a(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-virtual {p0, p1}, Lgn0/f;->f(Len0/a;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p3, p0, Lgn0/f;->g:Lzm0/i;

    .line 74
    .line 75
    if-eqz p3, :cond_6

    .line 76
    .line 77
    :try_start_0
    iget-object p2, p3, Lzm0/i;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "_data=?"

    .line 84
    .line 85
    filled-new-array {v0}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lzm0/i;->b:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {p2, v2, p3, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    move p2, v4

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    const/4 p2, 0x4

    .line 97
    :cond_6
    :goto_1
    iget-object v6, p0, Lgn0/f;->j:Lfn0/e;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance p3, Ldi/i;

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-direct {p3, v1, v6, v0}, Ldi/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p3}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lgn0/f;->j()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_a

    .line 117
    .line 118
    iget-object p3, p0, Lgn0/f;->m:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lfn0/a;

    .line 135
    .line 136
    iget-byte v10, v1, Lfn0/a;->a:B

    .line 137
    .line 138
    iget-byte v2, p1, Len0/a;->u:B

    .line 139
    .line 140
    if-ne v10, v2, :cond_7

    .line 141
    .line 142
    iget p3, v1, Lfn0/a;->b:I

    .line 143
    .line 144
    add-int/lit8 v7, p3, -0x1

    .line 145
    .line 146
    iget-wide v2, v1, Lfn0/a;->c:J

    .line 147
    .line 148
    iget-wide v8, p1, Len0/a;->v:J

    .line 149
    .line 150
    sub-long v8, v2, v8

    .line 151
    .line 152
    if-ltz v7, :cond_8

    .line 153
    .line 154
    move p1, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move p1, v4

    .line 157
    :goto_2
    iput p1, v1, Lfn0/a;->b:I

    .line 158
    .line 159
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    cmp-long p1, v8, v2

    .line 162
    .line 163
    if-ltz p1, :cond_9

    .line 164
    .line 165
    move-wide v2, v8

    .line 166
    :cond_9
    iput-wide v2, v1, Lfn0/a;->c:J

    .line 167
    .line 168
    new-instance v5, Lfn0/d;

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lfn0/d;-><init>(Lfn0/e;IJI)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    if-nez p2, :cond_b

    .line 177
    .line 178
    sget-object p1, Lzm0/e;->b:Lzm0/e;

    .line 179
    .line 180
    sget p2, Ldn0/a;->e:I

    .line 181
    .line 182
    invoke-static {p2, v0}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object p1, p1, Lzm0/e;->a:Lrl/d;

    .line 187
    .line 188
    invoke-virtual {p1, p2, v4}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 189
    .line 190
    .line 191
    :cond_b
    :goto_3
    return-void
.end method

.method public final f(Len0/a;)V
    .locals 2

    .line 1
    new-instance v0, Lgn0/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lgn0/e;-><init>(Lgn0/f;Len0/a;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgn0/f;->i:Lgn0/j;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lgn0/j;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgn0/f;->i:Lgn0/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lgn0/j;->n:Ljava/util/LinkedList;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lgn0/j;->n:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    iget-boolean p1, v0, Lgn0/j;->u:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_1
    iget-boolean p1, v0, Lgn0/j;->u:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    throw p1

    .line 36
    :cond_1
    return-void
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lgn0/f;->n:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    return v2
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgn0/f;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final k(Len0/b;I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lgn0/f;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lgn0/f;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgn0/f;->b:Lgn0/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lgn0/t;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Byte;

    .line 23
    .line 24
    sget-object v3, Lgn0/t;->j:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v1, p0, Lgn0/f;->b:Lgn0/t;

    .line 43
    .line 44
    :cond_1
    iput-object v1, p0, Lgn0/f;->a:Lfn0/i;

    .line 45
    .line 46
    iget-object v0, p0, Lgn0/f;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lgn0/f;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lgn0/f;->i:Lgn0/j;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lgn0/j;->n:Ljava/util/LinkedList;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v0, v0, Lgn0/j;->n:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lgn0/f;->l:Z

    .line 75
    .line 76
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {p2}, Lji0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgn0/f;->k:Lgn0/l;

    .line 6
    .line 7
    iget-object v2, v1, Lgn0/l;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/os/FileObserver;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3}, Landroid/os/FileObserver;->stopWatching()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lgn0/f;->f:Lzm0/g;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lji0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_7

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v6, 0x4f

    .line 46
    .line 47
    if-le v3, v6, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v6, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v2}, Lji0/a;->h(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x7

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const-string v7, "."

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v3, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {v6, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    .line 106
    .line 107
    .line 108
    move v2, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_7
    :goto_1
    const/4 v2, 0x5

    .line 113
    :goto_2
    const/4 v3, 0x0

    .line 114
    const/16 v6, 0xfff

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v1, v0, v6, v5, v3}, Lgn0/l;->b(Ljava/lang/String;IZLgn0/k;)V

    .line 119
    .line 120
    .line 121
    return v2

    .line 122
    :cond_8
    iget-object v2, p0, Lgn0/f;->g:Lzm0/i;

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    :try_start_0
    iget-object v2, v2, Lzm0/i;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v7, "_data=?"

    .line 133
    .line 134
    filled-new-array {p1}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v9, Landroid/content/ContentValues;

    .line 139
    .line 140
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v10, "_data"

    .line 144
    .line 145
    invoke-virtual {v9, v10, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lzm0/i;->b:Landroid/net/Uri;

    .line 149
    .line 150
    invoke-virtual {v2, v10, v9, v7, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_0
    invoke-virtual {v1, v0, v6, v5, v3}, Lgn0/l;->b(Ljava/lang/String;IZLgn0/k;)V

    .line 155
    .line 156
    .line 157
    return v4

    .line 158
    :cond_9
    :goto_3
    new-instance v2, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_a
    new-instance v2, La20/h;

    .line 177
    .line 178
    const/16 v4, 0x1d

    .line 179
    .line 180
    invoke-direct {v2, v4, p1, p0, p2}, La20/h;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lgn0/f;->i:Lgn0/j;

    .line 184
    .line 185
    invoke-virtual {v4, v2}, Lgn0/j;->a(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    iget-object v2, p0, Lgn0/f;->j:Lfn0/e;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v4, La20/h;

    .line 194
    .line 195
    const/16 v7, 0x1a

    .line 196
    .line 197
    invoke-direct {v4, v7, p2, v2, p1}, La20/h;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0, v6, v5, v3}, Lgn0/l;->b(Ljava/lang/String;IZLgn0/k;)V

    .line 204
    .line 205
    .line 206
    return v5
.end method

.method public final n(Len0/b;I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-eq p2, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x65

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lgn0/f;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p2, p0, Lgn0/f;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
