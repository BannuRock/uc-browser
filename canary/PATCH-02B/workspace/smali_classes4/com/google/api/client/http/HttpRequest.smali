.class public final Lcom/google/api/client/http/HttpRequest;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final DEFAULT_NUMBER_OF_RETRIES:I = 0xa

.field public static final USER_AGENT_SUFFIX:Ljava/lang/String;

.field public static final VERSION:Ljava/lang/String;


# instance fields
.field public final A:La41/t;

.field public B:Z

.field public a:Lcom/google/api/client/http/HttpExecuteInterceptor;

.field public b:Lcom/google/api/client/http/HttpHeaders;

.field public c:Lcom/google/api/client/http/HttpHeaders;

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Lcom/google/api/client/http/HttpContent;

.field public final i:Lcom/google/api/client/http/HttpTransport;

.field public j:Ljava/lang/String;

.field public k:Lcom/google/api/client/http/GenericUrl;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;

.field public p:Lcom/google/api/client/http/HttpIOExceptionHandler;

.field public q:Lcom/google/api/client/http/HttpResponseInterceptor;

.field public r:Lcom/google/api/client/util/ObjectParser;

.field public s:Lcom/google/api/client/http/HttpEncoding;

.field public t:Lcom/google/api/client/http/BackOffPolicy;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lcom/google/api/client/util/Sleeper;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "unknown-version"

    .line 2
    .line 3
    :try_start_0
    const-class v1, Lcom/google/api/client/http/HttpRequest;

    .line 4
    .line 5
    const-string v2, "/com/google/api/client/http/google-http-client.properties"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "google-http-client.version"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception v3

    .line 31
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_2
    move-exception v1

    .line 36
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    throw v3

    .line 40
    :cond_0
    :goto_1
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_1
    sput-object v0, Lcom/google/api/client/http/HttpRequest;->VERSION:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "Google-HTTP-Java-Client/"

    .line 48
    .line 49
    const-string v2, " (gzip)"

    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/google/api/client/http/HttpRequest;->USER_AGENT_SUFFIX:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/HttpTransport;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/api/client/http/HttpHeaders;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/api/client/http/HttpHeaders;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 10
    .line 11
    new-instance v0, Lcom/google/api/client/http/HttpHeaders;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/api/client/http/HttpHeaders;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    iput v0, p0, Lcom/google/api/client/http/HttpRequest;->d:I

    .line 21
    .line 22
    const/16 v0, 0x4000

    .line 23
    .line 24
    iput v0, p0, Lcom/google/api/client/http/HttpRequest;->e:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->f:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->g:Z

    .line 30
    .line 31
    const/16 v1, 0x4e20

    .line 32
    .line 33
    iput v1, p0, Lcom/google/api/client/http/HttpRequest;->l:I

    .line 34
    .line 35
    iput v1, p0, Lcom/google/api/client/http/HttpRequest;->m:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lcom/google/api/client/http/HttpRequest;->n:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->u:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->v:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->w:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->x:Z

    .line 47
    .line 48
    sget-object v0, Lcom/google/api/client/util/Sleeper;->DEFAULT:Lcom/google/api/client/util/Sleeper;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->z:Lcom/google/api/client/util/Sleeper;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/api/client/http/OpenCensusUtils;->getTracer()La41/t;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/google/api/client/http/HttpRequest;->A:La41/t;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->B:Z

    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->i:Lcom/google/api/client/http/HttpTransport;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/HttpRequest;->setRequestMethod(Ljava/lang/String;)Lcom/google/api/client/http/HttpRequest;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static a(La41/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, La41/a;

    .line 4
    .line 5
    invoke-direct {v0, p2}, La41/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, La41/l;->d(Ljava/lang/String;La41/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public execute()Lcom/google/api/client/http/HttpResponse;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/api/client/http/HttpRequest;->d:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkArgument(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, v1, Lcom/google/api/client/http/HttpRequest;->d:I

    .line 15
    .line 16
    iget-object v4, v1, Lcom/google/api/client/http/HttpRequest;->t:Lcom/google/api/client/http/BackOffPolicy;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/google/api/client/http/BackOffPolicy;->reset()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v4, v1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/google/api/client/http/OpenCensusUtils;->SPAN_NAME_HTTP_REQUEST_EXECUTE:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v1, Lcom/google/api/client/http/HttpRequest;->A:La41/t;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ld41/b;->a()Ld41/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Ld41/b;->b:Ld41/c;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v6, Ld41/a;->a:Lw31/a;

    .line 50
    .line 51
    sget-object v7, Ld41/d;->a:Lb10/d;

    .line 52
    .line 53
    const-string v8, "context"

    .line 54
    .line 55
    invoke-static {v6, v8}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v6, v6, Lw31/a;->u:Lw31/c;

    .line 62
    .line 63
    iget-object v6, v6, Lw31/c;->a:Lw31/d;

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-interface {v6, v7, v9, v3}, Lw31/d;->a(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_1
    if-nez v6, :cond_3

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :cond_3
    check-cast v6, La41/l;

    .line 81
    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    sget-object v6, La41/g;->d:La41/g;

    .line 85
    .line 86
    :cond_4
    invoke-virtual {v5, v4, v6}, La41/t;->a(Ljava/lang/String;La41/l;)La41/m$a;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/google/api/client/http/OpenCensusUtils;->isRecordEvent()Z

    .line 90
    .line 91
    .line 92
    sget-object v4, La41/g;->d:La41/g;

    .line 93
    .line 94
    move v5, v0

    .line 95
    const/4 v0, 0x0

    .line 96
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v7, "retry #"

    .line 99
    .line 100
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v7, v1, Lcom/google/api/client/http/HttpRequest;->d:I

    .line 104
    .line 105
    sub-int/2addr v7, v5

    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v7, "description"

    .line 117
    .line 118
    invoke-static {v6, v7}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, La41/l;->b:Ljava/util/Map;

    .line 122
    .line 123
    const-string v7, "attributes"

    .line 124
    .line 125
    invoke-static {v6, v7}, Lz31/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponse;->ignore()V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object v0, v1, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lcom/google/api/client/http/HttpExecuteInterceptor;->intercept(Lcom/google/api/client/http/HttpRequest;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v0, v1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/api/client/http/GenericUrl;->build()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v6, "http.method"

    .line 147
    .line 148
    iget-object v7, v1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v4, v6, v7}, Lcom/google/api/client/http/HttpRequest;->a(La41/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/google/api/client/http/GenericUrl;->getHost()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v7, "http.host"

    .line 160
    .line 161
    invoke-static {v4, v7, v6}, Lcom/google/api/client/http/HttpRequest;->a(La41/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v1, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/google/api/client/http/GenericUrl;->getRawPath()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "http.path"

    .line 171
    .line 172
    invoke-static {v4, v7, v6}, Lcom/google/api/client/http/HttpRequest;->a(La41/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v6, "http.url"

    .line 176
    .line 177
    invoke-static {v4, v6, v0}, Lcom/google/api/client/http/HttpRequest;->a(La41/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v1, Lcom/google/api/client/http/HttpRequest;->i:Lcom/google/api/client/http/HttpTransport;

    .line 181
    .line 182
    iget-object v7, v1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v6, v7, v0}, Lcom/google/api/client/http/HttpTransport;->buildRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/LowLevelHttpRequest;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    sget-object v12, Lcom/google/api/client/http/HttpTransport;->a:Ljava/util/logging/Logger;

    .line 189
    .line 190
    iget-boolean v6, v1, Lcom/google/api/client/http/HttpRequest;->f:Z

    .line 191
    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    sget-object v6, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 195
    .line 196
    invoke-virtual {v12, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    const/4 v6, 0x1

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v6, v3

    .line 205
    :goto_3
    if-eqz v6, :cond_a

    .line 206
    .line 207
    const-string v7, "-------------- REQUEST  --------------"

    .line 208
    .line 209
    invoke-static {v7}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v9, Lcom/google/api/client/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v10, v1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const/16 v10, 0x20

    .line 224
    .line 225
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-boolean v9, v1, Lcom/google/api/client/http/HttpRequest;->g:Z

    .line 235
    .line 236
    if-eqz v9, :cond_9

    .line 237
    .line 238
    new-instance v9, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v10, "curl -v --compressed"

    .line 241
    .line 242
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v10, v1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 246
    .line 247
    const-string v11, "GET"

    .line 248
    .line 249
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_8

    .line 254
    .line 255
    const-string v10, " -X "

    .line 256
    .line 257
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v10, v1, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_8
    move-object v10, v7

    .line 266
    move-object v11, v9

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    move-object v10, v7

    .line 269
    :goto_4
    const/4 v11, 0x0

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    const/4 v10, 0x0

    .line 272
    goto :goto_4

    .line 273
    :goto_5
    iget-object v7, v1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/google/api/client/http/HttpHeaders;->getUserAgent()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    iget-boolean v9, v1, Lcom/google/api/client/http/HttpRequest;->y:Z

    .line 280
    .line 281
    if-nez v9, :cond_c

    .line 282
    .line 283
    const-string v9, "http.user_agent"

    .line 284
    .line 285
    if-nez v7, :cond_b

    .line 286
    .line 287
    iget-object v14, v1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 288
    .line 289
    sget-object v15, Lcom/google/api/client/http/HttpRequest;->USER_AGENT_SUFFIX:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v14, v15}, Lcom/google/api/client/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v9, v15}, Lcom/google/api/client/http/HttpRequest;->a(La41/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_b
    const-string v14, " "

    .line 299
    .line 300
    invoke-static {v7, v14}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    sget-object v15, Lcom/google/api/client/http/HttpRequest;->USER_AGENT_SUFFIX:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    iget-object v15, v1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 314
    .line 315
    invoke-virtual {v15, v14}, Lcom/google/api/client/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 316
    .line 317
    .line 318
    invoke-static {v4, v9, v14}, Lcom/google/api/client/http/HttpRequest;->a(La41/l;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    :goto_6
    iget-object v9, v1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 322
    .line 323
    invoke-static {v4, v9}, Lcom/google/api/client/http/OpenCensusUtils;->propagateTracingContext(La41/l;Lcom/google/api/client/http/HttpHeaders;)V

    .line 324
    .line 325
    .line 326
    iget-object v9, v1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    invoke-static/range {v9 .. v14}, Lcom/google/api/client/http/HttpHeaders;->g(Lcom/google/api/client/http/HttpHeaders;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/util/logging/Logger;Lcom/google/api/client/http/LowLevelHttpRequest;Ljava/io/Writer;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v9, v1, Lcom/google/api/client/http/HttpRequest;->y:Z

    .line 333
    .line 334
    if-nez v9, :cond_d

    .line 335
    .line 336
    iget-object v9, v1, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 337
    .line 338
    invoke-virtual {v9, v7}, Lcom/google/api/client/http/HttpHeaders;->setUserAgent(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 339
    .line 340
    .line 341
    :cond_d
    iget-object v7, v1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    .line 342
    .line 343
    if-eqz v7, :cond_f

    .line 344
    .line 345
    invoke-interface {v7}, Lcom/google/api/client/http/HttpContent;->retrySupported()Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_e

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_e
    move v9, v3

    .line 353
    goto :goto_8

    .line 354
    :cond_f
    :goto_7
    const/4 v9, 0x1

    .line 355
    :goto_8
    const-string v2, "\'"

    .line 356
    .line 357
    if-eqz v7, :cond_18

    .line 358
    .line 359
    iget-object v3, v1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    .line 360
    .line 361
    invoke-interface {v3}, Lcom/google/api/client/http/HttpContent;->getType()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    if-eqz v6, :cond_10

    .line 368
    .line 369
    new-instance v8, Lcom/google/api/client/util/LoggingStreamingContent;

    .line 370
    .line 371
    const-wide/16 v17, -0x1

    .line 372
    .line 373
    sget-object v14, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 374
    .line 375
    iget v15, v1, Lcom/google/api/client/http/HttpRequest;->e:I

    .line 376
    .line 377
    invoke-direct {v8, v7, v12, v14, v15}, Lcom/google/api/client/util/LoggingStreamingContent;-><init>(Lcom/google/api/client/util/StreamingContent;Ljava/util/logging/Logger;Ljava/util/logging/Level;I)V

    .line 378
    .line 379
    .line 380
    move-object v7, v8

    .line 381
    goto :goto_9

    .line 382
    :cond_10
    const-wide/16 v17, -0x1

    .line 383
    .line 384
    :goto_9
    iget-object v8, v1, Lcom/google/api/client/http/HttpRequest;->s:Lcom/google/api/client/http/HttpEncoding;

    .line 385
    .line 386
    if-nez v8, :cond_11

    .line 387
    .line 388
    iget-object v8, v1, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    .line 389
    .line 390
    invoke-interface {v8}, Lcom/google/api/client/http/HttpContent;->getLength()J

    .line 391
    .line 392
    .line 393
    move-result-wide v14

    .line 394
    move-object/from16 v8, v16

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_11
    invoke-interface {v8}, Lcom/google/api/client/http/HttpEncoding;->getName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    new-instance v14, Lcom/google/api/client/http/HttpEncodingStreamingContent;

    .line 402
    .line 403
    iget-object v15, v1, Lcom/google/api/client/http/HttpRequest;->s:Lcom/google/api/client/http/HttpEncoding;

    .line 404
    .line 405
    invoke-direct {v14, v7, v15}, Lcom/google/api/client/http/HttpEncodingStreamingContent;-><init>(Lcom/google/api/client/util/StreamingContent;Lcom/google/api/client/http/HttpEncoding;)V

    .line 406
    .line 407
    .line 408
    move-object v7, v14

    .line 409
    move-wide/from16 v14, v17

    .line 410
    .line 411
    :goto_a
    move/from16 v19, v5

    .line 412
    .line 413
    if-eqz v6, :cond_15

    .line 414
    .line 415
    const-string v5, " -H \'"

    .line 416
    .line 417
    move/from16 v20, v6

    .line 418
    .line 419
    if-eqz v3, :cond_12

    .line 420
    .line 421
    const-string v6, "Content-Type: "

    .line 422
    .line 423
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    move/from16 v21, v9

    .line 431
    .line 432
    sget-object v9, Lcom/google/api/client/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    if-eqz v11, :cond_13

    .line 438
    .line 439
    new-instance v9, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_12
    move/from16 v21, v9

    .line 459
    .line 460
    :cond_13
    :goto_b
    if-eqz v8, :cond_14

    .line 461
    .line 462
    const-string v6, "Content-Encoding: "

    .line 463
    .line 464
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    sget-object v9, Lcom/google/api/client/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    if-eqz v11, :cond_14

    .line 477
    .line 478
    new-instance v9, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    :cond_14
    const-wide/16 v5, 0x0

    .line 497
    .line 498
    cmp-long v5, v14, v5

    .line 499
    .line 500
    if-ltz v5, :cond_16

    .line 501
    .line 502
    new-instance v5, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v6, "Content-Length: "

    .line 505
    .line 506
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    sget-object v5, Lcom/google/api/client/util/StringUtils;->LINE_SEPARATOR:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_15
    move/from16 v20, v6

    .line 526
    .line 527
    move/from16 v21, v9

    .line 528
    .line 529
    :cond_16
    :goto_c
    if-eqz v11, :cond_17

    .line 530
    .line 531
    const-string v5, " -d \'@-\'"

    .line 532
    .line 533
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    :cond_17
    invoke-virtual {v13, v3}, Lcom/google/api/client/http/LowLevelHttpRequest;->setContentType(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v13, v8}, Lcom/google/api/client/http/LowLevelHttpRequest;->setContentEncoding(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v14, v15}, Lcom/google/api/client/http/LowLevelHttpRequest;->setContentLength(J)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v7}, Lcom/google/api/client/http/LowLevelHttpRequest;->setStreamingContent(Lcom/google/api/client/util/StreamingContent;)V

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_18
    move/from16 v19, v5

    .line 550
    .line 551
    move/from16 v20, v6

    .line 552
    .line 553
    move/from16 v21, v9

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const-wide/16 v17, -0x1

    .line 558
    .line 559
    :goto_d
    if-eqz v20, :cond_1a

    .line 560
    .line 561
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v12, v3}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    if-eqz v11, :cond_1a

    .line 569
    .line 570
    const-string v3, " -- \'"

    .line 571
    .line 572
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v3, "\'\"\'\"\'"

    .line 576
    .line 577
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    if-eqz v7, :cond_19

    .line 588
    .line 589
    const-string v0, " << $$$"

    .line 590
    .line 591
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    :cond_19
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v12, v0}, Ljava/util/logging/Logger;->config(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_1a
    if-eqz v21, :cond_1b

    .line 602
    .line 603
    if-lez v19, :cond_1b

    .line 604
    .line 605
    const/4 v2, 0x1

    .line 606
    goto :goto_e

    .line 607
    :cond_1b
    const/4 v2, 0x0

    .line 608
    :goto_e
    iget v0, v1, Lcom/google/api/client/http/HttpRequest;->l:I

    .line 609
    .line 610
    iget v3, v1, Lcom/google/api/client/http/HttpRequest;->m:I

    .line 611
    .line 612
    invoke-virtual {v13, v0, v3}, Lcom/google/api/client/http/LowLevelHttpRequest;->setTimeout(II)V

    .line 613
    .line 614
    .line 615
    iget v0, v1, Lcom/google/api/client/http/HttpRequest;->n:I

    .line 616
    .line 617
    invoke-virtual {v13, v0}, Lcom/google/api/client/http/LowLevelHttpRequest;->setWriteTimeout(I)V

    .line 618
    .line 619
    .line 620
    new-instance v3, La41/h;

    .line 621
    .line 622
    invoke-direct {v3, v4}, La41/h;-><init>(La41/l;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v13}, Lcom/google/api/client/http/LowLevelHttpRequest;->getContentLength()J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    invoke-static {v4, v5, v6}, Lcom/google/api/client/http/OpenCensusUtils;->recordSentMessageEvent(La41/l;J)V

    .line 630
    .line 631
    .line 632
    :try_start_0
    invoke-virtual {v13}, Lcom/google/api/client/http/LowLevelHttpRequest;->execute()Lcom/google/api/client/http/LowLevelHttpResponse;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-eqz v5, :cond_1c

    .line 637
    .line 638
    invoke-virtual {v5}, Lcom/google/api/client/http/LowLevelHttpResponse;->getContentLength()J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    invoke-static {v4, v6, v7}, Lcom/google/api/client/http/OpenCensusUtils;->recordReceivedMessageEvent(La41/l;J)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5}, Lcom/google/api/client/http/LowLevelHttpResponse;->getStatusCode()I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :catchall_0
    move-exception v0

    .line 650
    goto/16 :goto_1b

    .line 651
    .line 652
    :catch_0
    move-exception v0

    .line 653
    goto :goto_10

    .line 654
    :cond_1c
    :goto_f
    :try_start_1
    new-instance v0, Lcom/google/api/client/http/HttpResponse;

    .line 655
    .line 656
    invoke-direct {v0, v1, v5}, Lcom/google/api/client/http/HttpResponse;-><init>(Lcom/google/api/client/http/HttpRequest;Lcom/google/api/client/http/LowLevelHttpResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, La41/h;->close()V

    .line 660
    .line 661
    .line 662
    move-object v3, v0

    .line 663
    move-object/from16 v0, v16

    .line 664
    .line 665
    goto :goto_12

    .line 666
    :catchall_1
    move-exception v0

    .line 667
    :try_start_2
    invoke-virtual {v5}, Lcom/google/api/client/http/LowLevelHttpResponse;->getContent()Ljava/io/InputStream;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    if-eqz v5, :cond_1d

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 674
    .line 675
    .line 676
    :cond_1d
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 677
    :goto_10
    :try_start_3
    iget-boolean v5, v1, Lcom/google/api/client/http/HttpRequest;->x:Z

    .line 678
    .line 679
    if-nez v5, :cond_1f

    .line 680
    .line 681
    iget-object v5, v1, Lcom/google/api/client/http/HttpRequest;->p:Lcom/google/api/client/http/HttpIOExceptionHandler;

    .line 682
    .line 683
    if-eqz v5, :cond_1e

    .line 684
    .line 685
    invoke-interface {v5, v1, v2}, Lcom/google/api/client/http/HttpIOExceptionHandler;->handleIOException(Lcom/google/api/client/http/HttpRequest;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_1e

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1e
    invoke-static/range {v16 .. v16}, Lcom/google/api/client/http/OpenCensusUtils;->getEndSpanOptions(Ljava/lang/Integer;)La41/i;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v4, v2}, La41/g;->c(La41/i;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_1f
    :goto_11
    if-eqz v20, :cond_20

    .line 701
    .line 702
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 703
    .line 704
    const-string v6, "exception thrown while executing request"

    .line 705
    .line 706
    invoke-virtual {v12, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 707
    .line 708
    .line 709
    :cond_20
    invoke-virtual {v3}, La41/h;->close()V

    .line 710
    .line 711
    .line 712
    move-object/from16 v3, v16

    .line 713
    .line 714
    :goto_12
    if-eqz v3, :cond_24

    .line 715
    .line 716
    :try_start_4
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->isSuccessStatusCode()Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-nez v5, :cond_24

    .line 721
    .line 722
    iget-object v5, v1, Lcom/google/api/client/http/HttpRequest;->o:Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;

    .line 723
    .line 724
    if-eqz v5, :cond_21

    .line 725
    .line 726
    invoke-interface {v5, v1, v3, v2}, Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;->handleResponse(Lcom/google/api/client/http/HttpRequest;Lcom/google/api/client/http/HttpResponse;Z)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    goto :goto_13

    .line 731
    :catchall_2
    move-exception v0

    .line 732
    goto :goto_16

    .line 733
    :cond_21
    const/4 v5, 0x0

    .line 734
    :goto_13
    if-nez v5, :cond_23

    .line 735
    .line 736
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->getStatusCode()I

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->getHeaders()Lcom/google/api/client/http/HttpHeaders;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-virtual {v1, v6, v7}, Lcom/google/api/client/http/HttpRequest;->handleRedirect(ILcom/google/api/client/http/HttpHeaders;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_22

    .line 749
    .line 750
    :catch_1
    :goto_14
    const/4 v5, 0x1

    .line 751
    goto :goto_15

    .line 752
    :cond_22
    if-eqz v2, :cond_23

    .line 753
    .line 754
    iget-object v6, v1, Lcom/google/api/client/http/HttpRequest;->t:Lcom/google/api/client/http/BackOffPolicy;

    .line 755
    .line 756
    if-eqz v6, :cond_23

    .line 757
    .line 758
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->getStatusCode()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    invoke-interface {v6, v7}, Lcom/google/api/client/http/BackOffPolicy;->isBackOffRequired(I)Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_23

    .line 767
    .line 768
    iget-object v6, v1, Lcom/google/api/client/http/HttpRequest;->t:Lcom/google/api/client/http/BackOffPolicy;

    .line 769
    .line 770
    invoke-interface {v6}, Lcom/google/api/client/http/BackOffPolicy;->getNextBackOffMillis()J

    .line 771
    .line 772
    .line 773
    move-result-wide v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 774
    cmp-long v8, v6, v17

    .line 775
    .line 776
    if-eqz v8, :cond_23

    .line 777
    .line 778
    :try_start_5
    iget-object v5, v1, Lcom/google/api/client/http/HttpRequest;->z:Lcom/google/api/client/util/Sleeper;

    .line 779
    .line 780
    invoke-interface {v5, v6, v7}, Lcom/google/api/client/util/Sleeper;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 781
    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_23
    :goto_15
    and-int/2addr v2, v5

    .line 785
    if-eqz v2, :cond_26

    .line 786
    .line 787
    :try_start_6
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->ignore()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 788
    .line 789
    .line 790
    goto :goto_18

    .line 791
    :goto_16
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->disconnect()V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :cond_24
    if-nez v3, :cond_25

    .line 796
    .line 797
    const/4 v5, 0x1

    .line 798
    goto :goto_17

    .line 799
    :cond_25
    const/4 v5, 0x0

    .line 800
    :goto_17
    and-int/2addr v2, v5

    .line 801
    :cond_26
    :goto_18
    add-int/lit8 v5, v19, -0x1

    .line 802
    .line 803
    if-nez v2, :cond_2c

    .line 804
    .line 805
    if-nez v3, :cond_27

    .line 806
    .line 807
    move-object/from16 v8, v16

    .line 808
    .line 809
    goto :goto_19

    .line 810
    :cond_27
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->getStatusCode()I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    :goto_19
    invoke-static {v8}, Lcom/google/api/client/http/OpenCensusUtils;->getEndSpanOptions(Ljava/lang/Integer;)La41/i;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v4, v2}, La41/g;->c(La41/i;)V

    .line 823
    .line 824
    .line 825
    if-eqz v3, :cond_2b

    .line 826
    .line 827
    iget-object v0, v1, Lcom/google/api/client/http/HttpRequest;->q:Lcom/google/api/client/http/HttpResponseInterceptor;

    .line 828
    .line 829
    if-eqz v0, :cond_28

    .line 830
    .line 831
    invoke-interface {v0, v3}, Lcom/google/api/client/http/HttpResponseInterceptor;->interceptResponse(Lcom/google/api/client/http/HttpResponse;)V

    .line 832
    .line 833
    .line 834
    :cond_28
    iget-boolean v0, v1, Lcom/google/api/client/http/HttpRequest;->w:Z

    .line 835
    .line 836
    if-eqz v0, :cond_2a

    .line 837
    .line 838
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->isSuccessStatusCode()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_29

    .line 843
    .line 844
    goto :goto_1a

    .line 845
    :cond_29
    :try_start_7
    new-instance v0, Lcom/google/api/client/http/HttpResponseException$Builder;

    .line 846
    .line 847
    invoke-direct {v0, v3}, Lcom/google/api/client/http/HttpResponseException$Builder;-><init>(Lcom/google/api/client/http/HttpResponse;)V

    .line 848
    .line 849
    .line 850
    iget v2, v1, Lcom/google/api/client/http/HttpRequest;->d:I

    .line 851
    .line 852
    sub-int/2addr v2, v5

    .line 853
    invoke-virtual {v0, v2}, Lcom/google/api/client/http/HttpResponseException$Builder;->setAttemptCount(I)Lcom/google/api/client/http/HttpResponseException$Builder;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-virtual {v0}, Lcom/google/api/client/http/HttpResponseException$Builder;->build()Lcom/google/api/client/http/HttpResponseException;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 862
    :catchall_3
    move-exception v0

    .line 863
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->disconnect()V

    .line 864
    .line 865
    .line 866
    throw v0

    .line 867
    :cond_2a
    :goto_1a
    return-object v3

    .line 868
    :cond_2b
    throw v0

    .line 869
    :cond_2c
    move-object v0, v3

    .line 870
    const/4 v3, 0x0

    .line 871
    goto/16 :goto_2

    .line 872
    .line 873
    :goto_1b
    invoke-virtual {v3}, La41/h;->close()V

    .line 874
    .line 875
    .line 876
    throw v0
.end method

.method public executeAsync()Ljava/util/concurrent/Future;
    .locals 2
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Lcom/google/api/client/http/HttpResponse;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;-><init>()V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->setDaemon(Z)Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->build()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/HttpRequest;->executeAsync(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method

.method public executeAsync(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/google/api/client/http/HttpResponse;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/google/api/client/http/HttpRequest$1;

    invoke-direct {v1, p0}, Lcom/google/api/client/http/HttpRequest$1;-><init>(Lcom/google/api/client/http/HttpRequest;)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public getBackOffPolicy()Lcom/google/api/client/http/BackOffPolicy;
    .locals 1
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->t:Lcom/google/api/client/http/BackOffPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConnectTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/HttpRequest;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public getContent()Lcom/google/api/client/http/HttpContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentLoggingLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/HttpRequest;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncoding()Lcom/google/api/client/http/HttpEncoding;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->s:Lcom/google/api/client/http/HttpEncoding;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFollowRedirects()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHeaders()Lcom/google/api/client/http/HttpHeaders;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIOExceptionHandler()Lcom/google/api/client/http/HttpIOExceptionHandler;
    .locals 1
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->p:Lcom/google/api/client/http/HttpIOExceptionHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterceptor()Lcom/google/api/client/http/HttpExecuteInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumberOfRetries()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/HttpRequest;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getParser()Lcom/google/api/client/util/ObjectParser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->r:Lcom/google/api/client/util/ObjectParser;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/HttpRequest;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseHeaders()Lcom/google/api/client/http/HttpHeaders;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseInterceptor()Lcom/google/api/client/http/HttpResponseInterceptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->q:Lcom/google/api/client/http/HttpResponseInterceptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResponseReturnRawInputStream()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->B:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRetryOnExecuteIOException()Z
    .locals 1
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSleeper()Lcom/google/api/client/util/Sleeper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->z:Lcom/google/api/client/util/Sleeper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuppressUserAgentSuffix()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->y:Z

    .line 2
    .line 3
    return v0
.end method

.method public getThrowExceptionOnExecuteError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTransport()Lcom/google/api/client/http/HttpTransport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->i:Lcom/google/api/client/http/HttpTransport;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnsuccessfulResponseHandler()Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->o:Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Lcom/google/api/client/http/GenericUrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseRawRedirectUrls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public getWriteTimeout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/api/client/http/HttpRequest;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public handleRedirect(ILcom/google/api/client/http/HttpHeaders;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/api/client/http/HttpHeaders;->getLocation()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lcom/google/api/client/http/HttpRequest;->getFollowRedirects()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/api/client/http/HttpStatusCodes;->isRedirect(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/google/api/client/http/GenericUrl;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/google/api/client/http/GenericUrl;->toURL(Ljava/lang/String;)Ljava/net/URL;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-boolean v1, p0, Lcom/google/api/client/http/HttpRequest;->v:Z

    .line 28
    .line 29
    invoke-direct {v0, p2, v1}, Lcom/google/api/client/http/GenericUrl;-><init>(Ljava/net/URL;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/HttpRequest;->setUrl(Lcom/google/api/client/http/GenericUrl;)Lcom/google/api/client/http/HttpRequest;

    .line 33
    .line 34
    .line 35
    const/16 p2, 0x12f

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    const-string p1, "GET"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/HttpRequest;->setRequestMethod(Ljava/lang/String;)Lcom/google/api/client/http/HttpRequest;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/HttpRequest;->setContent(Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpHeaders;->setAuthorization(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpHeaders;->setIfMatch(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpHeaders;->setIfNoneMatch(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpHeaders;->setIfModifiedSince(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpHeaders;->setIfUnmodifiedSince(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/google/api/client/http/HttpHeaders;->setIfRange(Ljava/lang/String;)Lcom/google/api/client/http/HttpHeaders;

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1

    .line 80
    :cond_1
    const/4 p1, 0x0

    .line 81
    return p1
.end method

.method public isCurlLoggingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLoggingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/api/client/http/HttpRequest;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackOffPolicy(Lcom/google/api/client/http/BackOffPolicy;)Lcom/google/api/client/http/HttpRequest;
    .locals 0
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->t:Lcom/google/api/client/http/BackOffPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConnectTimeout(I)Lcom/google/api/client/http/HttpRequest;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/google/api/client/http/HttpRequest;->l:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setContent(Lcom/google/api/client/http/HttpContent;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->h:Lcom/google/api/client/http/HttpContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentLoggingLimit(I)Lcom/google/api/client/http/HttpRequest;
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    const-string v1, "The content logging limit must be non-negative."

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/api/client/util/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/google/api/client/http/HttpRequest;->e:I

    .line 12
    .line 13
    return-object p0
.end method

.method public setCurlLoggingEnabled(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncoding(Lcom/google/api/client/http/HttpEncoding;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->s:Lcom/google/api/client/http/HttpEncoding;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFollowRedirects(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->u:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setHeaders(Lcom/google/api/client/http/HttpHeaders;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/api/client/http/HttpHeaders;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->b:Lcom/google/api/client/http/HttpHeaders;

    .line 8
    .line 9
    return-object p0
.end method

.method public setIOExceptionHandler(Lcom/google/api/client/http/HttpIOExceptionHandler;)Lcom/google/api/client/http/HttpRequest;
    .locals 0
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->p:Lcom/google/api/client/http/HttpIOExceptionHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterceptor(Lcom/google/api/client/http/HttpExecuteInterceptor;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->a:Lcom/google/api/client/http/HttpExecuteInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLoggingEnabled(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumberOfRetries(I)Lcom/google/api/client/http/HttpRequest;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/google/api/client/http/HttpRequest;->d:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setParser(Lcom/google/api/client/util/ObjectParser;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->r:Lcom/google/api/client/util/ObjectParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReadTimeout(I)Lcom/google/api/client/http/HttpRequest;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/google/api/client/http/HttpRequest;->m:I

    .line 10
    .line 11
    return-object p0
.end method

.method public setRequestMethod(Ljava/lang/String;)Lcom/google/api/client/http/HttpRequest;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/google/api/client/http/HttpMediaType;->f:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkArgument(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->j:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public setResponseHeaders(Lcom/google/api/client/http/HttpHeaders;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/api/client/http/HttpHeaders;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->c:Lcom/google/api/client/http/HttpHeaders;

    .line 8
    .line 9
    return-object p0
.end method

.method public setResponseInterceptor(Lcom/google/api/client/http/HttpResponseInterceptor;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->q:Lcom/google/api/client/http/HttpResponseInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResponseReturnRawInputStream(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->B:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setRetryOnExecuteIOException(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0
    .annotation build Lcom/google/api/client/util/Beta;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->x:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSleeper(Lcom/google/api/client/util/Sleeper;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/api/client/util/Sleeper;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->z:Lcom/google/api/client/util/Sleeper;

    .line 8
    .line 9
    return-object p0
.end method

.method public setSuppressUserAgentSuffix(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->y:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setThrowExceptionOnExecuteError(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->w:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUnsuccessfulResponseHandler(Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->o:Lcom/google/api/client/http/HttpUnsuccessfulResponseHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUrl(Lcom/google/api/client/http/GenericUrl;)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/api/client/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/api/client/http/GenericUrl;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/api/client/http/HttpRequest;->k:Lcom/google/api/client/http/GenericUrl;

    .line 8
    .line 9
    return-object p0
.end method

.method public setUseRawRedirectUrls(Z)Lcom/google/api/client/http/HttpRequest;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/api/client/http/HttpRequest;->v:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setWriteTimeout(I)Lcom/google/api/client/http/HttpRequest;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/google/api/client/http/HttpRequest;->n:I

    .line 10
    .line 11
    return-object p0
.end method
