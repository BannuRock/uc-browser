.class public Lol/g;
.super Lol/b;
.source "ProGuard"


# instance fields
.field public final c:Lol/c;

.field public final d:Lol/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lol/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lol/c;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p1, v0, v0, v1}, Lol/c;-><init>(IBB)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lol/g;->c:Lol/c;

    .line 12
    .line 13
    new-instance p1, Lol/c;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {p1, v2, v0, v1}, Lol/c;-><init>(IBB)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lol/g;->d:Lol/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lnl/b;
    .locals 11

    .line 1
    iget-object v0, p0, Lol/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lll/a;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string v3, "file://"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Lb10/d;

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-direct {v3, v4}, Lb10/d;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v3, Lb10/d;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    goto :goto_3

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    monitor-exit v1

    .line 43
    :goto_0
    move-object v3, v2

    .line 44
    goto :goto_3

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_2
    monitor-exit v1

    .line 48
    goto :goto_0

    .line 49
    :goto_3
    iget-object v0, v3, Lb10/d;->u:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lkl/a;->i(Ljava/io/File;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_4
    :goto_4
    new-instance v0, Lnl/b;

    .line 70
    .line 71
    invoke-direct {v0}, Lnl/b;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Lnl/a;->a:[B

    .line 75
    .line 76
    iget-object v1, p0, Lol/g;->c:Lol/c;

    .line 77
    .line 78
    iget-object v2, p0, Lol/a;->a:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lol/g;->d:Lol/c;

    .line 84
    .line 85
    iget-object v2, p0, Lol/a;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lol/a;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    move v3, v2

    .line 94
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ge v3, v4, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lol/e;

    .line 105
    .line 106
    invoke-interface {v4, v0}, Lol/e;->a(Lnl/b;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const-string v1, ""

    .line 113
    .line 114
    :try_start_2
    iget-object v3, v0, Lnl/a;->a:[B

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    iget-object v4, v0, Lnl/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    new-instance v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :catch_0
    :try_start_3
    new-instance v5, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, v0, Lnl/a;->a:[B

    .line 131
    .line 132
    const-string v4, "gb2312"

    .line 133
    .line 134
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catch_1
    :cond_6
    move-object v5, v1

    .line 139
    :goto_6
    const-string v3, "\r\n"

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    array-length v4, v3

    .line 146
    const/4 v6, 0x1

    .line 147
    if-ne v4, v6, :cond_7

    .line 148
    .line 149
    const-string v3, "\n"

    .line 150
    .line 151
    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_7
    move v4, v2

    .line 156
    :goto_7
    array-length v5, v3

    .line 157
    if-ge v4, v5, :cond_f

    .line 158
    .line 159
    aget-object v5, v3, v4

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string v7, "\\[.*\\]"

    .line 166
    .line 167
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_8

    .line 172
    .line 173
    const-string v1, "\\[(.*)\\]"

    .line 174
    .line 175
    const-string v7, "$1"

    .line 176
    .line 177
    invoke-virtual {v5, v1, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_a

    .line 182
    :cond_8
    const-string v7, ".*=.*"

    .line 183
    .line 184
    invoke-virtual {v5, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_e

    .line 189
    .line 190
    const/16 v7, 0x3d

    .line 191
    .line 192
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    add-int/2addr v7, v6

    .line 201
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget-object v7, v0, Lnl/b;->c:Ljava/util/Hashtable;

    .line 206
    .line 207
    if-eqz v8, :cond_e

    .line 208
    .line 209
    if-nez v5, :cond_9

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_9
    if-eqz v1, :cond_b

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_a

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    move-object v9, v1

    .line 222
    goto :goto_9

    .line 223
    :cond_b
    :goto_8
    const-string v9, "Default"

    .line 224
    .line 225
    :goto_9
    invoke-virtual {v7, v9}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljava/util/Hashtable;

    .line 230
    .line 231
    if-nez v10, :cond_c

    .line 232
    .line 233
    new-instance v10, Ljava/util/Hashtable;

    .line 234
    .line 235
    invoke-direct {v10}, Ljava/util/Hashtable;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v9, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_c
    invoke-virtual {v10, v8}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    invoke-virtual {v5, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_e

    .line 254
    .line 255
    :cond_d
    invoke-virtual {v10, v8, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_f
    return-object v0
.end method
