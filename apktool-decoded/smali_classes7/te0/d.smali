.class public Lte0/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lud0/i;


# instance fields
.field public n:Lte0/b;

.field public final u:Ljava/util/ArrayList;

.field public v:I

.field public final w:Lxe0/a;

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lxe0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lte0/d;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lte0/d;->v:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lte0/d;->x:Z

    .line 16
    .line 17
    iput v1, p0, Lte0/d;->y:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lte0/d;->z:Z

    .line 20
    .line 21
    iput-object p1, p0, Lte0/d;->w:Lxe0/a;

    .line 22
    .line 23
    invoke-static {}, Lud0/k;->a()Lud0/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "MainDispAddr"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lud0/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "SubDispAddr1"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lud0/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string v1, "SubDispAddr2"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lud0/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lud0/m;Lcom/uc/base/net/metrics/IHttpConnectionMetrics;I[B)V
    .locals 7

    .line 1
    const/4 p3, 0x2

    .line 2
    invoke-static {p3, p1}, Lvg0/i0;->b(ILud0/m;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lte0/d;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lte0/d;->z:Z

    .line 13
    .line 14
    iget-object v1, p0, Lte0/d;->w:Lxe0/a;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget p1, p1, Lud0/m;->c:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, -0x1

    .line 26
    :goto_0
    new-instance v1, Lte0/e;

    .line 27
    .line 28
    invoke-direct {v1}, Lte0/e;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "ISO-8859-1"

    .line 32
    .line 33
    array-length v3, p4

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    if-ge v3, v4, :cond_3

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_3
    aget-byte v0, p4, v0

    .line 41
    .line 42
    shl-int/2addr v0, v4

    .line 43
    const v3, 0xff00

    .line 44
    .line 45
    .line 46
    and-int/2addr v0, v3

    .line 47
    const/4 v5, 0x1

    .line 48
    aget-byte v6, p4, v5

    .line 49
    .line 50
    and-int/lit16 v6, v6, 0xff

    .line 51
    .line 52
    or-int/2addr v0, v6

    .line 53
    const/4 v6, 0x4

    .line 54
    if-eq v0, v6, :cond_4

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_4
    new-instance v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, p4, p3, v6}, Ljava/lang/String;-><init>([BII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const-string v0, "data"

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/4 p3, 0x6

    .line 77
    aget-byte p3, p4, p3

    .line 78
    .line 79
    shl-int/2addr p3, v4

    .line 80
    and-int/2addr p3, v3

    .line 81
    const/4 v0, 0x7

    .line 82
    aget-byte v0, p4, v0

    .line 83
    .line 84
    and-int/lit16 v0, v0, 0xff

    .line 85
    .line 86
    or-int/2addr p3, v0

    .line 87
    if-gtz p3, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    invoke-static {v5, v5}, Lgl/e;->a(BB)Lil/a;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p3, p4, v4}, Lil/a;->decode([BI)[B

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-nez p3, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    new-instance p4, Ljava/io/DataInputStream;

    .line 102
    .line 103
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 104
    .line 105
    invoke-direct {v0, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 109
    .line 110
    .line 111
    new-instance p3, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    :cond_8
    :goto_1
    :try_start_0
    invoke-virtual {p4}, Ljava/io/InputStream;->available()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/io/DataInputStream;->readShort()S

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-array v0, v0, [B

    .line 127
    .line 128
    invoke-virtual {p4, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4}, Ljava/io/DataInputStream;->readShort()S

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    new-array v0, v0, [B

    .line 141
    .line 142
    invoke-virtual {p4, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    iget-object p4, v1, Lte0/e;->a:Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 167
    .line 168
    .line 169
    iput-boolean v5, p0, Lte0/d;->x:Z

    .line 170
    .line 171
    iget-object p3, p0, Lte0/d;->n:Lte0/b;

    .line 172
    .line 173
    if-eqz p3, :cond_a

    .line 174
    .line 175
    iget-object p4, v1, Lte0/e;->a:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {p3, p1, p2, p4}, Lte0/b;->c(ILcom/uc/base/net/metrics/IHttpConnectionMetrics;Ljava/util/HashMap;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_2
    return-void

    .line 181
    :catch_0
    :goto_3
    invoke-virtual {p0, p1}, Lte0/d;->d(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final b(ILjava/lang/String;Lud0/m;)V
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    invoke-static {p1, p3}, Lvg0/i0;->b(ILud0/m;)V

    .line 3
    .line 4
    .line 5
    iget-boolean p1, p0, Lte0/d;->x:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Lud0/m;->e()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p2, p1

    .line 19
    :cond_2
    :goto_0
    iget p3, p0, Lte0/d;->v:I

    .line 20
    .line 21
    add-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    iput p3, p0, Lte0/d;->v:I

    .line 24
    .line 25
    if-ltz p3, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lte0/d;->u:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ge p3, v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lte0/d;->c(I)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :cond_3
    new-instance p3, Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/Throwable;-><init>()V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lte0/d;->v:I

    .line 48
    .line 49
    iput-boolean p1, p0, Lte0/d;->z:Z

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lte0/d;->d(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c(I)Z
    .locals 10

    .line 1
    iget v0, p0, Lte0/d;->v:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_15

    .line 5
    .line 6
    iget-object v2, p0, Lte0/d;->u:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lt v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_11

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lte0/d;->v:I

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lte0/d;->w:Lxe0/a;

    .line 25
    .line 26
    check-cast v2, Lte0/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lte0/a;

    .line 32
    .line 33
    invoke-direct {v2}, Lte0/a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lud0/m;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lud0/m;->i()V

    .line 40
    .line 41
    .line 42
    sget v0, Lud0/a;->c:I

    .line 43
    .line 44
    iput v0, v2, Lud0/m;->b:I

    .line 45
    .line 46
    iput p1, v2, Lud0/m;->c:I

    .line 47
    .line 48
    const-string v0, "dispatcher_upload"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lud0/m;->d(Ljava/lang/String;)Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lhf0/w0;

    .line 60
    .line 61
    invoke-direct {v5}, Lhf0/w0;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, Lud0/b;->f(Lhf0/w0;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lhf0/v0;

    .line 68
    .line 69
    invoke-direct {v6}, Lhf0/v0;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Lud0/b;->e(Lhf0/v0;)V

    .line 73
    .line 74
    .line 75
    iget-object v7, v5, Lhf0/w0;->n:Lhl/b;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    move-object v7, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :goto_0
    const-string v9, "sn"

    .line 87
    .line 88
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v7, v5, Lhf0/w0;->v:Lhl/b;

    .line 92
    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    move-object v7, v8

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    :goto_1
    const-string/jumbo v9, "version"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v7, v5, Lhf0/w0;->F:Lhl/b;

    .line 108
    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    move-object v7, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :goto_2
    const-string v9, "subver"

    .line 118
    .line 119
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string v7, "platform"

    .line 123
    .line 124
    const-string/jumbo v9, "ucmobile"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v7, v5, Lhf0/w0;->w:Lhl/b;

    .line 131
    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    move-object v7, v8

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :goto_3
    const-string v9, "m_bid"

    .line 141
    .line 142
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v7, v5, Lhf0/w0;->x:Lhl/b;

    .line 146
    .line 147
    if-nez v7, :cond_5

    .line 148
    .line 149
    move-object v7, v8

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_4
    const-string v9, "m_pfid"

    .line 156
    .line 157
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v7, v5, Lhf0/w0;->G:Lhl/b;

    .line 161
    .line 162
    if-nez v7, :cond_6

    .line 163
    .line 164
    move-object v7, v8

    .line 165
    goto :goto_5

    .line 166
    :cond_6
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :goto_5
    const-string/jumbo v9, "utdid"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v7, v5, Lhf0/w0;->H:Lhl/b;

    .line 177
    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    move-object v7, v8

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :goto_6
    const-string v9, "aid"

    .line 187
    .line 188
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object v7, v5, Lhf0/w0;->J:Lhl/b;

    .line 192
    .line 193
    if-nez v7, :cond_8

    .line 194
    .line 195
    move-object v7, v8

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    :goto_7
    const-string v9, "bidf"

    .line 202
    .line 203
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string v7, "m_bseq"

    .line 207
    .line 208
    const-string v9, "261023150808"

    .line 209
    .line 210
    invoke-virtual {v4, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v7, v6, Lhf0/v0;->C:Lhl/b;

    .line 214
    .line 215
    if-nez v7, :cond_9

    .line 216
    .line 217
    move-object v7, v8

    .line 218
    goto :goto_8

    .line 219
    :cond_9
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :goto_8
    const-string v9, "model"

    .line 224
    .line 225
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-object v7, v6, Lhf0/v0;->B:Lhl/b;

    .line 229
    .line 230
    if-nez v7, :cond_a

    .line 231
    .line 232
    move-object v7, v8

    .line 233
    goto :goto_9

    .line 234
    :cond_a
    invoke-virtual {v7}, Lhl/b;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    :goto_9
    const-string v9, "brand"

    .line 239
    .line 240
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string v7, "UBIDn"

    .line 244
    .line 245
    invoke-static {v7}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const-string v9, "m_dn"

    .line 250
    .line 251
    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v6, v6, Lhf0/v0;->u:Lhl/b;

    .line 255
    .line 256
    if-nez v6, :cond_b

    .line 257
    .line 258
    move-object v6, v8

    .line 259
    goto :goto_a

    .line 260
    :cond_b
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    :goto_a
    const-string/jumbo v7, "useragent"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v6}, Lcom/uc/base/system/SystemHelper;->getCurrentIAPName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    const-string v7, "netname"

    .line 283
    .line 284
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcq/b;->o()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_c

    .line 292
    .line 293
    const-string v6, "proxy"

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_c
    const-string v6, "net"

    .line 297
    .line 298
    :goto_b
    const-string v7, "nettype"

    .line 299
    .line 300
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-object v6, v5, Lhf0/w0;->A:Lhl/b;

    .line 304
    .line 305
    if-nez v6, :cond_d

    .line 306
    .line 307
    move-object v6, v8

    .line 308
    goto :goto_c

    .line 309
    :cond_d
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :goto_c
    const-string v7, "prd"

    .line 314
    .line 315
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object v6, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v6}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const-string v7, "lang"

    .line 325
    .line 326
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object v6, v5, Lhf0/w0;->C:Lhl/b;

    .line 330
    .line 331
    if-nez v6, :cond_e

    .line 332
    .line 333
    move-object v6, v8

    .line 334
    goto :goto_d

    .line 335
    :cond_e
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    :goto_d
    const-string v7, "btype"

    .line 340
    .line 341
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object v6, v5, Lhf0/w0;->D:Lhl/b;

    .line 345
    .line 346
    if-nez v6, :cond_f

    .line 347
    .line 348
    move-object v6, v8

    .line 349
    goto :goto_e

    .line 350
    :cond_f
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :goto_e
    const-string v7, "bmode"

    .line 355
    .line 356
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    iget-object v5, v5, Lhf0/w0;->E:Lhl/b;

    .line 360
    .line 361
    if-nez v5, :cond_10

    .line 362
    .line 363
    move-object v5, v8

    .line 364
    goto :goto_f

    .line 365
    :cond_10
    invoke-virtual {v5}, Lhl/b;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    :goto_f
    const-string v6, "pver"

    .line 370
    .line 371
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    const-string v5, "newserver"

    .line 375
    .line 376
    const-string v6, ""

    .line 377
    .line 378
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string v5, "0"

    .line 382
    .line 383
    const-string v7, "localserver"

    .line 384
    .line 385
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const-string v5, "last_server"

    .line 389
    .line 390
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    const-string v5, "reassign"

    .line 394
    .line 395
    const-string v6, "false"

    .line 396
    .line 397
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const-string v5, "UBICpParam"

    .line 401
    .line 402
    invoke-static {v5}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const-string v6, "cp"

    .line 407
    .line 408
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const-string v5, "UBIMiAeDa"

    .line 412
    .line 413
    invoke-static {v5}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    const-string v6, "da"

    .line 418
    .line 419
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string v5, "UBIMiAeTa"

    .line 423
    .line 424
    invoke-static {v5}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const-string v6, "ta"

    .line 429
    .line 430
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    const-string v5, "UBIMiAeGaid"

    .line 434
    .line 435
    invoke-static {v5}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const-string v6, "dg"

    .line 440
    .line 441
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    if-ne p1, v3, :cond_11

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_11
    const/4 v4, 0x2

    .line 452
    if-ne p1, v4, :cond_12

    .line 453
    .line 454
    const-string p1, "1"

    .line 455
    .line 456
    invoke-virtual {v2, v0, v7, p1}, Lud0/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_12
    move-object v2, v8

    .line 461
    :goto_10
    if-nez v2, :cond_13

    .line 462
    .line 463
    return v1

    .line 464
    :cond_13
    new-instance p1, Lud0/l;

    .line 465
    .line 466
    invoke-direct {p1}, Lud0/l;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, p0}, Lud0/l;->d(Lud0/i;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, v2}, Lud0/l;->e(Lud0/m;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_14

    .line 477
    .line 478
    return v1

    .line 479
    :cond_14
    invoke-static {v3, v2}, Lvg0/i0;->b(ILud0/m;)V

    .line 480
    .line 481
    .line 482
    return v3

    .line 483
    :cond_15
    :goto_11
    const/4 p1, -0x1

    .line 484
    iput p1, p0, Lte0/d;->v:I

    .line 485
    .line 486
    return v1
.end method

.method public final d(I)V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lte0/d;->y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v1, :cond_4

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lte0/d;->y:I

    .line 10
    .line 11
    iget-object v0, p0, Lte0/d;->n:Lte0/b;

    .line 12
    .line 13
    iget-boolean v1, p0, Lte0/d;->z:Z

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v1, p0, Lte0/d;->w:Lxe0/a;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iput-object v0, p0, Lte0/d;->n:Lte0/b;

    .line 26
    .line 27
    iput v3, p0, Lte0/d;->v:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lte0/d;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-boolean v2, p0, Lte0/d;->z:Z

    .line 36
    .line 37
    :cond_3
    move v2, v0

    .line 38
    :goto_0
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    iput-boolean v2, p0, Lte0/d;->x:Z

    .line 42
    .line 43
    iget-object v0, p0, Lte0/d;->n:Lte0/b;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0, p1, p0}, Lte0/b;->d(ILte0/d;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    :goto_1
    return-void
.end method
