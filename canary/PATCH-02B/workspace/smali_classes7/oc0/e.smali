.class public Loc0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loc0/e$a;
    }
.end annotation


# instance fields
.field public final a:Loc0/c;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public final e:Lc80/l;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Loc0/c;

    invoke-direct {v0}, Loc0/c;-><init>()V

    iput-object v0, p0, Loc0/e;->a:Loc0/c;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Loc0/e;->c:Z

    .line 5
    new-instance v0, Lc80/l;

    invoke-direct {v0}, Lc80/l;-><init>()V

    iput-object v0, p0, Loc0/e;->e:Lc80/l;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loc0/e;-><init>()V

    return-void
.end method

.method public static c(Ljava/sql/Date;I)Ljava/sql/Date;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x5

    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, p1

    .line 14
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/sql/Date;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-direct {p0, v0, v1}, Ljava/sql/Date;-><init>(J)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/sql/Date;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, " "

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/sql/Date;->valueOf(Ljava/lang/String;)Ljava/sql/Date;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/sql/Date;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/sql/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Loc0/e;->c(Ljava/sql/Date;I)Ljava/sql/Date;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    neg-int p1, p1

    .line 16
    invoke-static {v0, p1}, Loc0/e;->c(Ljava/sql/Date;I)Ljava/sql/Date;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Loc0/e;->a:Loc0/c;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Loc0/c;->c(Landroid/util/Pair;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Loc0/e;->e(Ljava/lang/String;)Ljava/sql/Date;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Loc0/e;->e(Ljava/lang/String;)Ljava/sql/Date;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance v0, Landroid/util/Pair;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Loc0/e;->a:Loc0/c;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Loc0/c;->c(Landroid/util/Pair;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "type"

    .line 4
    .line 5
    .line 6
    const-string v2, "="

    .line 7
    .line 8
    const-string v3, "action_name"

    .line 9
    .line 10
    iget-object v4, v1, Loc0/e;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v4, :cond_6

    .line 13
    .line 14
    const-string v4, "start"

    .line 15
    .line 16
    const-string v5, "install"

    .line 17
    .line 18
    iget-object v6, v1, Loc0/e;->a:Loc0/c;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v7, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    :try_start_0
    invoke-virtual {v6}, Loc0/c;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v11, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v6, v11, v3, v4, v2}, Loc0/c;->b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v11, v0, v5, v2}, Loc0/c;->b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    new-array v2, v2, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v14, v2

    .line 64
    check-cast v14, [Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v11, "user_action"

    .line 67
    .line 68
    .line 69
    const-string v18, "180"

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    invoke-virtual/range {v10 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-gtz v2, :cond_0

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    const-string v4, "time"

    .line 95
    .line 96
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string/jumbo v5, "ver"

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-string v6, "sub_ver"

    .line 108
    .line 109
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const-string/jumbo v10, "ut"

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const-string v11, "country"

    .line 121
    .line 122
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const-string v12, "province"

    .line 127
    .line 128
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    const-string v13, "city"

    .line 133
    .line 134
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const-string v14, "extend1"

    .line 147
    .line 148
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const-string v15, "extend2"

    .line 153
    .line 154
    invoke-interface {v9, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    const-string v8, "extend3"

    .line 159
    .line 160
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/4 v1, 0x0

    .line 165
    :goto_0
    if-ge v1, v2, :cond_1

    .line 166
    .line 167
    move/from16 v17, v1

    .line 168
    .line 169
    new-instance v1, Loc0/a;

    .line 170
    .line 171
    invoke-direct {v1}, Loc0/a;-><init>()V

    .line 172
    .line 173
    .line 174
    move/from16 v18, v2

    .line 175
    .line 176
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v1, Loc0/a;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v1, Loc0/a;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v9, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v1, Loc0/a;->c:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v1, Loc0/a;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v1, Loc0/a;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iput-object v2, v1, Loc0/a;->f:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iput-object v2, v1, Loc0/a;->g:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v1, Loc0/a;->h:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {v9, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, v1, Loc0/a;->i:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v1, Loc0/a;->j:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v9, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v1, Loc0/a;->k:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v1, Loc0/a;->l:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    add-int/lit8 v1, v17, 0x1

    .line 255
    .line 256
    move/from16 v2, v18

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto :goto_3

    .line 261
    :cond_1
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_2
    :goto_2
    if-eqz v9, :cond_4

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_3
    if-eqz v9, :cond_3

    .line 269
    .line 270
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 271
    .line 272
    .line 273
    :cond_3
    throw v0

    .line 274
    :catch_0
    if-eqz v9, :cond_4

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-lez v0, :cond_5

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Loc0/a;

    .line 289
    .line 290
    iget-object v0, v0, Loc0/a;->a:Ljava/lang/String;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    iput-object v0, v1, Loc0/e;->b:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    move-object/from16 v1, p0

    .line 298
    .line 299
    :cond_6
    :goto_5
    iget-object v0, v1, Loc0/e;->b:Ljava/lang/String;

    .line 300
    .line 301
    return-object v0
.end method
