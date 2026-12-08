.class public final Lgn0/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lfs/a;


# direct methods
.method public synthetic constructor <init>(Lfs/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgn0/q;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lgn0/q;->u:Lfs/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lgn0/q;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lgn0/q;->u:Lfs/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgn0/t;

    .line 11
    .line 12
    iget-object v0, v0, Lgn0/t;->c:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v1, Lfs/a;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, p0, v2}, Lfs/a;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, v1, Lfs/a;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgn0/t;

    .line 27
    .line 28
    sget-object v1, Lgn0/t;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string v1, "_id"

    .line 31
    .line 32
    const-string v2, "_data"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    :try_start_0
    sget-object v4, Lhi0/a;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v4, "content://media/external/images/thumbnails"

    .line 42
    .line 43
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "_data NOT LIKE ? AND _data NOT LIKE ? "

    .line 52
    .line 53
    const-string v4, "%/.%"

    .line 54
    .line 55
    const-string v9, "%/LOST.DIR%"

    .line 56
    .line 57
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :cond_0
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lgn0/c;->b(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :try_start_2
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    sget-object v10, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 103
    .line 104
    const-string v8, "image_id"

    .line 105
    .line 106
    filled-new-array {v2, v8}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-string v12, "image_id = ?"

    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    filled-new-array {v7}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 122
    .line 123
    .line 124
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    const/4 v9, 0x1

    .line 138
    if-ne v8, v9, :cond_1

    .line 139
    .line 140
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v9, v0, Lgn0/t;->e:Lgn0/f$c;

    .line 145
    .line 146
    iget-object v10, v9, Lgn0/f$c;->a:Lgn0/f;

    .line 147
    .line 148
    iget-object v10, v10, Lgn0/f;->i:Lgn0/j;

    .line 149
    .line 150
    new-instance v11, Lgn0/i;

    .line 151
    .line 152
    invoke-direct {v11, v9, v6, v8}, Lgn0/i;-><init>(Lgn0/f$c;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v11}, Lgn0/j;->a(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_0
    move-object v3, v7

    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_0

    .line 163
    :cond_1
    :goto_1
    :try_start_4
    invoke-static {v7}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object v3, v4

    .line 169
    goto :goto_6

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object v3, v4

    .line 172
    goto :goto_4

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :goto_2
    invoke-static {v3}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_2
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 179
    .line 180
    .line 181
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    if-nez v6, :cond_0

    .line 183
    .line 184
    :cond_3
    invoke-static {v4}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    goto :goto_6

    .line 190
    :catch_1
    move-exception v0

    .line 191
    :goto_4
    :try_start_5
    invoke-static {v0}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 195
    .line 196
    .line 197
    :goto_5
    return-void

    .line 198
    :goto_6
    invoke-static {v3}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
