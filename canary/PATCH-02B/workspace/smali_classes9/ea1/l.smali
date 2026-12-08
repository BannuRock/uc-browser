.class public Lea1/l;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lx91/c;


# instance fields
.field public final a:Ly91/i;

.field public final b:Ljava/net/ProxySelector;


# direct methods
.method public constructor <init>(Ly91/i;Ljava/net/ProxySelector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SchemeRegistry"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lea1/l;->a:Ly91/i;

    .line 10
    .line 11
    iput-object p2, p0, Lea1/l;->b:Ljava/net/ProxySelector;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/k;Lda1/x;)Lx91/b;
    .locals 7

    .line 1
    invoke-interface {p2}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lw91/e;->a:Lorg/apache/http/k;

    .line 6
    .line 7
    const-string v1, "Parameters"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http.route.forced-route"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lx91/b;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v3, Lw91/e;->b:Lx91/b;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lx91/b;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string v0, "Target host"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lna1/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lorg/apache/http/m;->getParams()Lla1/d;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "http.route.local-address"

    .line 48
    .line 49
    invoke-interface {p2, v0}, Lla1/d;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/net/InetAddress;

    .line 54
    .line 55
    iget-object v0, p0, Lea1/l;->b:Ljava/net/ProxySelector;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/apache/http/k;->n()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    const-string v3, "List of proxies"

    .line 84
    .line 85
    if-eqz v1, :cond_c

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_b

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    move-object v3, v2

    .line 95
    :goto_0
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v1, v4, :cond_5

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/net/Proxy;

    .line 108
    .line 109
    sget-object v5, Lea1/k;->a:[I

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    aget v5, v5, v6

    .line 120
    .line 121
    const/4 v6, 0x1

    .line 122
    if-eq v5, v6, :cond_4

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    if-eq v5, v6, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v3, v4

    .line 129
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    if-nez v3, :cond_6

    .line 133
    .line 134
    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 135
    .line 136
    :cond_6
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 141
    .line 142
    if-ne v0, v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v0, v0, Ljava/net/InetSocketAddress;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/net/InetSocketAddress;

    .line 157
    .line 158
    new-instance v2, Lorg/apache/http/k;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :goto_2
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-direct {v2, v1, v0}, Lorg/apache/http/k;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    new-instance p1, Lorg/apache/http/j;

    .line 188
    .line 189
    new-instance p2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v0, "Unable to handle non-Inet proxy address: "

    .line 192
    .line 193
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-direct {p1, p2}, Lorg/apache/http/j;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1

    .line 211
    :cond_9
    :goto_3
    iget-object v0, p0, Lea1/l;->a:Ly91/i;

    .line 212
    .line 213
    invoke-virtual {p1}, Lorg/apache/http/k;->l()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Ly91/i;->a(Ljava/lang/String;)Ly91/e;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-boolean v0, v0, Ly91/e;->d:Z

    .line 222
    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    new-instance v1, Lx91/b;

    .line 226
    .line 227
    invoke-direct {v1, p1, p2, v0}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Z)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_a
    new-instance v1, Lx91/b;

    .line 232
    .line 233
    invoke-direct {v1, p1, p2, v2, v0}, Lx91/b;-><init>(Lorg/apache/http/k;Ljava/net/InetAddress;Lorg/apache/http/k;Z)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    const-string p2, " may not be empty"

    .line 240
    .line 241
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p1

    .line 249
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string p2, " may not be null"

    .line 252
    .line 253
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :catch_0
    move-exception p2

    .line 262
    new-instance v0, Lorg/apache/http/j;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v2, "Cannot convert host to URI: "

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {v0, p1, p2}, Lorg/apache/http/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw v0
.end method
