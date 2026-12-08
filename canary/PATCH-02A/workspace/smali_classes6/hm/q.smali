.class public final Lhm/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Law0/b;
.implements Lgu0/b;
.implements Lzi0/e;
.implements Lql/a;
.implements Lw70/d;
.implements Lih/q;
.implements Lcom/uc/application/compass/biz/base/n;
.implements Lio/flutter/embedding/engine/l;
.implements Lhd0/o1;
.implements Lcom/uc/base/net/IDataDecompressEventListener;
.implements Lp01/b;
.implements Lk31/c;
.implements Lk31/v;
.implements Lkb/a;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lhm/q;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lhm/q;->n:I

    iput-object p1, p0, Lhm/q;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final o(Lhu0/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lih/e;

    .line 4
    .line 5
    iget-object v0, v0, Lih/e;->D:Lih/c;

    .line 6
    .line 7
    iget-object v0, v0, Lih/c;->z:Landroid/graphics/Paint;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/application/compass/window/CompassPanelWindow;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/uc/application/compass/window/CompassPanelWindow;->s0(Lcom/uc/application/compass/window/CompassPanelWindow;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Lp01/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj11/d;

    .line 4
    .line 5
    iget-object v1, v0, Lj11/d;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-wide v1, v0, Lj11/d;->a:J

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    sub-long/2addr v1, v5

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v1, v5

    .line 29
    .line 30
    if-gez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lj11/d;->b()V

    .line 33
    .line 34
    .line 35
    :cond_0
    move-wide v1, v3

    .line 36
    :cond_1
    iget-object v5, v0, Lj11/d;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lf21/d;

    .line 53
    .line 54
    iget-object v6, v6, Lf21/d;->a:Lf21/f;

    .line 55
    .line 56
    cmp-long v7, v1, v3

    .line 57
    .line 58
    if-nez v7, :cond_2

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    iput-boolean v7, v6, Lf21/f;->C:Z

    .line 62
    .line 63
    iget-object v6, v6, Lf21/f;->D:Landroid/widget/TextView;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v7, 0x1

    .line 71
    iput-boolean v7, v6, Lf21/f;->C:Z

    .line 72
    .line 73
    iget-object v6, v6, Lf21/f;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    long-to-int v7, v1

    .line 76
    invoke-static {v7}, Lp01/t;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-wide v0, v0, Lj11/d;->a:J

    .line 85
    .line 86
    cmp-long v0, v0, v3

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const/16 v0, 0x1f4

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    invoke-virtual {p1, v0, v1}, Lp01/c;->b(J)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhm/q;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhw0/h;

    .line 9
    .line 10
    instance-of v1, p1, Lcom/uc/umodel/data/persistence/database/internal/BaseDatabaseDao;

    .line 11
    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    check-cast p1, Lcom/uc/umodel/data/persistence/database/internal/BaseDatabaseDao;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/greenrobot/greendao/a;->queryBuilder()Lva1/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lhw0/h;->a:Lhw0/f;

    .line 21
    .line 22
    iget-object v1, v1, Lhw0/f;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lva1/i;

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    new-array v4, v2, [Lva1/i;

    .line 46
    .line 47
    iget-object v5, p1, Lva1/h;->a:Li70/d;

    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Li70/d;->i(Lva1/i;[Lva1/i;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, v0, Lhw0/h;->a:Lhw0/f;

    .line 54
    .line 55
    iget-object v0, v0, Lhw0/f;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    new-array v1, v1, [Lva1/i;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lva1/i;

    .line 76
    .line 77
    aget-object v1, v0, v2

    .line 78
    .line 79
    invoke-virtual {p1, v1, v1, v0}, Lva1/h;->b(Lva1/i;Lva1/i;[Lva1/i;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p1, Lva1/h;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p1, Lva1/h;->e:Lorg/greenrobot/greendao/a;

    .line 85
    .line 86
    iget-object v3, p1, Lva1/h;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Lorg/greenrobot/greendao/a;->getTablename()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static {v3, v4}, Lua1/c;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0, v6}, Lva1/h;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, ".\""

    .line 116
    .line 117
    invoke-static {v0, v6}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v7, "\""

    .line 124
    .line 125
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, "\".\""

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object p1, p1, Lva1/h;->c:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v3, Lva1/d$a;

    .line 151
    .line 152
    array-length v5, p1

    .line 153
    new-array v6, v5, [Ljava/lang/String;

    .line 154
    .line 155
    move v7, v2

    .line 156
    :goto_1
    if-ge v7, v5, :cond_4

    .line 157
    .line 158
    aget-object v8, p1, v7

    .line 159
    .line 160
    if-eqz v8, :cond_3

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    aput-object v8, v6, v7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    aput-object v4, v6, v7

    .line 170
    .line 171
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-direct {v3, v1, v0, v6, v2}, Lva1/d$a;-><init>(Lorg/greenrobot/greendao/a;Ljava/lang/String;[Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lva1/b;->b()Lva1/a;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lva1/d;

    .line 182
    .line 183
    iget-object v0, p1, Lva1/a;->d:[Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, p1, Lva1/a;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, p1, Lva1/a;->e:Ljava/lang/Thread;

    .line 192
    .line 193
    if-ne v2, v3, :cond_6

    .line 194
    .line 195
    iget-object p1, p1, Lva1/a;->a:Lorg/greenrobot/greendao/a;

    .line 196
    .line 197
    invoke-virtual {p1}, Lorg/greenrobot/greendao/a;->getDatabase()Lsa1/a;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v2}, Lsa1/a;->isDbLockedByCurrentThread()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_5

    .line 206
    .line 207
    invoke-virtual {p1}, Lorg/greenrobot/greendao/a;->getDatabase()Lsa1/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1, v1, v0}, Lsa1/a;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-interface {v2}, Lsa1/a;->beginTransaction()V

    .line 216
    .line 217
    .line 218
    :try_start_0
    invoke-virtual {p1}, Lorg/greenrobot/greendao/a;->getDatabase()Lsa1/a;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p1, v1, v0}, Lsa1/a;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Lsa1/a;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    invoke-interface {v2}, Lsa1/a;->endTransaction()V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catchall_0
    move-exception p1

    .line 233
    invoke-interface {v2}, Lsa1/a;->endTransaction()V

    .line 234
    .line 235
    .line 236
    throw p1

    .line 237
    :cond_6
    new-instance p1, Lorg/greenrobot/greendao/d;

    .line 238
    .line 239
    const-string v0, "Method may be called only in owner thread, use forCurrentThread to get an instance for this thread"

    .line 240
    .line 241
    invoke-direct {p1, v0}, Lorg/greenrobot/greendao/d;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_7
    new-instance p1, Lorg/greenrobot/greendao/d;

    .line 246
    .line 247
    const-string v0, "JOINs are not supported for DELETE queries"

    .line 248
    .line 249
    invoke-direct {p1, v0}, Lorg/greenrobot/greendao/d;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_8
    :goto_3
    const/4 p1, -0x1

    .line 254
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    return-object p1

    .line 259
    :pswitch_0
    instance-of v0, p1, Ljava/util/List;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    check-cast p1, Ljava/util/List;

    .line 264
    .line 265
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lhw0/d;

    .line 268
    .line 269
    invoke-virtual {v0}, Lhw0/e;->c()Lorg/greenrobot/greendao/a;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/4 v1, 0x1

    .line 274
    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/a;->insertOrReplaceInTx(Ljava/lang/Iterable;Z)V

    .line 275
    .line 276
    .line 277
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    return-object p1

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lhu0/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lhm/q;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liu0/c;

    .line 9
    .line 10
    iget-object v0, v0, Liu0/c;->e:Lgu0/b;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lgu0/b;->e(Lhu0/b;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 8

    .line 1
    iget v0, p0, Lhm/q;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "error"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lj31/p;

    .line 14
    .line 15
    iget-object v5, v0, Lj31/p;->a:Lio/flutter/plugin/editing/h;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v5, p1, Lk31/t;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lk31/t;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v6, "SpellCheck.initiateSpellCheck"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_0
    check-cast p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lj31/p;->a:Lio/flutter/plugin/editing/h;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1, p2}, Lio/flutter/plugin/editing/h;->a(Ljava/lang/String;Ljava/lang/String;Lio/flutter/plugins/imagepicker/g;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, v4, v2, p1}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lj31/n;

    .line 71
    .line 72
    iget-object v1, p1, Lk31/t;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p1, Lk31/t;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v2, "get"

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    const-string v2, "put"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    check-cast p1, [B

    .line 100
    .line 101
    iput-object p1, v0, Lj31/n;->b:[B

    .line 102
    .line 103
    invoke-virtual {p2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iput-boolean v3, v0, Lj31/n;->f:Z

    .line 108
    .line 109
    iget-boolean p1, v0, Lj31/n;->e:Z

    .line 110
    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    iget-boolean p1, v0, Lj31/n;->a:Z

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iput-object p2, v0, Lj31/n;->d:Lio/flutter/plugins/imagepicker/g;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    iget-object p1, v0, Lj31/n;->b:[B

    .line 122
    .line 123
    invoke-static {p1}, Lj31/n;->a([B)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void

    .line 131
    :pswitch_1
    const-string v0, "Error when setting cursors: "

    .line 132
    .line 133
    iget-object v1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lj31/f;

    .line 136
    .line 137
    iget-object v3, v1, Lj31/f;->a:Lhm/q;

    .line 138
    .line 139
    if-nez v3, :cond_6

    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    iget-object v3, p1, Lk31/t;->a:Ljava/lang/String;

    .line 144
    .line 145
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const v6, -0x4de8d908

    .line 150
    .line 151
    .line 152
    if-eq v5, v6, :cond_7

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const-string v5, "activateSystemCursor"

    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    iget-object p1, p1, Lk31/t;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/util/HashMap;

    .line 166
    .line 167
    const-string v3, "kind"

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    :try_start_2
    iget-object v1, v1, Lj31/f;->a:Lhm/q;

    .line 176
    .line 177
    iget-object v1, v1, Lhm/q;->u:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lio/flutter/plugin/mouse/c;

    .line 180
    .line 181
    iget-object v3, v1, Lio/flutter/plugin/mouse/c;->a:Lio/flutter/plugin/mouse/b;

    .line 182
    .line 183
    sget-object v5, Lio/flutter/plugin/mouse/c;->c:Lio/flutter/plugin/mouse/a;

    .line 184
    .line 185
    if-nez v5, :cond_8

    .line 186
    .line 187
    new-instance v5, Lio/flutter/plugin/mouse/a;

    .line 188
    .line 189
    invoke-direct {v5, v1}, Lio/flutter/plugin/mouse/a;-><init>(Lio/flutter/plugin/mouse/c;)V

    .line 190
    .line 191
    .line 192
    sput-object v5, Lio/flutter/plugin/mouse/c;->c:Lio/flutter/plugin/mouse/a;

    .line 193
    .line 194
    :cond_8
    sget-object v1, Lio/flutter/plugin/mouse/c;->c:Lio/flutter/plugin/mouse/a;

    .line 195
    .line 196
    const/16 v5, 0x3e8

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v1, p1, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-interface {v3, p1}, Lio/flutter/plugin/mouse/b;->c(I)Landroid/view/PointerIcon;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {v3, p1}, Lio/flutter/plugin/mouse/b;->setPointerIcon(Landroid/view/PointerIcon;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 217
    .line 218
    .line 219
    :try_start_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_1
    move-exception p1

    .line 226
    goto :goto_3

    .line 227
    :catch_2
    move-exception p1

    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p2, v4, v2, p1}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v1, "Unhandled error: "

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p2, v4, v2, p1}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_4
    return-void

    .line 270
    :pswitch_2
    const-string v0, "locale"

    .line 271
    .line 272
    iget-object v1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lj31/e;

    .line 275
    .line 276
    iget-object v3, v1, Lj31/e;->b:Ljg0/a;

    .line 277
    .line 278
    if-nez v3, :cond_a

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    iget-object v3, p1, Lk31/t;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    const-string v5, "Localization.getStringResource"

    .line 287
    .line 288
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    iget-object p1, p1, Lk31/t;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p1, Lorg/json/JSONObject;

    .line 301
    .line 302
    :try_start_4
    const-string v3, "key"

    .line 303
    .line 304
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    goto :goto_5

    .line 319
    :catch_3
    move-exception p1

    .line 320
    goto :goto_6

    .line 321
    :cond_c
    move-object p1, v4

    .line 322
    :goto_5
    iget-object v0, v1, Lj31/e;->b:Ljg0/a;

    .line 323
    .line 324
    invoke-virtual {v0, v3, p1}, Ljg0/a;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {p2, p1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p2, v4, v2, p1}, Lio/flutter/plugins/imagepicker/g;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_7
    return-void

    .line 340
    :pswitch_3
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lj31/b;

    .line 343
    .line 344
    iget-object v2, v0, Lj31/b;->a:Lb31/a;

    .line 345
    .line 346
    if-nez v2, :cond_d

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_d
    iget-object v2, p1, Lk31/t;->a:Ljava/lang/String;

    .line 351
    .line 352
    iget-object p1, p1, Lk31/t;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p1, Ljava/util/Map;

    .line 355
    .line 356
    const-string v5, "loadingUnitId"

    .line 357
    .line 358
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const-string v6, "componentName"

    .line 369
    .line 370
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    const/4 v7, -0x1

    .line 384
    sparse-switch v6, :sswitch_data_0

    .line 385
    .line 386
    .line 387
    :goto_8
    move v1, v7

    .line 388
    goto :goto_9

    .line 389
    :sswitch_0
    const-string v1, "installDeferredComponent"

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_e

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    const/4 v1, 0x2

    .line 399
    goto :goto_9

    .line 400
    :sswitch_1
    const-string v1, "getDeferredComponentInstallState"

    .line 401
    .line 402
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-nez v1, :cond_f

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_f
    move v1, v3

    .line 410
    goto :goto_9

    .line 411
    :sswitch_2
    const-string v3, "uninstallDeferredComponent"

    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_10

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_10
    :goto_9
    packed-switch v1, :pswitch_data_1

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :pswitch_4
    iget-object v1, v0, Lj31/b;->a:Lb31/a;

    .line 429
    .line 430
    check-cast v1, Lb31/d;

    .line 431
    .line 432
    invoke-virtual {v1, v5, p1}, Lb31/d;->a(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lj31/b;->b:Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_11

    .line 442
    .line 443
    iget-object v1, v0, Lj31/b;->b:Ljava/util/HashMap;

    .line 444
    .line 445
    new-instance v2, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_11
    iget-object v0, v0, Lj31/b;->b:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Ljava/util/List;

    .line 460
    .line 461
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :pswitch_5
    iget-object v0, v0, Lj31/b;->a:Lb31/a;

    .line 466
    .line 467
    check-cast v0, Lb31/d;

    .line 468
    .line 469
    iget-object v1, v0, Lb31/d;->i:Ljava/util/HashMap;

    .line 470
    .line 471
    if-eqz p1, :cond_12

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_12
    iget-object p1, v0, Lb31/d;->j:Landroid/util/SparseArray;

    .line 475
    .line 476
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    check-cast p1, Ljava/lang/String;

    .line 481
    .line 482
    :goto_a
    const-string v2, "unknown"

    .line 483
    .line 484
    if-nez p1, :cond_13

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-nez v3, :cond_14

    .line 492
    .line 493
    iget-object v0, v0, Lb31/d;->a:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    .line 494
    .line 495
    invoke-interface {v0}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->getInstalledModules()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_15

    .line 504
    .line 505
    const-string v2, "installedPendingLoad"

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    iget-object v0, v0, Lb31/d;->h:Landroid/util/SparseArray;

    .line 519
    .line 520
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    move-object v2, p1

    .line 525
    check-cast v2, Ljava/lang/String;

    .line 526
    .line 527
    :cond_15
    :goto_b
    invoke-virtual {p2, v2}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :pswitch_6
    iget-object v0, v0, Lj31/b;->a:Lb31/a;

    .line 532
    .line 533
    check-cast v0, Lb31/d;

    .line 534
    .line 535
    invoke-virtual {v0, v5, p1}, Lb31/d;->c(ILjava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2, v4}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :goto_c
    return-void

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :sswitch_data_0
    .sparse-switch
        -0x3bdea8e4 -> :sswitch_2
        0x17d2f6fe -> :sswitch_1
        0x1f0d4383 -> :sswitch_0
    .end sparse-switch

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public g(Lhu0/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lhm/q;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liu0/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Liu0/c;->b(Lhu0/b;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhu0/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lhu0/d;->a:[I

    .line 22
    .line 23
    iget-object v1, p1, Lhu0/b;->d:Lhu0/c;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lhu0/a;->a(Lhu0/b;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const v1, 0x3e78c03e

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lhu0/b;->b(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Lsv0/j;->a(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v3, 0x3e78c03f

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lhu0/b;->b(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v2}, Lsv0/j;->a(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const v3, -0x65b245fe

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v3}, Lhu0/b;->b(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v3, Ldu0/a;->a:Lrl/d;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v1, v2, p1}, Lrl/d;->l(IIILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 1

    .line 1
    const-string v0, "refreshView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Ljava/lang/Object;Lk31/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj31/a;

    .line 4
    .line 5
    iget-object v1, v0, Lj31/a;->b:Lio/flutter/view/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Lk31/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p1, Ljava/util/HashMap;

    .line 15
    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "data"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, -0x1

    .line 43
    sparse-switch v4, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_0
    const-string v4, "longPress"

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v8, 0x3

    .line 57
    goto :goto_0

    .line 58
    :sswitch_1
    const-string v4, "tap"

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v8, v5

    .line 68
    goto :goto_0

    .line 69
    :sswitch_2
    const-string v4, "announce"

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v8, v6

    .line 79
    goto :goto_0

    .line 80
    :sswitch_3
    const-string v4, "tooltip"

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v8, v7

    .line 90
    :goto_0
    const-string v1, "message"

    .line 91
    .line 92
    const-string v4, "nodeId"

    .line 93
    .line 94
    packed-switch v8, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_0
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object v0, v0, Lj31/a;->b:Lio/flutter/view/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iget-object v0, v0, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lio/flutter/view/f;

    .line 115
    .line 116
    sget v1, Lio/flutter/view/f;->z:I

    .line 117
    .line 118
    invoke-virtual {v0, p1, v5}, Lio/flutter/view/f;->h(II)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_1
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Integer;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object v0, v0, Lj31/a;->b:Lio/flutter/view/a;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v0, v0, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lio/flutter/view/f;

    .line 139
    .line 140
    sget v1, Lio/flutter/view/f;->z:I

    .line 141
    .line 142
    invoke-virtual {v0, p1, v6}, Lio/flutter/view/f;->h(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_2
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iget-object v0, v0, Lj31/a;->b:Lio/flutter/view/a;

    .line 155
    .line 156
    iget-object v0, v0, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lio/flutter/view/f;

    .line 159
    .line 160
    iget-object v0, v0, Lio/flutter/view/f;->a:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_3
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object v0, v0, Lj31/a;->b:Lio/flutter/view/a;

    .line 175
    .line 176
    iget-object v0, v0, Lio/flutter/view/a;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lio/flutter/view/f;

    .line 179
    .line 180
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 v3, 0x1c

    .line 183
    .line 184
    if-lt v1, v3, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    sget v1, Lio/flutter/view/f;->z:I

    .line 188
    .line 189
    const/16 v1, 0x20

    .line 190
    .line 191
    invoke-virtual {v0, v7, v1}, Lio/flutter/view/f;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lio/flutter/view/f;->i(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    :goto_1
    invoke-virtual {p2, v2}, Lk31/a;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x43f42ffd -> :sswitch_3
        -0x26b86b97 -> :sswitch_2
        0x1bfa3 -> :sswitch_1
        0x6ce9b27 -> :sswitch_0
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lgn0/s;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1, p2}, Lgn0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-static {p1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k(I)Lhm/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lhm/l;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public l(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 1

    .line 1
    const-string v0, "refreshView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li70/e;

    .line 4
    .line 5
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, La80/d;->d:La80/d;

    .line 12
    .line 13
    const-string v2, "plsd"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, La80/c;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li70/e;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Li70/e;->y:Lcom/UCMobile/Apollo/text/SubtitleHelper;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/UCMobile/Apollo/text/SubtitleHelper;->setSubtitleContent(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string p1, "plsp"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, La80/c;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Li70/e;->q()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Li70/e;->r()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public n(Lcom/uc/ui/widget/pullto/AbsPullToRefreshViewWrapper;)V
    .locals 1

    .line 1
    const-string v0, "refreshView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lht0/c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1}, Lht0/c;->k()Lcom/uc/udrive/viewmodel/TaskInfoViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lcom/uc/udrive/viewmodel/TaskInfoViewModel;->h(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDataDecompressEnd(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Liw0/a;

    .line 4
    .line 5
    iget-object p1, p1, Liw0/a;->u:Ljw0/a;

    .line 6
    .line 7
    check-cast p1, Lkw0/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p2, Liw0/c$a;->a:Liw0/c;

    .line 13
    .line 14
    iget-object p2, p2, Liw0/c;->b:Lgl/f;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lkw0/k;->n:Lkw0/b;

    .line 19
    .line 20
    check-cast p1, Lkw0/f;

    .line 21
    .line 22
    iget-object p2, p1, Lkw0/f;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lkw0/f;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Lkw0/f;->f:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    const-string p1, "UModel"

    .line 34
    .line 35
    const-string p2, "onDataDecompressEnd: "

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onDataDecompressStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Liw0/a;

    .line 4
    .line 5
    iget-object p1, p1, Liw0/a;->u:Ljw0/a;

    .line 6
    .line 7
    check-cast p1, Lkw0/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p2, Liw0/c$a;->a:Liw0/c;

    .line 13
    .line 14
    iget-object p2, p2, Liw0/c;->b:Lgl/f;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lkw0/k;->n:Lkw0/b;

    .line 19
    .line 20
    check-cast p1, Lkw0/f;

    .line 21
    .line 22
    iget-object p2, p1, Lkw0/f;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lkw0/f;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Lkw0/f;->f:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    const-string p1, "UModel"

    .line 34
    .line 35
    const-string p2, "onDataDecompressStart: "

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onFail()V
    .locals 3

    .line 1
    iget v0, p0, Lhm/q;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lhm/q;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/uc/base/share/bean/ShareEntity;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/uc/base/share/bean/ShareEntity;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "image/*"

    .line 12
    .line 13
    iput-object v1, v0, Lcom/uc/base/share/bean/ShareEntity;->shareType:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x4f1

    .line 16
    .line 17
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/uc/base/share/bean/ShareEntity;->text:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, v0, Lcom/uc/base/share/bean/ShareEntity;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lrn0/j;

    .line 28
    .line 29
    check-cast p1, Lrn0/b;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v0, v1}, Lrn0/b;->a(Lcom/uc/base/share/bean/ShareEntity;Lrn0/h;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    new-instance v0, Lcom/uc/base/share/bean/ShareEntity;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/uc/base/share/bean/ShareEntity;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "image/*"

    .line 42
    .line 43
    iput-object v1, v0, Lcom/uc/base/share/bean/ShareEntity;->shareType:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, v0, Lcom/uc/base/share/bean/ShareEntity;->filePath:Ljava/lang/String;

    .line 46
    .line 47
    const/16 p1, 0x4f1

    .line 48
    .line 49
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/uc/base/share/bean/ShareEntity;->text:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Liu/i;

    .line 58
    .line 59
    invoke-static {p1}, Liu/i;->i1(Liu/i;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Lrn0/g;->d(Landroid/content/Context;Lcom/uc/base/share/bean/ShareEntity;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liu/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget p2, Liu/n;->B:I

    .line 11
    .line 12
    new-instance p2, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Liu/n;->x:Lst/b;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p1, Lst/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {p1, v4}, Lst/b;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Liu/n;->x:Lst/b;

    .line 34
    .line 35
    iput v2, p1, Lst/b;->n:I

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Lst/b;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Liu/n;->x:Lst/b;

    .line 41
    .line 42
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {p2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget p2, Liu/n;->B:I

    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p2, v0, Liu/n;->x:Lst/b;

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance p2, Lst/b;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {p2, v4}, Lst/b;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v0, Liu/n;->x:Lst/b;

    .line 77
    .line 78
    invoke-virtual {p2, v1, p1}, Lst/b;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Liu/n;->x:Lst/b;

    .line 82
    .line 83
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {p2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p0, v2}, Lhm/q;->q(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liu/n;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Liu/n;->A:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Liu/n;->e()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, v0, Liu/n;->A:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Liu/n;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
