.class public Lda1/k;
.super Lda1/b;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Lda1/b;-><init>(Lv91/a;Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lla1/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1}, Lda1/b;-><init>(Lv91/a;Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lv91/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lda1/b;-><init>(Lv91/a;Lla1/d;)V

    return-void
.end method

.method public constructor <init>(Lv91/a;Lla1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lda1/b;-><init>(Lv91/a;Lla1/d;)V

    return-void
.end method

.method public static setDefaultHttpParams(Lla1/d;)V
    .locals 9

    .line 1
    sget-object v0, Lorg/apache/http/r;->u:Lorg/apache/http/r;

    .line 2
    .line 3
    const-string v1, "HTTP parameters"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lna1/a;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "http.protocol.version"

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lma1/d;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "http.protocol.content-charset"

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Lla1/a;

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-string v2, "http.tcp.nodelay"

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 32
    .line 33
    .line 34
    const-string v1, "http.socket.buffer-size"

    .line 35
    .line 36
    const/16 v2, 0x2000

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 43
    .line 44
    .line 45
    const-string v4, "org.apache.http.client"

    .line 46
    .line 47
    const-class v0, Lda1/k;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "/version.properties"

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    :goto_0
    move-object v2, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const/4 v3, 0x0

    .line 69
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v5, 0x2e

    .line 75
    .line 76
    const/16 v6, 0x2f

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    :try_start_1
    new-instance v0, Ljava/util/Properties;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    :catch_0
    :cond_1
    move-object v0, v3

    .line 116
    :catch_1
    :goto_2
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const-string v1, "info.module"

    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ge v6, v5, :cond_2

    .line 134
    .line 135
    move-object v1, v3

    .line 136
    :cond_2
    const-string v6, "info.release"

    .line 137
    .line 138
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-lt v7, v5, :cond_3

    .line 151
    .line 152
    const-string v7, "${pom.version}"

    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    :cond_3
    move-object v6, v3

    .line 161
    :cond_4
    const-string v7, "info.timestamp"

    .line 162
    .line 163
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-lt v7, v5, :cond_5

    .line 176
    .line 177
    const-string v5, "${mvn.timestamp}"

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    :cond_5
    move-object v7, v3

    .line 186
    goto :goto_3

    .line 187
    :cond_6
    move-object v7, v0

    .line 188
    :goto_3
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    :cond_7
    move-object v8, v3

    .line 195
    new-instance v3, Lna1/h;

    .line 196
    .line 197
    move-object v5, v1

    .line 198
    invoke-direct/range {v3 .. v8}, Lna1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    if-eqz v3, :cond_9

    .line 202
    .line 203
    iget-object v0, v3, Lna1/h;->c:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    const-string v0, "UNAVAILABLE"

    .line 207
    .line 208
    :goto_4
    const-string v1, "java.version"

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, " (Java/"

    .line 215
    .line 216
    const-string v3, ")"

    .line 217
    .line 218
    const-string v4, "Apache-HttpClient/"

    .line 219
    .line 220
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/concurrent/futures/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "http.useragent"

    .line 225
    .line 226
    invoke-interface {p0, v0, v1}, Lla1/d;->a(Ljava/lang/Object;Ljava/lang/String;)Lla1/d;

    .line 227
    .line 228
    .line 229
    return-void
.end method


# virtual methods
.method public final E()Lla1/f;
    .locals 1

    .line 1
    new-instance v0, Lla1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lla1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lda1/k;->setDefaultHttpParams(Lla1/d;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final F()Lma1/b;
    .locals 3

    .line 1
    new-instance v0, Lma1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lma1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr91/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lr91/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lma1/l;

    .line 15
    .line 16
    invoke-direct {v1}, Lma1/l;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lma1/n;

    .line 23
    .line 24
    invoke-direct {v1}, Lma1/n;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lr91/e;

    .line 31
    .line 32
    invoke-direct {v1}, Lr91/e;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lma1/o;

    .line 39
    .line 40
    invoke-direct {v1}, Lma1/o;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lma1/m;

    .line 47
    .line 48
    invoke-direct {v1}, Lma1/m;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lr91/b;

    .line 55
    .line 56
    invoke-direct {v1}, Lr91/b;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lr91/i;

    .line 63
    .line 64
    invoke-direct {v1}, Lr91/i;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lma1/b;->u:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr91/c;

    .line 73
    .line 74
    invoke-direct {v1}, Lr91/c;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lr91/h;

    .line 81
    .line 82
    invoke-direct {v1}, Lr91/h;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lr91/g;

    .line 89
    .line 90
    invoke-direct {v1}, Lr91/g;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lma1/b;->d(Lorg/apache/http/o;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
