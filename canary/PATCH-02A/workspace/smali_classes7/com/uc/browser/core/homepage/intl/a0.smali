.class public final Lcom/uc/browser/core/homepage/intl/a0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/airbnb/lottie/b;
.implements Lyj0/u;
.implements Ldf0/a;
.implements Lks0/a;
.implements Lcom/uc/imagecodec/export/ImageDecodeListener;
.implements Lzi0/e;
.implements Lcom/yandex/div/evaluable/b0;
.implements Lcom/yandex/div/core/expression/variables/j;
.implements Lv01/f;
.implements Li21/e;
.implements Lv01/e;
.implements Lp01/b;
.implements Lcom/facebook/internal/f0;


# instance fields
.field public final synthetic n:I

.field public u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/uc/browser/core/homepage/intl/a0;

    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, Lcom/uc/browser/core/homepage/intl/a0;-><init>(I)V

    .line 6
    :try_start_0
    new-instance v1, Ldg0/f;

    invoke-direct {v1, p1}, Ldg0/f;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 9
    :goto_0
    iput-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    iput-object p1, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Landroid/database/Cursor;I)Ljava/io/Serializable;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static k(Landroid/database/sqlite/SQLiteStatement;Ldg0/j;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1}, Ldg0/j;->a()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Ldg0/j;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    const/4 v2, 0x2

    .line 17
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Ldg0/j;->d:I

    .line 21
    .line 22
    int-to-long v2, v0

    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    iget-wide v2, p1, Ldg0/j;->e:J

    .line 29
    .line 30
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Ldg0/j;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_1
    const/4 v2, 0x5

    .line 39
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    iget-wide v2, p1, Ldg0/j;->g:J

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    iget-wide v2, p1, Ldg0/j;->h:J

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 52
    .line 53
    .line 54
    iget v0, p1, Ldg0/j;->i:I

    .line 55
    .line 56
    int-to-long v2, v0

    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 60
    .line 61
    .line 62
    iget v0, p1, Ldg0/j;->j:I

    .line 63
    .line 64
    int-to-long v2, v0

    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 68
    .line 69
    .line 70
    iget v0, p1, Ldg0/j;->k:I

    .line 71
    .line 72
    int-to-long v2, v0

    .line 73
    const/16 v0, 0xa

    .line 74
    .line 75
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 76
    .line 77
    .line 78
    iget v0, p1, Ldg0/j;->l:I

    .line 79
    .line 80
    int-to-long v2, v0

    .line 81
    const/16 v0, 0xb

    .line 82
    .line 83
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 84
    .line 85
    .line 86
    iget v0, p1, Ldg0/j;->m:I

    .line 87
    .line 88
    int-to-long v2, v0

    .line 89
    const/16 v0, 0xc

    .line 90
    .line 91
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 92
    .line 93
    .line 94
    iget v0, p1, Ldg0/j;->n:I

    .line 95
    .line 96
    int-to-long v2, v0

    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0xe

    .line 103
    .line 104
    iget-wide v2, p1, Ldg0/j;->p:J

    .line 105
    .line 106
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p1, Ldg0/j;->o:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    move-object v0, v1

    .line 114
    :cond_2
    const/16 v2, 0xf

    .line 115
    .line 116
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x10

    .line 120
    .line 121
    iget-wide v2, p1, Ldg0/j;->q:D

    .line 122
    .line 123
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x11

    .line 127
    .line 128
    iget-wide v2, p1, Ldg0/j;->r:D

    .line 129
    .line 130
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Ldg0/j;->s:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    :cond_3
    const/16 v2, 0x12

    .line 139
    .line 140
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Ldg0/j;->t:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    move-object v0, v1

    .line 148
    :cond_4
    const/16 v2, 0x13

    .line 149
    .line 150
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v0, p1, Ldg0/j;->u:I

    .line 154
    .line 155
    int-to-long v2, v0

    .line 156
    const/16 v0, 0x14

    .line 157
    .line 158
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 159
    .line 160
    .line 161
    iget v0, p1, Ldg0/j;->v:I

    .line 162
    .line 163
    int-to-long v2, v0

    .line 164
    const/16 v0, 0x15

    .line 165
    .line 166
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 167
    .line 168
    .line 169
    iget v0, p1, Ldg0/j;->w:I

    .line 170
    .line 171
    int-to-long v2, v0

    .line 172
    const/16 v0, 0x16

    .line 173
    .line 174
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Ldg0/j;->x:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    move-object v0, v1

    .line 182
    :cond_5
    const/16 v2, 0x17

    .line 183
    .line 184
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget v0, p1, Ldg0/j;->y:I

    .line 188
    .line 189
    int-to-long v2, v0

    .line 190
    const/16 v0, 0x18

    .line 191
    .line 192
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Ldg0/j;->z:Ljava/lang/String;

    .line 196
    .line 197
    if-nez p1, :cond_6

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_6
    move-object v1, p1

    .line 201
    :goto_0
    const/16 p1, 0x19

    .line 202
    .line 203
    invoke-virtual {p0, p1, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static l(Landroid/database/sqlite/SQLiteStatement;Ldg0/j;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ldg0/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Ldg0/j;->d:I

    .line 13
    .line 14
    int-to-long v2, v0

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-wide v2, p1, Ldg0/j;->e:J

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Ldg0/j;->f:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    const/4 v2, 0x4

    .line 31
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    iget-wide v2, p1, Ldg0/j;->g:J

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    iget-wide v2, p1, Ldg0/j;->h:J

    .line 42
    .line 43
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Ldg0/j;->i:I

    .line 47
    .line 48
    int-to-long v2, v0

    .line 49
    const/4 v0, 0x7

    .line 50
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 51
    .line 52
    .line 53
    iget v0, p1, Ldg0/j;->j:I

    .line 54
    .line 55
    int-to-long v2, v0

    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 59
    .line 60
    .line 61
    iget v0, p1, Ldg0/j;->k:I

    .line 62
    .line 63
    int-to-long v2, v0

    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 67
    .line 68
    .line 69
    iget v0, p1, Ldg0/j;->l:I

    .line 70
    .line 71
    int-to-long v2, v0

    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 75
    .line 76
    .line 77
    iget v0, p1, Ldg0/j;->m:I

    .line 78
    .line 79
    int-to-long v2, v0

    .line 80
    const/16 v0, 0xb

    .line 81
    .line 82
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 83
    .line 84
    .line 85
    iget v0, p1, Ldg0/j;->n:I

    .line 86
    .line 87
    int-to-long v2, v0

    .line 88
    const/16 v0, 0xc

    .line 89
    .line 90
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xd

    .line 94
    .line 95
    iget-wide v2, p1, Ldg0/j;->p:J

    .line 96
    .line 97
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Ldg0/j;->o:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    move-object v0, v1

    .line 105
    :cond_2
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0xf

    .line 111
    .line 112
    iget-wide v2, p1, Ldg0/j;->q:D

    .line 113
    .line 114
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x10

    .line 118
    .line 119
    iget-wide v2, p1, Ldg0/j;->r:D

    .line 120
    .line 121
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Ldg0/j;->s:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :cond_3
    const/16 v2, 0x11

    .line 130
    .line 131
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Ldg0/j;->t:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    :cond_4
    const/16 v2, 0x12

    .line 140
    .line 141
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v0, p1, Ldg0/j;->u:I

    .line 145
    .line 146
    int-to-long v2, v0

    .line 147
    const/16 v0, 0x13

    .line 148
    .line 149
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 150
    .line 151
    .line 152
    iget v0, p1, Ldg0/j;->v:I

    .line 153
    .line 154
    int-to-long v2, v0

    .line 155
    const/16 v0, 0x14

    .line 156
    .line 157
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 158
    .line 159
    .line 160
    iget v0, p1, Ldg0/j;->w:I

    .line 161
    .line 162
    int-to-long v2, v0

    .line 163
    const/16 v0, 0x15

    .line 164
    .line 165
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Ldg0/j;->x:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    move-object v0, v1

    .line 173
    :cond_5
    const/16 v2, 0x16

    .line 174
    .line 175
    invoke-virtual {p0, v2, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget v0, p1, Ldg0/j;->y:I

    .line 179
    .line 180
    int-to-long v2, v0

    .line 181
    const/16 v0, 0x17

    .line 182
    .line 183
    invoke-virtual {p0, v0, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Ldg0/j;->z:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    move-object v1, v0

    .line 192
    :goto_0
    const/16 v0, 0x18

    .line 193
    .line 194
    invoke-virtual {p0, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x19

    .line 198
    .line 199
    invoke-virtual {p1}, Ldg0/j;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private final u()V
    .locals 0

    .line 1
    return-void
.end method

.method private final w()V
    .locals 0

    .line 1
    return-void
.end method

.method private final x()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/thirdparty/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/thirdparty/e;->d:Lcom/uc/framework/core/i;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lcom/airbnb/lottie/v;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->K:Lze0/g;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v2, p1, Lcom/airbnb/lottie/v;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/airbnb/lottie/v;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Lze0/g;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/uc/browser/core/homepage/intl/IntlFamousSiteItemLottieView;->O:Z

    .line 23
    .line 24
    :cond_1
    return-object p1
.end method

.method public c(Lp01/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld11/n;

    .line 4
    .line 5
    iget-object v1, v0, Ld11/n;->a:Lj11/b0;

    .line 6
    .line 7
    iget-object v1, v1, Lj11/b0;->y:Lcom/yolo/music/service/playback/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yolo/music/service/playback/l;->getCurrentPosition()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    int-to-double v1, v1

    .line 17
    const-wide v3, 0x407f400000000000L    # 500.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v1, v3

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    iget-object v0, v0, Ld11/n;->d:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ld11/m;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {v2, v1, v3}, Ld11/m;->d(IZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lp01/c;->b(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/uc/umodel/data/persistence/database/internal/h;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/uc/umodel/data/persistence/database/internal/a;->n:Lcom/uc/umodel/data/persistence/database/internal/e;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/uc/umodel/data/persistence/database/internal/e;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/uc/umodel/data/persistence/database/internal/e;->d(Landroid/database/sqlite/SQLiteDatabase;)Lsa1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0x654

    .line 2
    .line 3
    return v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, v0, Lcom/yandex/div/internal/widget/g;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Laq/i;

    .line 21
    .line 22
    const/16 v6, 0xd

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v2, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Laq/i;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lcom/uc/business/member/model/MemberInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/business/udrive/n;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/uc/business/udrive/n;->a:Lcom/uc/udrive/model/entity/b;

    .line 6
    .line 7
    return-void
.end method

.method public i(Lcom/yandex/div/core/expression/variables/k;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "valueUpdater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "listener"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/div/internal/widget/g;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    .line 21
    new-instance v1, Lcom/yandex/div/internal/widget/f;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/yandex/div/internal/widget/f;-><init>(Lcom/yandex/div/core/expression/variables/k;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/PictureRecycleGalleryStrech;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/RecycleGalleryAbsSpinner;->P:Lah0/h;

    .line 11
    .line 12
    iget-object v0, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/view/View;

    .line 28
    .line 29
    instance-of v4, v3, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v3, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/uc/picturemode/pictureviewer/ui/m;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/PictureRecycleGallery;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/RecycleGalleryAbsSpinner;->P:Lah0/h;

    .line 47
    .line 48
    iget-object v0, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    if-ge v2, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/view/View;

    .line 64
    .line 65
    instance-of v4, v3, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    check-cast v3, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/uc/picturemode/pictureviewer/ui/m;->a()V

    .line 72
    .line 73
    .line 74
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw41/c;

    .line 4
    .line 5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lw41/c;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDecodeFailed()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/j1;

    .line 9
    .line 10
    sget-object v1, Lcom/uc/picturemode/pictureviewer/ui/j1;->B:Landroid/graphics/LightingColorFilter;

    .line 11
    .line 12
    sget-object v1, Ljq0/w;->u:Ljq0/w;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->y:Ljq0/y;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljq0/y;->b(Ljq0/w;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 26
    .line 27
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/m;->v:Lcom/uc/picturemode/pictureviewer/ui/m$a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/m;->u:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/uc/picturemode/pictureviewer/ui/m$a;->a(Lcom/uc/imagecodec/export/ImageCodec_PictureView;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/g;

    .line 55
    .line 56
    sget-object v1, Lcom/uc/picturemode/pictureviewer/ui/g;->E:Landroid/graphics/LightingColorFilter;

    .line 57
    .line 58
    sget-object v1, Ljq0/w;->u:Ljq0/w;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->y:Ljq0/y;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljq0/y;->b(Ljq0/w;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 72
    .line 73
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDecodeFinished(Lcom/uc/imagecodec/export/ImageDrawable;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/j1;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->w:Ljq0/f;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 18
    .line 19
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->y:Ljq0/y;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {v1}, Ljq0/y;->isEnableNightColorFilter()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lcom/uc/picturemode/pictureviewer/ui/j1;->B:Landroid/graphics/LightingColorFilter;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/uc/imagecodec/export/ImageDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-boolean v1, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->z:Z

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->z:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v2, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->w:Ljq0/f;

    .line 56
    .line 57
    iput v1, v2, Ljq0/f;->h:I

    .line 58
    .line 59
    iput p1, v2, Ljq0/f;->i:I

    .line 60
    .line 61
    iget-object p1, v2, Ljq0/f;->r:Lcom/uc/picturemode/pictureviewer/ui/g0$e;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/uc/picturemode/pictureviewer/ui/g0$e;->onReceiveValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->A:Lcom/uc/picturemode/pictureviewer/ui/k1$e;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/j1;->w:Ljq0/f;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/k1$e;->a:Lcom/uc/picturemode/pictureviewer/ui/k1;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p1, v1}, Lcom/uc/picturemode/pictureviewer/ui/k1;->a(Lcom/uc/picturemode/pictureviewer/ui/k1;Ljq0/f;)Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/uc/picturemode/pictureviewer/ui/k1;->v:Lmq0/a;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/uc/picturemode/pictureviewer/ui/pla/PLA_AbsListView;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    return-void

    .line 92
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/m;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/m;->n:Ljq0/f;

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    sget-boolean v1, Lcom/uc/picturemode/pictureviewer/ui/m;->B:Z

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    sget-object v1, Lcom/uc/picturemode/pictureviewer/ui/m;->D:Landroid/graphics/LightingColorFilter;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lcom/uc/imagecodec/export/ImageDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object p1, v0, Lcom/uc/picturemode/pictureviewer/ui/m;->y:Lcom/secmtp/sdk/debug/contract/basicinfo/g;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput-boolean p1, v0, Lcom/uc/picturemode/pictureviewer/ui/m;->z:Z

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    :goto_2
    iget-object p1, v0, Lcom/uc/picturemode/pictureviewer/ui/m;->v:Lcom/uc/picturemode/pictureviewer/ui/m$a;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/m;->u:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/uc/picturemode/pictureviewer/ui/m$a;->a(Lcom/uc/imagecodec/export/ImageCodec_PictureView;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    :goto_3
    return-void

    .line 131
    :pswitch_2
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/g;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->u:Ljq0/f;

    .line 136
    .line 137
    if-eqz v1, :cond_d

    .line 138
    .line 139
    if-nez p1, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->x:Lcom/uc/imagecodec/export/ImageCodec_PictureView;

    .line 143
    .line 144
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->y:Ljq0/y;

    .line 150
    .line 151
    if-nez v1, :cond_b

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    invoke-interface {v1}, Ljq0/y;->isEnableNightColorFilter()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    sget-object v1, Lcom/uc/picturemode/pictureviewer/ui/g;->E:Landroid/graphics/LightingColorFilter;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lcom/uc/imagecodec/export/ImageDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    :goto_4
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/g;->u:Ljq0/f;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicWidth()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1}, Lcom/uc/imagecodec/export/ImageDrawable;->getIntrinsicHeight()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput v1, v0, Ljq0/f;->h:I

    .line 176
    .line 177
    iput p1, v0, Ljq0/f;->i:I

    .line 178
    .line 179
    iget-object p1, v0, Ljq0/f;->r:Lcom/uc/picturemode/pictureviewer/ui/g0$e;

    .line 180
    .line 181
    if-eqz p1, :cond_d

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/uc/picturemode/pictureviewer/ui/g0$e;->onReceiveValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    :goto_5
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDecodeStarted()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yolo/music/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yolo/music/f;->Y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/HashMap;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {}, Ldg0/d;->a()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string v6, "result"

    .line 24
    .line 25
    const-string v7, "error_msg"

    .line 26
    .line 27
    const-string v8, "error_code"

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string p1, "database is not open"

    .line 35
    .line 36
    invoke-virtual {v4, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    const/4 v5, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string p1, "SELECT changes()"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_1

    .line 60
    .line 61
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    invoke-virtual {v4, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v4, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-object v4

    .line 119
    :goto_1
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    :cond_3
    throw p1
.end method

.method public q(Li21/c;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p1, Li21/c;->a:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "allsong_menu"

    .line 25
    .line 26
    invoke-static {v3, v0, v2}, Lp01/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p1, Li21/c;->a:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_5

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p1, v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq p1, v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/yolo/music/m;

    .line 44
    .line 45
    iget-object p1, p1, Lr01/d;->a:Lcom/yolo/music/MainActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yolo/music/MainActivity;->getController()Lcom/yolo/music/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/yolo/music/f;->v:Lj11/e;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p1, Lj11/w$a;->a:Lj11/w;

    .line 57
    .line 58
    iget v2, p1, Lj11/w;->u:I

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-ne v0, v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput v0, p1, Lj11/w;->u:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lj11/w;->z()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lj11/w;->y()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-nez v2, :cond_3

    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_3
    iput v1, p1, Lj11/w;->u:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lj11/w;->z()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lj11/w;->y()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    new-instance p1, Lc11/k0;

    .line 87
    .line 88
    invoke-direct {p1, v0}, Lc11/k0;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    new-instance p1, Lc11/n1;

    .line 96
    .line 97
    invoke-direct {p1}, Lc11/n1;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public r(Ljava/util/List;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/homepage/intl/a0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "INSERT OR IGNORE INTO file_information(FILE_PATH,FILE_NAME,FILE_TYPE,SIZE,PARENT_PATH,MODIFIED_TIME,ACCESS_TIME,I_SDCARD,SOURCE,SUB_FILE_TYPE,I_NEW,I_CLOUD,I_CLOUD_EXIST,FILE_SHOT_TIME,FILE_SHA,FILE_LBS_LON,FILE_LBS_LAT,FILE_LBS_CITY,FILE_PATH_MD5,NAME_SPACE,FAMILY_CLOUD,IS_BABY,OCR_VER,FACE_CNT,FACE_RESULT) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?);"

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    const-string v3, "UPDATE file_information SET FILE_NAME = ?, FILE_TYPE = ?, SIZE = ?, PARENT_PATH = ?, MODIFIED_TIME = ?, ACCESS_TIME = ?, I_SDCARD = ?, SOURCE = ?, SUB_FILE_TYPE = ?, I_NEW = ?, I_CLOUD = ?, I_CLOUD_EXIST = ?, FILE_SHOT_TIME = ?, FILE_SHA = ?, FILE_LBS_LON = ?, FILE_LBS_LAT = ?, FILE_LBS_CITY = ?, FILE_PATH_MD5 = ?, NAME_SPACE = ?, FAMILY_CLOUD = ?, IS_BABY = ?, OCR_VER = ?, FACE_CNT = ?, FACE_RESULT = ? WHERE FILE_PATH = ?;"

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v4, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_1
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/a0;->s()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v3, v0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 54
    .line 55
    .line 56
    :goto_2
    if-eqz v2, :cond_4

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ldg0/j;

    .line 75
    .line 76
    invoke-static {v2, v3}, Lcom/uc/browser/core/homepage/intl/a0;->k(Landroid/database/sqlite/SQLiteStatement;Ldg0/j;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    cmp-long v5, v5, v7

    .line 86
    .line 87
    if-gez v5, :cond_3

    .line 88
    .line 89
    invoke-static {v4, v3}, Lcom/uc/browser/core/homepage/intl/a0;->l(Landroid/database/sqlite/SQLiteStatement;Ldg0/j;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    add-int/2addr v1, v3

    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/a0;->n()V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :goto_4
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const-string v2, "FileDB insertOrUpdate:"

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, p1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/a0;->n()V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-virtual {v0}, Lcom/uc/browser/core/homepage/intl/a0;->n()V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public t()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/q1;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/q1;->J:Lhq0/f$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lhq0/f$b;->a(Ljq0/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/i;

    .line 22
    .line 23
    sget-object v1, Lcom/uc/picturemode/pictureviewer/ui/i;->I:Landroid/graphics/LightingColorFilter;

    .line 24
    .line 25
    iget-object v1, v0, Ljq0/m;->u:Ljq0/l;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcom/uc/picturemode/pictureviewer/ui/i;->v:Ljq0/f;

    .line 30
    .line 31
    check-cast v1, Lhq0/f$b;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lhq0/f$b;->a(Ljq0/f;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lv01/c;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->n:I

    .line 2
    .line 3
    const-string v1, "PlaybackService.internal.update"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x7

    .line 7
    const-string v4, "rename_succ"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "Invalid rename!"

    .line 11
    .line 12
    const-string v7, "rename_fail"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget v0, Llx0/h;->shalog_radiobutton:I

    .line 18
    .line 19
    iget-object p1, p1, Lv01/b;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/RadioButton;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string v0, "FC28AF1D22F5AF1807B7BB0C4E8AE25F"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1}, Lj01/c;->e(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string v0, "1"

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object p1, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p1, "0"

    .line 46
    .line 47
    :goto_0
    const-string v1, "k_o_o_r"

    .line 48
    .line 49
    const-string v2, "k_n"

    .line 50
    .line 51
    filled-new-array {v1, v0, v2, p1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "batch_u"

    .line 56
    .line 57
    const-string v1, "k_agg"

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lp01/s;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ld11/b;

    .line 65
    .line 66
    sget-object v0, Ld11/b;->z:Ld11/b;

    .line 67
    .line 68
    invoke-virtual {p1}, Ld11/b;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/yolo/music/view/mine/l1;

    .line 75
    .line 76
    iget-object v8, v0, Lcom/yolo/music/view/mine/l1;->u:Lcom/yolo/music/view/mine/m1;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yolo/music/view/mine/l1;->n:Lcom/yolo/music/model/player/MusicItem;

    .line 79
    .line 80
    sget v9, Llx0/h;->shalog_edittext:I

    .line 81
    .line 82
    iget-object v10, p1, Lv01/b;->b:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v9}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    invoke-static {v7}, Lp01/s;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/yolo/music/view/mine/b;->x()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v6, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_3

    .line 128
    .line 129
    invoke-static {v7}, Lp01/s;->o(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {v4}, Lp01/s;->o(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lcom/yolo/music/model/player/MusicItem;->setTitle(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lp11/a;->b:Lp11/a;

    .line 140
    .line 141
    iget-object v4, v4, Lp11/a;->a:Lp11/b;

    .line 142
    .line 143
    invoke-interface {v4, v0}, Lp11/b;->r(Lcom/yolo/music/model/player/MusicItem;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lj11/w$a;->a:Lj11/w;

    .line 147
    .line 148
    iget v5, v8, Lcom/yolo/music/view/mine/m1;->F:I

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lj11/w;->x(I)V

    .line 151
    .line 152
    .line 153
    iget v4, v8, Lcom/yolo/music/view/mine/m1;->F:I

    .line 154
    .line 155
    if-ne v4, v3, :cond_4

    .line 156
    .line 157
    sget-object v3, Lj11/i0$a;->a:Lj11/i0;

    .line 158
    .line 159
    invoke-virtual {v3}, Lj11/i0;->i()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v8}, Lcom/yolo/music/view/mine/b;->y()Lcom/yolo/music/f;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v3, v3, Lcom/yolo/music/f;->v:Lj11/e;

    .line 167
    .line 168
    iget-object v3, v3, Lj11/e;->u:Lj11/b0;

    .line 169
    .line 170
    iget-object v3, v3, Lj11/b0;->y:Lcom/yolo/music/service/playback/l;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/yolo/music/service/playback/l;->a1()Lcom/yolo/music/model/player/MusicItem;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Lcom/yolo/music/model/player/MusicItem;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    new-instance v3, La11/k;

    .line 185
    .line 186
    invoke-direct {v3, v2, v0}, La11/k;-><init>(ILcom/yolo/music/model/player/MusicItem;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lp01/m;->a(Lr01/b;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Landroid/content/Intent;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lp01/f;->a:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    sget-object v1, Lp01/f;->a:Landroid/content/Context;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lv01/b;->a()V

    .line 212
    .line 213
    .line 214
    :goto_2
    return-void

    .line 215
    :pswitch_1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/yolo/music/view/mine/m0;

    .line 218
    .line 219
    iget-object v8, v0, Lcom/yolo/music/view/mine/m0;->u:Lcom/yolo/music/view/mine/n0;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/yolo/music/view/mine/m0;->n:Lcom/yolo/music/model/player/MusicItem;

    .line 222
    .line 223
    sget v9, Llx0/h;->shalog_edittext:I

    .line 224
    .line 225
    iget-object p1, p1, Lv01/b;->b:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/widget/EditText;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lte/e;->b(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_6

    .line 246
    .line 247
    invoke-static {v7}, Lp01/s;->o(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1, v6, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    invoke-virtual {v0}, Lcom/yolo/music/model/player/MusicItem;->getTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    invoke-static {v7}, Lp01/s;->o(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    invoke-static {v4}, Lp01/s;->o(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Lcom/yolo/music/model/player/MusicItem;->setTitle(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lp11/a;->b:Lp11/a;

    .line 283
    .line 284
    iget-object p1, p1, Lp11/a;->a:Lp11/b;

    .line 285
    .line 286
    invoke-interface {p1, v0}, Lp11/b;->r(Lcom/yolo/music/model/player/MusicItem;)V

    .line 287
    .line 288
    .line 289
    sget-object p1, Lj11/w$a;->a:Lj11/w;

    .line 290
    .line 291
    iget v4, v8, Lcom/yolo/music/view/mine/m1;->F:I

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Lj11/w;->x(I)V

    .line 294
    .line 295
    .line 296
    iget p1, v8, Lcom/yolo/music/view/mine/m1;->F:I

    .line 297
    .line 298
    if-ne p1, v3, :cond_8

    .line 299
    .line 300
    sget-object p1, Lj11/i0$a;->a:Lj11/i0;

    .line 301
    .line 302
    invoke-virtual {p1}, Lj11/i0;->i()V

    .line 303
    .line 304
    .line 305
    :cond_8
    invoke-virtual {v8}, Lcom/yolo/music/view/mine/b;->y()Lcom/yolo/music/f;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object p1, p1, Lcom/yolo/music/f;->v:Lj11/e;

    .line 310
    .line 311
    iget-object p1, p1, Lj11/e;->u:Lj11/b0;

    .line 312
    .line 313
    iget-object p1, p1, Lj11/b0;->y:Lcom/yolo/music/service/playback/l;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/yolo/music/service/playback/l;->a1()Lcom/yolo/music/model/player/MusicItem;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_9

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lcom/yolo/music/model/player/MusicItem;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_9

    .line 326
    .line 327
    new-instance p1, La11/k;

    .line 328
    .line 329
    invoke-direct {p1, v2, v0}, La11/k;-><init>(ILcom/yolo/music/model/player/MusicItem;)V

    .line 330
    .line 331
    .line 332
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 333
    .line 334
    .line 335
    new-instance p1, Landroid/content/Intent;

    .line 336
    .line 337
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lp01/f;->a:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    sget-object v0, Lp01/f;->a:Landroid/content/Context;

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 352
    .line 353
    .line 354
    :cond_9
    :goto_3
    return-void

    .line 355
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->x:Ltz/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/uc/framework/AbstractWindow;->setEnableSwipeGesture(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->v:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->x:Ltz/h;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Lcom/uc/framework/AbstractWindow;->setEnableSwipeGesture(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/uc/browser/core/homepage/rightscreen/RightScreenWindow;->v:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public z(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/intl/a0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgs0/b;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, v0, Lgs0/b;->b:Ljava/lang/ref/ReferenceQueue;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lgs0/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v2, v0, Lgs0/b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgs0/b;->a(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/uc/ucache/bundlemanager/c;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lcom/uc/ucache/bundlemanager/c;->onBundleDownload(Lcom/uc/ucache/bundlemanager/UCacheBundleInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    return-void
.end method
