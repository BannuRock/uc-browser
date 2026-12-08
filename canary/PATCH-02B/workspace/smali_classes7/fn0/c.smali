.class public final Lfn0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Lfn0/e;


# direct methods
.method public synthetic constructor <init>(Lfn0/e;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfn0/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lfn0/c;->v:Lfn0/e;

    .line 4
    .line 5
    iput-object p2, p0, Lfn0/c;->u:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lfn0/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfn0/c;->u:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lfn0/c;->v:Lfn0/e;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget-object v1, v1, Lfn0/e;->a:Lfn0/g;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 21
    .line 22
    .line 23
    const-string v3, "delete from file_mgmt_category"

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/content/ContentValues;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lfn0/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "type"

    .line 59
    .line 60
    .line 61
    iget-byte v6, v4, Lfn0/a;->a:B

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "count"

    .line 71
    .line 72
    iget v6, v4, Lfn0/a;->b:I

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    const-string v5, "size"

    .line 82
    .line 83
    iget-wide v6, v4, Lfn0/a;->c:J

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "file_mgmt_category"

    .line 93
    .line 94
    invoke-virtual {v1, v4, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object v2, v1

    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v2, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lfn0/e;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto :goto_3

    .line 113
    :catch_1
    move-exception v0

    .line 114
    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lfn0/e;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    return-void

    .line 121
    :goto_3
    invoke-static {v2}, Lfn0/e;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_0
    iget-object v0, p0, Lfn0/c;->v:Lfn0/e;

    .line 126
    .line 127
    iget-object v1, p0, Lfn0/c;->u:Ljava/util/ArrayList;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    :try_start_3
    iget-object v0, v0, Lfn0/e;->a:Lfn0/g;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 136
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 137
    .line 138
    .line 139
    const-string v3, "delete from file_mgmt_detail"

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_1

    .line 149
    .line 150
    new-instance v3, Landroid/content/ContentValues;

    .line 151
    .line 152
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_1

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lfn0/h;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    .line 172
    .line 173
    .line 174
    const-string v5, "name"

    .line 175
    .line 176
    invoke-virtual {v4}, Lfn0/h;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, "type"

    .line 184
    .line 185
    .line 186
    iget-byte v6, v4, Lfn0/h;->b:B

    .line 187
    .line 188
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 193
    .line 194
    .line 195
    const-string v5, "size"

    .line 196
    .line 197
    iget-wide v6, v4, Lfn0/h;->c:J

    .line 198
    .line 199
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    const-string v5, "last_modified"

    .line 207
    .line 208
    iget-wide v6, v4, Lfn0/h;->d:J

    .line 209
    .line 210
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 215
    .line 216
    .line 217
    const-string v4, "file_mgmt_detail"

    .line 218
    .line 219
    invoke-virtual {v0, v4, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :catchall_2
    move-exception v1

    .line 224
    move-object v2, v0

    .line 225
    goto :goto_7

    .line 226
    :catch_2
    move-exception v1

    .line 227
    move-object v2, v0

    .line 228
    goto :goto_5

    .line 229
    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lfn0/e;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :catchall_3
    move-exception v1

    .line 237
    goto :goto_7

    .line 238
    :catch_3
    move-exception v1

    .line 239
    :goto_5
    :try_start_5
    invoke-static {v1}, Lcom/uc/framework/h0;->a(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lfn0/e;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 243
    .line 244
    .line 245
    :goto_6
    return-void

    .line 246
    :goto_7
    invoke-static {v2}, Lfn0/e;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
