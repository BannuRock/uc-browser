.class Lcom/google/auth/oauth2/DefaultCredentialsProvider;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final SUPPRESS_GCLOUD_CREDS_WARNING_ENV_VAR:Ljava/lang/String; = "SUPPRESS_GCLOUD_CREDS_WARNING"

.field public static final d:Lcom/google/auth/oauth2/DefaultCredentialsProvider;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public a:Lcom/google/auth/oauth2/GoogleCredentials;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/DefaultCredentialsProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->d:Lcom/google/auth/oauth2/DefaultCredentialsProvider;

    .line 7
    .line 8
    const-string v0, "java.specification.version"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "com.google.appengine.runtime.version"

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "org.eclipse.jetty.util.log.class"

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->g:Ljava/lang/String;

    .line 31
    .line 32
    const-class v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->h:Ljava/util/logging/Logger;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->a:Lcom/google/auth/oauth2/GoogleCredentials;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;
    .locals 8

    .line 1
    const-string v0, "Attempting to load credentials from well known file: "

    .line 2
    .line 3
    const-string v1, "Error reading credential file from environment variable GOOGLE_APPLICATION_CREDENTIALS, value \'"

    .line 4
    .line 5
    const-string v2, "GOOGLE_APPLICATION_CREDENTIALS"

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-lez v4, :cond_2

    .line 19
    .line 20
    sget-object v4, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->h:Ljava/util/logging/Logger;

    .line 21
    .line 22
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 23
    .line 24
    const-string v6, "Attempting to load credentials from file: "

    .line 25
    .line 26
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v4, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    new-instance v5, Ljava/io/FileInputStream;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_1
    invoke-static {v5, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/AccessControlException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    move-object v3, v5

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    move-object v3, v5

    .line 62
    goto :goto_1

    .line 63
    :catch_1
    move-object v5, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_2
    new-instance v4, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v5, "File does not exist."

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/AccessControlException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :catch_2
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :catch_3
    :goto_0
    if-eqz v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_1
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, "\': "

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :goto_2
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 116
    .line 117
    .line 118
    :cond_1
    throw p1

    .line 119
    :cond_2
    :goto_3
    move-object v1, v3

    .line 120
    :goto_4
    if-nez v1, :cond_6

    .line 121
    .line 122
    invoke-static {p0}, Lcom/google/auth/oauth2/GoogleAuthUtils;->a(Lcom/google/auth/oauth2/DefaultCredentialsProvider;)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    sget-object v4, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->h:Ljava/util/logging/Logger;

    .line 133
    .line 134
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/io/FileInputStream;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/security/AccessControlException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 158
    .line 159
    .line 160
    :try_start_5
    invoke-static {v0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->fromStream(Ljava/io/InputStream;Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 161
    .line 162
    .line 163
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/AccessControlException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 164
    goto :goto_5

    .line 165
    :catchall_2
    move-exception p1

    .line 166
    move-object v3, v0

    .line 167
    goto :goto_a

    .line 168
    :catch_4
    move-exception p1

    .line 169
    move-object v3, v0

    .line 170
    goto :goto_9

    .line 171
    :catch_5
    move-object v0, v3

    .line 172
    goto :goto_7

    .line 173
    :catchall_3
    move-exception p1

    .line 174
    goto :goto_a

    .line 175
    :catch_6
    move-exception p1

    .line 176
    goto :goto_9

    .line 177
    :cond_3
    move-object v0, v3

    .line 178
    :goto_5
    if-eqz v0, :cond_4

    .line 179
    .line 180
    :goto_6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 181
    .line 182
    .line 183
    goto :goto_8

    .line 184
    :catch_7
    :goto_7
    if-eqz v0, :cond_4

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_4
    :goto_8
    instance-of v0, v1, Lcom/google/auth/oauth2/UserCredentials;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    const-string v0, "SUPPRESS_GCLOUD_CREDS_WARNING"

    .line 192
    .line 193
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_6

    .line 202
    .line 203
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->n()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    sget-object v0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->h:Ljava/util/logging/Logger;

    .line 210
    .line 211
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 212
    .line 213
    const-string v4, "You are authenticating using user credentials. For production, we recommend using service account credentials.\n\nTo learn more about service account credentials, see http://cloud.google.com/docs/authentication/external/set-up-adc-on-cloud"

    .line 214
    .line 215
    invoke-virtual {v0, v2, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_b

    .line 219
    :goto_9
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 220
    .line 221
    const-string v1, "Error reading credential file from location %s: %s"

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 239
    :goto_a
    if-eqz v3, :cond_5

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 242
    .line 243
    .line 244
    :cond_5
    throw p1

    .line 245
    :cond_6
    :goto_b
    const/4 v0, 0x0

    .line 246
    const/4 v2, 0x1

    .line 247
    if-nez v1, :cond_c

    .line 248
    .line 249
    sget-object v4, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->f:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    sget-object v4, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->e:Ljava/lang/String;

    .line 254
    .line 255
    const-string v5, "1.7"

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_7

    .line 262
    .line 263
    sget-object v4, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->g:Ljava/lang/String;

    .line 264
    .line 265
    if-nez v4, :cond_c

    .line 266
    .line 267
    :cond_7
    const-string v4, "GOOGLE_APPLICATION_CREDENTIALS_SKIP_APP_ENGINE"

    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-eqz v4, :cond_8

    .line 274
    .line 275
    const-string v5, "true"

    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_c

    .line 282
    .line 283
    const-string v5, "1"

    .line 284
    .line 285
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_8

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_8
    sget-object v1, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->h:Ljava/util/logging/Logger;

    .line 293
    .line 294
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 295
    .line 296
    const-string v5, "Attempting to load credentials from GAE 7 Standard"

    .line 297
    .line 298
    invoke-virtual {v1, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-boolean v1, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->b:Z

    .line 302
    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    :goto_c
    move-object v1, v3

    .line 306
    goto :goto_f

    .line 307
    :cond_9
    :try_start_7
    const-string v1, "com.google.appengine.api.utils.SystemProperty"

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_8

    .line 313
    :try_start_8
    const-string v4, "environment"

    .line 314
    .line 315
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v5, "value"

    .line 328
    .line 329
    invoke-virtual {v1, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_9

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    move v1, v2

    .line 340
    goto :goto_e

    .line 341
    :catch_8
    :cond_a
    move v1, v0

    .line 342
    goto :goto_e

    .line 343
    :catch_9
    move-exception p1

    .line 344
    goto :goto_d

    .line 345
    :catch_a
    move-exception p1

    .line 346
    goto :goto_d

    .line 347
    :catch_b
    move-exception p1

    .line 348
    goto :goto_d

    .line 349
    :catch_c
    move-exception p1

    .line 350
    goto :goto_d

    .line 351
    :catch_d
    move-exception p1

    .line 352
    goto :goto_d

    .line 353
    :catch_e
    move-exception p1

    .line 354
    :goto_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "Unexpected error trying to determine if runnning on Google App Engine: "

    .line 361
    .line 362
    invoke-static {v2, v1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :goto_e
    iput-boolean v2, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->b:Z

    .line 371
    .line 372
    if-nez v1, :cond_b

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_b
    new-instance v1, Lcom/google/auth/oauth2/AppEngineCredentials;

    .line 376
    .line 377
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 378
    .line 379
    invoke-direct {v1}, Lcom/google/auth/oauth2/AppEngineCredentials;-><init>()V

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_f
    if-nez v1, :cond_e

    .line 383
    .line 384
    sget-object v1, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->h:Ljava/util/logging/Logger;

    .line 385
    .line 386
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 387
    .line 388
    const-string v5, "Attempting to load credentials from Cloud Shell"

    .line 389
    .line 390
    invoke-virtual {v1, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "DEVSHELL_CLIENT_PORT"

    .line 394
    .line 395
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_d

    .line 400
    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v1}, Lcom/google/auth/oauth2/CloudShellCredentials;->create(I)Lcom/google/auth/oauth2/CloudShellCredentials;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    goto :goto_10

    .line 410
    :cond_d
    move-object v1, v3

    .line 411
    :cond_e
    :goto_10
    if-nez v1, :cond_14

    .line 412
    .line 413
    sget-object v1, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->h:Ljava/util/logging/Logger;

    .line 414
    .line 415
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 416
    .line 417
    const-string v5, "Attempting to load credentials from GCE"

    .line 418
    .line 419
    invoke-virtual {v1, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-boolean v1, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->c:Z

    .line 423
    .line 424
    if-eqz v1, :cond_f

    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_f
    sget-object v1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->C:Ljava/time/Duration;

    .line 428
    .line 429
    const-class v5, Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 430
    .line 431
    monitor-enter v5

    .line 432
    :try_start_9
    const-string v1, "NO_GCE_CHECK"

    .line 433
    .line 434
    invoke-static {v1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 442
    if-eqz v1, :cond_10

    .line 443
    .line 444
    monitor-exit v5

    .line 445
    goto :goto_12

    .line 446
    :cond_10
    :try_start_a
    invoke-static {p1, p0}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->q(Lcom/google/auth/http/HttpTransportFactory;Lcom/google/auth/oauth2/DefaultCredentialsProvider;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_11

    .line 451
    .line 452
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->n()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    goto :goto_11

    .line 457
    :catchall_4
    move-exception p1

    .line 458
    goto :goto_14

    .line 459
    :cond_11
    :goto_11
    if-nez v0, :cond_12

    .line 460
    .line 461
    sget-object v1, Lcom/google/auth/oauth2/ComputeEngineCredentials;->E:Ljava/util/logging/Logger;

    .line 462
    .line 463
    const-string v6, "Failed to detect whether running on Google Compute Engine."

    .line 464
    .line 465
    invoke-virtual {v1, v4, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 466
    .line 467
    .line 468
    :cond_12
    monitor-exit v5

    .line 469
    :goto_12
    iput-boolean v2, p0, Lcom/google/auth/oauth2/DefaultCredentialsProvider;->c:Z

    .line 470
    .line 471
    if-eqz v0, :cond_13

    .line 472
    .line 473
    invoke-static {}, Lcom/google/auth/oauth2/ComputeEngineCredentials;->newBuilder()Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0, p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->setHttpTransportFactory(Lcom/google/auth/http/HttpTransportFactory;)Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {p1}, Lcom/google/auth/oauth2/ComputeEngineCredentials$Builder;->build()Lcom/google/auth/oauth2/ComputeEngineCredentials;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :cond_13
    :goto_13
    move-object v1, v3

    .line 486
    goto :goto_15

    .line 487
    :goto_14
    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 488
    throw p1

    .line 489
    :cond_14
    :goto_15
    if-eqz v1, :cond_15

    .line 490
    .line 491
    const-string p1, "GOOGLE_CLOUD_QUOTA_PROJECT"

    .line 492
    .line 493
    invoke-static {p1}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    if-eqz p1, :cond_15

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-lez v0, :cond_15

    .line 508
    .line 509
    invoke-virtual {v1, p1}, Lcom/google/auth/oauth2/GoogleCredentials;->createWithQuotaProject(Ljava/lang/String;)Lcom/google/auth/oauth2/GoogleCredentials;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    :cond_15
    return-object v1
.end method
