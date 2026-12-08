.class public abstract Lea1/c;
.super Lea1/a;
.source "ProGuard"


# instance fields
.field public volatile x:Lea1/b;


# direct methods
.method public constructor <init>(Lv91/a;Lea1/b;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lea1/b;->b:Lea1/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lea1/a;-><init>(Lv91/a;Lv91/i;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lea1/c;->x:Lea1/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public B()Lea1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lea1/c;->x:Lea1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C(Lx91/b;Lma1/e;Lla1/d;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lea1/c;->B()Lea1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lea1/c;->d(Lea1/b;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Route"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "HTTP parameters"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lea1/b;->c:Lx91/g;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lea1/b;->c:Lx91/g;

    .line 24
    .line 25
    iget-boolean v1, v1, Lx91/g;->v:Z

    .line 26
    .line 27
    xor-int/2addr v1, v2

    .line 28
    const-string v3, "Connection already open"

    .line 29
    .line 30
    invoke-static {v1, v3}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v1, Lx91/g;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lx91/g;-><init>(Lx91/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lea1/b;->c:Lx91/g;

    .line 39
    .line 40
    invoke-virtual {p1}, Lx91/b;->j()Lorg/apache/http/k;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v0, Lea1/b;->a:Lv91/b;

    .line 45
    .line 46
    iget-object v4, v0, Lea1/b;->b:Lea1/f;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v5, p1, Lx91/b;->n:Lorg/apache/http/k;

    .line 53
    .line 54
    :goto_0
    iget-object p1, p1, Lx91/b;->u:Ljava/net/InetAddress;

    .line 55
    .line 56
    check-cast v3, Lea1/g;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v6, "Connection"

    .line 62
    .line 63
    invoke-static {v4, v6}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "Target host"

    .line 67
    .line 68
    invoke-static {v5, v6}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v6, v4, Lca1/d;->w:Z

    .line 72
    .line 73
    xor-int/2addr v6, v2

    .line 74
    const-string v7, "Connection must not be open"

    .line 75
    .line 76
    invoke-static {v6, v7}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "http.scheme-registry"

    .line 80
    .line 81
    invoke-interface {p2, v6}, Lma1/e;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ly91/i;

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    iget-object p2, v3, Lea1/g;->a:Ly91/i;

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v5}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p2, v6}, Ly91/i;->a(Ljava/lang/String;)Ly91/e;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object v6, p2, Ly91/e;->b:Ly91/j;

    .line 100
    .line 101
    invoke-virtual {v5}, Lorg/apache/http/k;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v3, v3, Lea1/g;->b:Lv91/g;

    .line 106
    .line 107
    check-cast v3, Lea1/n;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v5}, Lorg/apache/http/k;->k()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-gtz v7, :cond_3

    .line 121
    .line 122
    iget v7, p2, Ly91/e;->c:I

    .line 123
    .line 124
    :cond_3
    array-length p2, v3

    .line 125
    if-lez p2, :cond_6

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    aget-object v0, v3, p2

    .line 129
    .line 130
    invoke-interface {v6, p3}, Ly91/j;->createSocket(Lla1/d;)Ljava/net/Socket;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iget-boolean v1, v4, Lca1/d;->w:Z

    .line 135
    .line 136
    xor-int/2addr v1, v2

    .line 137
    const-string v2, "Connection is already open"

    .line 138
    .line 139
    invoke-static {v1, v2}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p3, v4, Lea1/f;->y:Ljava/net/Socket;

    .line 143
    .line 144
    iget-boolean v1, v4, Lea1/f;->z:Z

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    new-instance p3, Lv91/h;

    .line 149
    .line 150
    invoke-direct {p3, v5, v0, v7}, Lv91/h;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;I)V

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    new-instance p3, Ljava/net/InetSocketAddress;

    .line 156
    .line 157
    invoke-direct {p3, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 158
    .line 159
    .line 160
    :cond_4
    const/4 p1, 0x0

    .line 161
    throw p1

    .line 162
    :cond_5
    invoke-virtual {p3}, Ljava/net/Socket;->close()V

    .line 163
    .line 164
    .line 165
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 166
    .line 167
    const-string p2, "Connection already shutdown"

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_6
    iget-object p1, v0, Lea1/b;->c:Lx91/g;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    const-string p2, "Already connected"

    .line 178
    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    iget-object p3, v0, Lea1/b;->b:Lea1/f;

    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-boolean p3, p1, Lx91/g;->v:Z

    .line 187
    .line 188
    xor-int/2addr p3, v2

    .line 189
    invoke-static {p3, p2}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v2, p1, Lx91/g;->v:Z

    .line 193
    .line 194
    const/4 p2, 0x0

    .line 195
    iput-boolean p2, p1, Lx91/g;->z:Z

    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    iget-object p3, v0, Lea1/b;->b:Lea1/f;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-boolean p3, p1, Lx91/g;->v:Z

    .line 204
    .line 205
    xor-int/2addr p3, v2

    .line 206
    invoke-static {p3, p2}, Lna1/b;->a(ZLjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v2, p1, Lx91/g;->v:Z

    .line 210
    .line 211
    filled-new-array {v1}, [Lorg/apache/http/k;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    iput-object p2, p1, Lx91/g;->w:[Lorg/apache/http/k;

    .line 216
    .line 217
    const/4 p2, 0x0

    .line 218
    iput-boolean p2, p1, Lx91/g;->z:Z

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 222
    .line 223
    const-string p2, "Request aborted"

    .line 224
    .line 225
    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lea1/c;->B()Lea1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lea1/b;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final d(Lea1/b;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lea1/a;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Lea1/e;

    .line 9
    .line 10
    invoke-direct {p1}, Lea1/e;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lea1/c;->B()Lea1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lea1/b;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lea1/a;->u:Lv91/i;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    check-cast v0, Lea1/f;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lea1/f;->z:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    iput-boolean v1, v0, Lca1/d;->w:Z

    .line 23
    .line 24
    iget-object v0, v0, Lca1/d;->x:Ljava/net/Socket;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :cond_2
    throw v2

    .line 32
    :catch_0
    throw v2
.end method
